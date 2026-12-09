#!/bin/bash
# oci-free-space.sh - free disk space on an OCI Linux instance, safe for Run Command.
#
# Designed for OCI Compute "Run Command" (Oracle Cloud Agent):
#   - non-interactive, no prompts
#   - compact output (console shows only the first ~10 KB; send larger to Object Storage)
#   - Run Command executes as user "ocarun"; most steps need root, so the script
#     re-runs itself with sudo. Grant it once on the instance with:
#       echo 'ocarun ALL=(ALL) NOPASSWD:ALL' | sudo tee /etc/sudoers.d/101-oracle-cloud-agent-run-command
#
# Usage:  oci-free-space.sh [--dry-run] [--aggressive]
#   --dry-run     only report what would be removed
#   --aggressive  also truncate big active logs, prune unused Docker/Podman data,
#                 and remove old kernels
#
# Env overrides: TMP_AGE_DAYS (default 7), JOURNAL_MAX (default 200M),
#                BIG_LOG_MB (default 100, used with --aggressive)

set -u
export LC_ALL=C

DRY=0; AGGR=0
for a in "$@"; do
  case "$a" in
    --dry-run) DRY=1 ;;
    --aggressive) AGGR=1 ;;
    *) echo "unknown option: $a"; exit 2 ;;
  esac
done

TMP_AGE_DAYS=${TMP_AGE_DAYS:-7}
JOURNAL_MAX=${JOURNAL_MAX:-200M}
BIG_LOG_MB=${BIG_LOG_MB:-100}

if [ "$(id -u)" -ne 0 ]; then
  if sudo -n true 2>/dev/null; then
    exec sudo -n env TMP_AGE_DAYS="$TMP_AGE_DAYS" JOURNAL_MAX="$JOURNAL_MAX" \
      BIG_LOG_MB="$BIG_LOG_MB" bash "$0" "$@"
  fi
  echo "ERROR: needs root. Add the sudoers entry for ocarun (see header)."; exit 1
fi

run() { # run a command, or just print it in dry-run mode
  if [ $DRY -eq 1 ]; then echo "  [dry-run] $*"; else eval "$@" >/dev/null 2>&1 || true; fi
}
avail_kb() { df -Pk / | awk 'NR==2{print $4}'; }
step() { echo "== $*"; }

BEFORE=$(avail_kb)
echo "Host: $(hostname)  dry-run=$DRY aggressive=$AGGR"
df -h / | tail -1

step "Package manager caches"
if command -v dnf >/dev/null; then run "dnf clean all"
elif command -v yum >/dev/null; then run "yum clean all"; run "rm -rf /var/cache/yum/*"
fi
if command -v apt-get >/dev/null; then run "apt-get clean"; run "apt-get -y autoremove --purge"; fi

step "systemd journal (vacuum to $JOURNAL_MAX)"
command -v journalctl >/dev/null && run "journalctl --vacuum-size=$JOURNAL_MAX"

step "Rotated/compressed logs in /var/log"
if [ $DRY -eq 1 ]; then
  find /var/log -type f \( -name '*.gz' -o -name '*.xz' -o -name '*.bz2' -o -regex '.*\.[0-9]+' -o -regex '.*-[0-9]\{8\}' \) -printf '  %s\t%p\n' 2>/dev/null | sort -rn | head -10
else
  find /var/log -type f \( -name '*.gz' -o -name '*.xz' -o -name '*.bz2' -o -regex '.*\.[0-9]+' -o -regex '.*-[0-9]\{8\}' \) -delete 2>/dev/null
fi

step "Temp files older than $TMP_AGE_DAYS days (/tmp, /var/tmp)"
for d in /tmp /var/tmp; do
  if [ $DRY -eq 1 ]; then
    echo "  $d: $(find "$d" -xdev -mindepth 1 -type f -mtime +"$TMP_AGE_DAYS" 2>/dev/null | wc -l) files"
  else
    find "$d" -xdev -mindepth 1 -type f -mtime +"$TMP_AGE_DAYS" -delete 2>/dev/null
    find "$d" -xdev -mindepth 1 -type d -empty -mtime +"$TMP_AGE_DAYS" -delete 2>/dev/null
  fi
done

step "Core dumps and crash reports"
run "rm -rf /var/crash/* /var/lib/systemd/coredump/*"

step "User caches (pip, npm, thumbnails)"
for h in /root /home/*; do
  [ -d "$h/.cache" ] && run "rm -rf '$h/.cache/pip' '$h/.cache/thumbnails'"
  [ -d "$h/.npm/_cacache" ] && run "rm -rf '$h/.npm/_cacache'"
done

if [ $AGGR -eq 1 ]; then
  step "Truncate active logs larger than ${BIG_LOG_MB}MB"
  find /var/log -type f -size +"${BIG_LOG_MB}"M 2>/dev/null | while read -r f; do
    echo "  $(du -h "$f" | cut -f1)  $f"
    run "truncate -s 0 '$f'"
  done

  step "Container engines (unused images/containers/build cache)"
  command -v docker >/dev/null && run "docker system prune -af"
  command -v podman >/dev/null && run "podman system prune -af"

  step "Old kernels (keeps current + 1)"
  if command -v dnf >/dev/null; then
    run "dnf -y remove --oldinstallonly --setopt installonly_limit=2 kernel"
  elif command -v package-cleanup >/dev/null; then
    run "package-cleanup -y --oldkernels --count=2"
  fi
fi

step "Space held by deleted-but-open files (restart these services to release it)"
if command -v lsof >/dev/null; then
  lsof -nP +L1 2>/dev/null | awk 'NR>1{print $7, $1, $2, $10}' | sort -rn | head -5 \
    | awk '{printf "  %.0f MB  %s (pid %s) %s\n", $1/1048576, $2, $3, $4}'
else
  echo "  (lsof not installed)"
fi

step "Largest directories on / (top 8)"
du -xh --max-depth=2 / 2>/dev/null | sort -rh | head -8 | sed 's/^/  /'

AFTER=$(avail_kb)
echo "== Result"
df -h / | tail -1
echo "Freed: $(( (AFTER - BEFORE) / 1024 )) MB"
