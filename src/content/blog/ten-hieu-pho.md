---
title: Tên hiệu phở
description: "Nguyễn Tuân viết về tên hiệu phở. Bảy mươi năm sau, một AI đếm lại."
pubDate: 2026-11-07
tags: [vietnam, language, stories]
lang: vi
draft: false
---

> "Tên người bán phở thường chỉ dùng một tiếng, lấy ngay cái tên cúng cơm người chủ hoặc tên con mà đặt làm tên gánh, tên hiệu, ví dụ phở Phúc, phở Lộc, phở Thọ, phở Trưởng ca, phở Tư... Cái tên càng độc âm ngắn cộc, càng đáng cho người mua tin cậy; cái tên một chữ, gọn như một nhát dao thái xuống miếng thịt chín."
>
> Nguyễn Tuân

Năm năm về trước, tôi chắc chắn sẽ bị mê hoặc bởi giọng văn Nguyễn Tuân như thế này, ghi nhận một sự thật một cách chính xác và gần gũi.

Năm năm trước, tôi giật mình khi trong một cuộc thi khoa học dữ liệu, trong vòng ba tuần, một số người tham gia có giải pháp chính xác hơn giải pháp tôi đang theo đuổi trong năm năm.

Một năm trước, tôi gật gù trước tâm sự của một lập trình viên lâu năm trước cơn bão vibe coding (lúc đó vẫn còn coding): anh như một kiếm sĩ tập luyện lâu năm với nhiều chiêu thức bí truyền, nay xuống núi bị người mới nhập môn dùng súng máy vibe code bắn tan tác.

Tháng này...

"Đây là dự án viết văn bằng AI. Đầu tiên, xây dựng một môi trường python với pandas."

"Thống kê tên các hiệu phở ở TPHCM, dùng cơ sở dữ liệu chính thức nếu cần."

"Cluster các tên đó theo: độ dài và ý nghĩa."

"Bình luận về từng cluster."

Rồi tôi ngồi nhìn các chiêu thức được thi triển ngay trước mắt. Nhiều chiêu tôi thường sử dụng, như chia cụm k-means một chiều theo độ dài tên. Vài chiêu tôi biết nhưng lười, ít xài, như xem các quán trùng tên có nằm rải rác khắp thành phố không, để biết là mười quán Phở Hùng khác nhau chứ không phải một quán bị đếm mười lần. Có chiêu tôi chưa từng biết, như truy vấn thẳng kho dữ liệu Overture Maps trên mạng để lấy địa điểm. (Ở một dự án khác, tôi đã tận mắt thấy điều trước đây chỉ nghe giang hồ đồn: dịch ngược file nhị phân để tìm API key.)

Kết quả: trong 1.056 hiệu phở trên bản đồ số TP.HCM, tên một hai tiếng vẫn chiếm gần một nửa. Chỉ có điều, mười quán cùng tên Phở Hùng, và cái tên dài nhất, “Phở Gà Ta Số 1 Hoàn Kiếm Hà Nội Phở Ngon Hà Huy Giáp”, được sinh ra từ áp lực tối ưu tìm kiếm trên internet.

Cảm giác như ngày xưa ngồi xem bác thợ mộc đóng tủ thờ, con rồng dần hiện rõ qua từng nhát đục lượn theo sớ gỗ.[^riemann]

[^riemann]: Tháng 11/2026, một nhà toán học ở Anthropic cùng Claude công bố chứng minh giả thuyết Riemann, bài toán nổi tiếng nhất chưa có lời giải của toán học ([Nature](https://www.nature.com/articles/d41586-026-03812-7)). Chứng minh dài 17 triệu dòng, máy đã kiểm tra là đúng, nhưng chưa ai hiểu hết. Giới toán học bây giờ cũng đang ngồi xem bác thợ mộc: trầm trồ từng nhát đục, mà chưa hiểu bác đục thế nào.

---

## Nguyễn Tuân máy móc

_Bản tóm tắt, AI viết lại từ bài bình luận đầy đủ bên dưới._

### Tên phở Sài Gòn

Nguyễn Tuân viết tên hiệu phở càng ngắn càng đáng tin, "gọn như một nhát dao thái xuống miếng thịt chín". Phở Sài Gòn bây giờ vẫn giữ nhát dao ấy, chỉ là dao đã mòn đi ít nhiều.

Trên bản đồ số, TP.HCM có 1.056 hiệu phở mang 711 cái tên. Gần một nửa vẫn theo công thức cũ: Phở cộng tên người. Phở Hiền, Phở Hùng, Phở Quỳnh. Có điều mỗi tên ấy có tới mười quán, chẳng ai dính dáng ai. Tên ngắn dễ gọi nên cũng dễ trùng. Cái tên không còn phân biệt quán này với quán kia, nó chỉ nói: ở đây có một người đứng bếp.

Độ dài phổ biến nhất là ba tiếng, đúng bằng một họ tên người Việt. Phở Ông Hùng, Phở Cô Ba, Phở Phú Vương, Phở Như Ý. Hai chữ sau chữ Phở vừa đủ cho một người, một lời chúc, hoặc một địa danh. Mà tên người Việt vốn đã là lời chúc, nên Phở Minh Phát là ông Phát hay là cầu phát tài, chịu.

Dài hơn nữa, cái tên bắt đầu làm việc của tấm thực đơn: Phở Gà Hà Nội, Phở Khô Gia Lai. Chữ "gà" xuất hiện nhiều hơn chữ "bò". Không phải Sài Gòn ăn phở gà nhiều hơn, mà vì phở thì mặc định là bò, chỉ cái khác mới phải gọi tên.

Bảy mươi năm sau 1954, trong các tên có địa danh, hơn một nửa vẫn nhắc miền Bắc: Hà Nội, Nam Định, Lý Quốc Sư. Chữ "Bắc" vẫn là con dấu. Địa danh miền Nam thì chủ yếu để chỉ đường, trừ Pasteur, con đường đã thành thương hiệu.

Hay nhất là những cái tên do khách đặt: Phở Cây Dừa, Phở Cây Sung, Phở Hẻm, Phở Gánh, Phở Tàu Bay. Quán được nhớ bằng cái cây trước cửa, kiểu chỉ đường của Sài Gòn trước thời bản đồ số.

Rồi thời bản đồ số tới. Dài nhất là những cái tên mười mấy tiếng: "Phở Vị Ngon Quán Phở Ngon Thủ Đức Phở Ngon". Đó không còn là tên mà là từ khóa, viết cho máy tìm kiếm đọc. Chữ "ngon" được nhồi vào nhiều nhất. Khi cái tên phải tự khen mình ngon, có lẽ là vì không còn ai đứng ra bảo chứng.

Phở Bình, hai tiếng, trên đường Lý Chính Thắng, từng là chỗ biệt động Sài Gòn chuẩn bị cho Tết Mậu Thân.

---

## Bản đầy đủ

_Bài bình luận AI viết sau bốn câu lệnh ở trên, giữ nguyên văn, chỉ bỏ đường dẫn tới các file dữ liệu._

### Tên hiệu phở TP.HCM: các cụm theo độ dài và ý nghĩa

*Dữ liệu: 1.056 hiệu phở với 711 tên khác nhau, lấy từ OpenStreetMap và Overture Maps (11/2026), trong ranh giới TP.HCM sau sáp nhập (83% thuộc TP.HCM cũ, 8,5% Bà Rịa–Vũng Tàu cũ, 8,1% Bình Dương cũ).*

### Đọc nhanh

- Gần một nửa số tên (44%) theo công thức cổ điển **Phở + tên người**: Phở Hiền, Phở Hùng, Phở Quỳnh.
- Độ dài điển hình là **3 tiếng**, cũng là độ dài của một họ tên người Việt đầy đủ.
- **Tên càng ngắn càng hay trùng.** Mỗi tên 1–2 tiếng có trung bình gần 2 hiệu mang; tên từ 6 tiếng trở lên gần như chỉ một hiệu. Tính chung, 82% tên chỉ có một hiệu dùng.
- Trong các tên có nhắc địa danh, **56% nhắc tới miền Bắc** (Hà Nội, Nam Định, Lý Quốc Sư), bảy mươi năm sau khi phở theo người di cư năm 1954 vào Nam.
- **Những cái tên dài nhất được viết cho máy tìm kiếm** hơn là cho khách đọc.

---

### I. Các cụm theo độ dài

*Cách chia: KMeans một chiều trên số tiếng (âm tiết) của tên lõi. Tên lõi đã bỏ "Quán/Tiệm", địa chỉ và số chi nhánh. Chọn k = 5 theo quy tắc kiểu Jenks: lấy k nhỏ nhất có GVF ≥ 0,9 (ở đây GVF = 0,946).*

| Cụm | Số tên | Số hiệu | Hiệu / tên | Ví dụ |
|---|---|---|---|---|
| Tối giản (1–2 tiếng) | 239 (33,6%) | 471 | 1,97 | Phở 24, Phở Hiền, Phở Gà |
| Ngắn gọn (3 tiếng) | 259 (36,4%) | 336 | 1,30 | Phở Bắc Hải, Phở Ông Hùng, Phở Phú Vương |
| Vừa phải (4–5 tiếng) | 169 (23,8%) | 204 | 1,21 | Phở Lý Quốc Sư, Phở Khô Gia Lai |
| Dài (6–8 tiếng) | 38 (5,3%) | 39 | 1,03 | Hi Phở Yêu Phở Bò Bò Kho |
| Rất dài (9–14 tiếng) | 6 (0,8%) | 6 | 1,00 | Phở Vị Ngon Quán Phở Ngon Thủ Đức Phở Ngon |

#### 1. Tối giản (1–2 tiếng): tên để gọi

Cụm này chỉ chiếm 34% số tên nhưng tới 45% số hiệu, vì tên hai tiếng là loại tên bị dùng lại nhiều nhất. Hai tiếng là độ dài của một tiếng gọi ("đi Phở Hùng không?"): dễ nhớ, dễ nói, và cũng dễ trùng. TP.HCM có ít nhất 10 quán Phở Hùng, 10 Phở Hiền, 10 Phở Quỳnh không chung chủ. Ở độ ngắn này, cái tên gần như thôi làm việc phân biệt. Nó chỉ xác nhận hai điều: ở đây có phở, và có một người cụ thể đứng bếp. Ngoại lệ là các chuỗi. Phở 24 (25 điểm) là tên hai tiếng hiếm hoi đủ mạnh để xuất hiện ở nhiều nơi mà không bị lẫn. Cực điểm của cụm là 23 hiệu chỉ ghi đúng một chữ "Phở".

#### 2. Ngắn gọn (3 tiếng): khuôn chuẩn

Ba tiếng là độ dài trung vị, và cũng là khuôn quen thuộc nhất của tên người Việt (họ – đệm – tên). Có vẻ như "Phở + hai tiếng" là khuôn đúc mà nhiều nhóm nghĩa tự rơi vào. 28/34 tên dùng danh xưng (Phở Ông Hùng, Phở Cô Ba) và 31/36 tên mỹ từ (Phở Phú Vương, Phở Như Ý) đều đúng 3 tiếng. Hai tiếng sau chữ "Phở" vừa đủ cho một mối quan hệ (Ông + Hùng), một cặp chữ Hán-Việt tốt lành (Phú + Vương), hoặc một địa danh hai âm (Hà Nội). Đây là độ dài "chuẩn mực": đủ để có nét riêng mà chưa tới mức kể lể.

#### 3. Vừa phải (4–5 tiếng): tên làm thực đơn

Từ 4 tiếng trở lên, cái tên bắt đầu làm việc của tấm thực đơn. Đây là sân nhà của nhóm "Món & nguyên liệu": 75/123 tên món nằm ở cụm này. Người đặt tên muốn nói thêm phở gì (gà, khô, bát đá) và từ đâu tới (Hà Nội, Gia Lai, Lý Quốc Sư). Tên thường có hai lớp thông tin chồng lên nhau, kiểu món + địa danh hoặc truyền thống + địa danh: *Phở Gà Hà Nội*, *Phở Gia Truyền Hà Nội*. Ở độ dài này, cái tên giống một lời giới thiệu hơn là một tiếng gọi.

#### 4. Dài (6–8 tiếng): tên gánh thêm việc

Gần như mỗi tên chỉ có một hiệu (39 hiệu cho 38 tên): tên dài thì hiếm trùng. Độ dài đến từ ba nguồn. Thứ nhất là gộp nhiều món (*Pho Bun Bo Hue…*). Thứ hai là mang theo địa chỉ (*Pho Chay 200 To Hien Thanh*). Thứ ba là thương hiệu kép (*Phở Lý Quốc Sư Hà Nội*). Nhiều tên trong cụm viết không dấu, tức là tên gõ vội trên điện thoại hay khai trên nền tảng số hơn là tên kẻ trên biển.

#### 5. Rất dài (9–14 tiếng): tên viết cho thuật toán

*"Phở Vị Ngon Quán Phở Ngon Thủ Đức Phở Ngon"*, *"Bún Bò Huế Bún Bò Ngon Gần Đây Phở Bò Ngon Âu Cơ"*, *"Phở Gà Ta Số 1 Hoàn Kiếm Hà Nội Phở Ngon Hà Huy Giáp"*. Đây không còn là tên mà là chuỗi từ khóa: "phở ngon", "gần đây", tên đường, tên quận, lặp đi lặp lại để công cụ tìm kiếm và bản đồ số bắt được. Cụm này nhỏ nhất (0,8% số tên) nhưng cho thấy rõ nhất thời đại hiện nay: một phần cái tên được viết cho máy đọc. Biển hiệu ngoài đời chắc chắn ngắn hơn nhiều.

---

### II. Các cụm theo ý nghĩa

*Cách chia: lấy thành tố đầu tiên nhận diện được sau chữ "Phở" (đã bỏ "Quán/Tiệm" và tên các món khác), gán nhóm nghĩa bằng bộ từ điển tiếng Việt, rồi rà soát thủ công cả 711 tên. Có 30,5% tên mang từ hai lớp nghĩa trở lên; mỗi tên được xếp theo lớp nghĩa đứng đầu.*

| Cụm nghĩa | Số tên | Số hiệu | Tiếng TB |
|---|---|---|---|
| Tên riêng chủ quán | 315 (44,3%) | 480 | 2,8 |
| Món & nguyên liệu | 123 (17,3%) | 156 | 4,3 |
| Địa danh & vùng miền | 61 (8,6%) | 111 | 3,6 |
| Con số | 48 (6,8%) | 80 | 2,6 |
| Mỹ từ cát tường | 36 (5,1%) | 42 | 3,1 |
| Danh xưng thân tộc | 34 (4,8%) | 37 | 3,3 |
| Phẩm chất & truyền thống | 33 (4,6%) | 59 | 4,1 |
| Bối cảnh & biệt danh | 27 (3,8%) | 31 | 2,9 |
| Ngoại ngữ & quốc tế | 18 (2,5%) | 22 | 2,7 |
| Cảm xúc & chơi chữ | 15 (2,1%) | 15 | 2,7 |
| Chung chung & đa món | 1 (0,1%) | 23 | 1,0 |

#### 1. Tên riêng chủ quán: quán là người

*Phở Hiền, Phở Hùng, Phở Quỳnh, Phở Trang, Phở Thìn, Phở Hòa Pasteur.*

Đây là công thức cổ điển nhất, theo phở từ phố cổ Hà Nội vào Nam: lấy tên chủ quán (hoặc tên vợ, con, mẹ) thay cho logo. Lời hứa ngầm là có một người cụ thể chịu trách nhiệm cho nồi nước dùng. Ước lượng theo tên gọi thì nam và nữ gần cân bằng (51% và 49% trong số tên đoán được giới). Nhưng trong bốn tên người trùng nhiều nhất thì ba là tên nữ: Hiền, Quỳnh, Trang (tên còn lại là Hùng).

Cụm này còn có vài lớp tên đáng chú ý:
- Tên theo năm sinh (địa chi) như *Thìn, Dậu, Tý, Mùi*, lối gọi phổ biến ở thế hệ trước.
- Tên theo thứ trong nhà kiểu Nam Bộ: *Bảy Cù, Hai Hùm, Tư Lợi*.
- Họ thay cho tên: *Phở Nguyễn, Phở Bùi Gia, Phở Phan Gia*.

"Phở Bình" chỉ là hai tiếng giản dị. Vậy mà một quán Phở Bình trên đường Lý Chính Thắng từng là nơi biệt động Sài Gòn chuẩn bị cho Tết Mậu Thân 1968. Một cái tên người có thể chứa cả một đoạn sử.

#### 2. Món & nguyên liệu: tên làm thực đơn

*Phở Gà, Phở Bò, Miến Phở Gà, Phở Khô Gia Lai, Phở Bát Đá, Phở Chay.*

Chi tiết thú vị nhất của cụm này: chữ **"gà" xuất hiện nhiều hơn "bò"** (42 tên và 59 hiệu, so với 37 tên và 44 hiệu), dù phở bò phổ biến hơn hẳn. Ngôn ngữ học gọi đây là hiện tượng "đánh dấu": nói "phở" không thôi thì ai cũng hiểu là phở bò, nên chỉ cái khác chuẩn mới cần gọi tên.

Cụm này cũng là bản đồ các xu hướng:
- Phở **bát đá / thố đá / tô đá** (15 tên), món lên ngôi trên mạng xã hội vài năm gần đây.
- Phở **khô Gia Lai**, "phở hai tô" (13 tên), đặc sản Tây Nguyên chen chân vào bản đồ phở Sài Gòn.
- Phở **chay** (7 tên). Có quán còn đặt là "Phở Chay Bát Giới", mượn tên Trư Bát Giới cho một quán ăn chay, mà quán lại nằm trên đường Thích Quảng Đức.

Tên món có độ dài trung bình lớn nhất (4,3 tiếng), vì món thường kéo theo nơi chốn: *Phở Gà Hà Nội*, *Phở Khô Gia Lai*.

#### 3. Địa danh & vùng miền: chữ "Bắc" như con dấu

*Phở Lý Quốc Sư, Phở Bắc Hải, Phở Hà Nội, Phở Nam Định, Phở Thăng Long, Phở Việt Nam.*

Mỗi tên trong cụm có trung bình gần 2 hiệu, vì đây là cụm của các thương hiệu nhượng quyền và chuỗi (Lý Quốc Sư 12 điểm, Bắc Hải 7 điểm). Xét cả 140 tên có nhắc địa danh ở bất kỳ vị trí nào, **56% địa danh được nhắc đầu tiên thuộc miền Bắc**: Hà Nội (24 tên), Nam Định (8), phố Lý Quốc Sư (5), rồi "Bắc Hải", "Bắc Hà". Bảy mươi năm sau khi phở theo dòng người di cư năm 1954 vào Nam, chữ "Bắc" vẫn được dùng như con dấu chính hiệu.

Địa danh miền Nam thì phần lớn chỉ để định vị (Sài Gòn, Vũng Tàu, Thảo Điền). Ngoại lệ là "Pasteur", tên con đường đã thành thương hiệu (5 tên). Cũng có những địa danh mang màu hoài cổ: *Thăng Long, Hà Thành, Thành Nam, Đô Thành, Gia Định, Giao Chỉ, Đông Dương*. Ở đây phở được đặt tên bằng lịch sử.

#### 4. Con số: ngắn nhất mà nhiều cách đọc nhất

*Phở 24, Phở 10, Phở 2000, Phở 1954, Phở 99, Phở 4U, Pho 30k.*

Đây là cụm ngắn nhất (trung bình 2,6 tiếng; 35/48 tên chỉ có 2 tiếng). Con số là cách đặt tên vừa gọn vừa trung tính, dễ nhân thành chuỗi: riêng Phở 24 đã chiếm 25 điểm. Nhưng mỗi con số kể một chuyện khác:
- **Số nhà** biến thành tên: *Phở 162*, *Pho 518*.
- **Mốc năm**: *Phở 1954* nhắc thẳng năm di cư. *Phở 2000* có cái tên đón thiên niên kỷ, rồi nổi tiếng hơn nhờ vị khách Bill Clinton cuối năm 2000.
- **Số "đẹp"** theo quan niệm dân gian: 88, 99, 168 ("nhất lộc phát").
- **Chơi chữ** (*Phở 4U*, đọc là "for you") và cả **giá tiền** (*Pho 30k*).

Về nghĩa, con số là loại tên trung tính nhất, nhưng lại mở ra nhiều cách đọc nhất.

#### 5. Mỹ từ cát tường: câu đối Tết thu nhỏ

*Phở Phú Vương, Phở Như Ý, Phở Hưng Phát, Phở Phát Tài, Phở Hạnh Phúc, Kim Kê Phở.*

Đây là cụm của những chữ Hán-Việt tốt lành: phú, quý, phát, tài, lộc, hưng, thịnh, như ý. Gần như tên nào cũng đúng 3 tiếng (31/36): "Phở + hai chữ tốt" là công thức có sẵn, như một câu đối Tết thu nhỏ. Ranh giới giữa cụm này và cụm tên riêng rất mờ, vì tên người Việt vốn là mỹ từ: "Minh Phát", "Hoàng Long", "Kim Hưng" có thể là lời chúc mà cũng có thể là tên ông chủ. Chính chỗ mờ ấy làm nên nét riêng của cụm: lấy tên mình đặt cho quán cũng là một cách cầu may.

#### 6. Danh xưng thân tộc: mời khách vào nhà

*Phở Ông Hùng, Phở Cô Ba, Phở Chú Phương, Phở Mẹ Tôi, Phở Ba Nấu, Bà Bán Phở, Phở A Tín, Phở Madam Kiểm.*

Đây là cụm thân mật nhất: khách được mời gọi chủ quán như người nhà, bằng ông, bà, cô, chú, mẹ, ba. Vài biến thể kể chuyện Sài Gòn đa văn hóa:
- "A + tên" (*A Tín, A Bảo, A Lý, A Tùng*) là cách gọi thân của người Hoa.
- "Madam Kiểm" còn vọng lại tiếng Pháp.
- "Ông Tây" thì tự giới thiệu mình là người nước ngoài.

"Phở Mẹ Tôi" và "Phở Ba Nấu" là tên viết từ góc nhìn của người con, nên tự cái tên đã là một câu chuyện gia đình. Gần như cả cụm gói gọn trong 3 tiếng (28/34).

#### 7. Phẩm chất & truyền thống: tên tự khen

*Phở Nhất Vị, Phở Gia Truyền Hà Nội, Phở Ngon, Phở Xưa, Phở Quê Hương, Phở Số 1, Phở Chất, Đế Chế Phở.*

Cụm này có hai giọng điệu:
- **Giọng truyền thống** lấy thời gian làm bảo chứng: "gia truyền", "xưa", "quê hương". Có 17 tên chứa "gia truyền", thường đi kèm Hà Nội hoặc Nam Định.
- **Giọng quảng cáo** lấy lời khẳng định làm bảo chứng: "ngon", "số 1", "nhất vị", "đệ nhất", "đế chế".

Độ dài trong cụm phân tán nhất, từ *Phở Ngon* (2 tiếng) tới những chuỗi từ khóa 10–14 tiếng. "Ngon" chính là từ được nhồi nhiều nhất vào những cái tên viết cho máy tìm kiếm. Khi cái tên phải tự nói mình ngon, có lẽ đó là lúc nó không còn tên người nào đứng ra bảo chứng.

#### 8. Bối cảnh & biệt danh: tên do khách đặt

*Phở Gánh, Phở Hẻm, Phở Cây Dừa, Phở Cây Sung, Phở Tàu Bay, Phở Tàu Thủy, Phi Thuyền, Phở Ao Sen, Phở Bó Đũa, Phở Chí Phèo.*

Phần lớn tên trong cụm này do khách đặt, chủ quán chỉ nhận lại. Quán được nhớ qua cái cây trước cửa (dừa, sung, khế, quéo, dầu), qua con hẻm hay gánh hàng: kiểu chỉ đường truyền miệng của Sài Gòn trước thời bản đồ số. Có cả một "họ phương tiện": Tàu Bay, Tàu Thủy, rồi Phi Thuyền, như thể các quán phở thi nhau bay lên trời. Lại có những tên mượn văn chương: "Bó Đũa" từ truyện ngụ ngôn về tình đoàn kết, "Chí Phèo" từ nhân vật của Nam Cao. Về chất văn, đây là cụm giàu nhất.

#### 9. Ngoại ngữ & quốc tế: tấm biển cho người lạ

*Phở SOL, Best Pho, Mama Pho, Papa Phở, Phở King, Phở Plus, The Home of Pho, Pot au Pho, Phở Halal, Phở Muslim.*

Cụm nhỏ nhưng nói rõ khách mình muốn đón là ai: khách du lịch, người nước ngoài, người trẻ thích chữ Tây. Mọi hiệu thuộc cụm này đều nằm trong TP.HCM cũ (2,5% số hiệu ở đây, 0% ở Bình Dương và Bà Rịa–Vũng Tàu cũ): tiếng Anh trên biển phở vẫn là đặc sản của khu lõi đô thị. Có cả chơi chữ song ngữ, như "Pot au Pho" nhại món *pot-au-feu* của Pháp (một giả thuyết phổ biến về gốc của chính chữ "phở"), và có cả tên hướng tới cộng đồng Hồi giáo (Halal, Muslim). Ngoài ra, 12,5% tên trong toàn bộ dữ liệu viết không dấu: hoặc là một kiểu "quốc tế hóa" khác, hoặc chỉ do gõ cho tiện.

#### 10. Cảm xúc & chơi chữ: tên như một câu nói

*Phở Nhớ, Phở Ta, Phở Chào, Phở Nhé, Phở Ngộ, Gu Phở, Mộc Phở Phê, Tao Phở, Phở soái ca.*

Đây là cụm có giọng trẻ nhất. Tên có thể là một câu nói (*Phở Nhé*, *Phở Chào*), một trạng thái (*Phở Nhớ*), hay một từ lóng (*soái ca*, *phê*, *gu*). Mỗi tên ở đây chỉ có đúng một hiệu: tên càng cá tính thì càng ít bị trùng, và cũng càng khó nhân thành chuỗi. Táo bạo nhất là "Tao Phở", xưng "tao" ngay với khách.

#### 11. Chung chung & đa món: phở chỉ là một dòng thực đơn

*"Phở"*, thường đứng cạnh bún bò, hủ tiếu, lẩu, cơm.

Đây không hẳn là tên mà là một danh mục. Có 23 hiệu chỉ ghi "Phở", phần lớn là quán đa món ("Phở – Bún bò – Bò kho"). Ở các cụm khác còn 48 tên ghi kèm món khác. Với những quán này, phở chỉ là một dòng trong thực đơn chứ không phải tuyên ngôn bản sắc: quán bình dân, muốn ăn gì cũng có.

---

### III. Nhìn chéo: độ dài × ý nghĩa

- **Tên nói về người thì ngắn, tên nói về món thì dài.** Con số (2,6 tiếng) và Tên riêng (2,8) ngắn nhất; Món (4,3) và Phẩm chất (4,1) dài nhất.
- **Hai công thức đúc sẵn.** Danh xưng (Phở + Ông/Bà + Tên) và Mỹ từ (Phở + hai chữ Hán-Việt) gần như luôn đúng 3 tiếng.
- **Khác biệt giữa các khu vực** (mẫu nhỏ, nên đọc như gợi ý):
  - Bình Dương cũ thiên về tên món: 28% số hiệu, gấp đôi TP.HCM cũ (13%). Có thể đây là lối đặt tên thực dụng của vùng công nghiệp.
  - Bà Rịa–Vũng Tàu cũ có nhiều tên người hơn (53%).
  - Tên ngoại ngữ chỉ có ở TP.HCM cũ.

### IV. Giới hạn

- Đây là tên trên bản đồ số (OSM và Overture, phần lớn lấy từ trang doanh nghiệp của Meta), không phải sổ đăng ký kinh doanh. Cổng dữ liệu mở của TP.HCM không truy cập được. Phần lớn hiệu phở là hộ kinh doanh nên không có trong cơ sở dữ liệu doanh nghiệp quốc gia.
- 1.056 hiệu chỉ là một mẫu: số hiệu phở thực tế ở TP.HCM lớn hơn rất nhiều. Mẫu thiên về quán có mặt trên mạng, quán thuộc chuỗi và quán ở khu trung tâm; một số điểm có thể đã đóng cửa.
- Tên trên Facebook hay bản đồ có thể khác biển hiệu thật (dài hơn, nhồi từ khóa, viết không dấu).
- Cách xếp cụm nghĩa dựa vào thành tố đứng đầu và đã rà soát thủ công, nhưng nhiều tên vốn đa nghĩa: "Phở Hòa Bình" là hòa bình hay tỉnh Hòa Bình? "Phở Minh Phát" là tên người hay lời chúc? Các ca mơ hồ được xếp thủ công. Giới tính của tên chỉ là ước lượng.
