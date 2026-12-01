[_tb_system_call storage=system/_scene1.ks]

[cm  ]
[tb_start_tyrano_code]
[hidemenubutton]
[_tb_end_tyrano_code]

[playbgm  volume="15"  time="2000"  loop="true"  storage="trainnoise.mp3"  fadein="true"  ]
[bg  time="1000"  method="fadeIn"  storage="電車　青.png"  cross="false"  ]
[wait  time="1320"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_show_message_window  ]
[wait  time="2000"  ]
*１

[tb_start_text mode=1 ]
Tên tôi là…[p]
[_tb_end_text]

[edit  left="505"  top="291"  width="300"  height="60"  size="20"  maxchars="10"  name="f.name"  reflect="false"  ]
[button  storage="scene1.ks"  target="*name_confirmation"  graphic="button/決定.png"  width="172"  height="129"  x="510"  y="360"  _clickable_img=""  name="img_11"  ]
[s  ]
*name_confirmation

[commit  ]
[cm  ]
[jump  storage="scene1.ks"  target="*input_ok"  cond="f.name!=''"  ]
[jump  storage="scene1.ks"  target="*input_fin"  cond=""  ]
*input_fin

[jump  storage="scene1.ks"  target="*１"  ]
*input_ok

[tb_show_message_window  ]
[tb_start_text mode=1 ]

Tôi lặng lẽ nhìn vào hình ảnh phản chiếu của chính mình trong[r]cửa sổ của chuyến tàu sáng.[p]
Khung cảnh trôi qua đang chuyển từ vùng nông thôn quen thuộc[r]thành cảnh quan đô thị với những tòa nhà cao tầng.[p]

(Tôi đã chuyển trường bao nhiêu lần rồi nhỉ？)[p]

Tôi không nhớ con số chính xác.[p]
Do công việc của bố mẹ, tôi phải chuyển trường[r]nhiều lần.[p]
Mỗi lần chuyển nhà, tôi xếp hành lý, đến một[r]ngôi nhà mới, và bắt đầu ở một ngôi trường mới.[p]
Lẽ ra giờ tôi đã quen với chu kỳ đó.[p]

(…Quen rồi, nhỉ？)[p]

Đột nhiên, tôi nhận ra một chút cảm giác không thoải mái nảy sinh[r]trong lòng.[p]
Có lẽ tôi chỉ đang cố thuyết phục bản thân rằng mình đã "quen[r]với nó".[p]
Mỗi khi môi trường thay đổi, tôi xây dựng những[r]mối quan hệ mới, và ngay khi tôi cảm thấy thoải mái,[r]tôi lại chuyển trường.[p]
Nếu chu kỳ đó tiếp tục, chẳng có gì lạ khi tôi nghĩ, "Dù sao thì cũng sẽ lại thay đổi thôi."[p]

Nhưng, lần này sẽ thế nào nhỉ.[p]

Một trường dự bị đô thị.[p]
Đó là một ngôi trường có điểm số cao, và[r]hình như môi trường khá cạnh tranh.[p]
Bố mẹ tôi nói, "Với điểm số của con, sẽ không thành[r]vấn đề," nhưng liệu tôi có hòa nhập được không lại là chuyện khác.[p]

(Ừ, sao cũng sẽ ổn thôi.)[p]

Nếu tôi cứ trôi qua và giữ điểm số ổn định,[r]sẽ không có vấn đề gì.[p]
Tôi đã làm vậy cho đến bây giờ, và lần này cũng nên giống[r]thế.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[stopbgm  time="3000"  ]
[bg  time="1000"  method="crossfade"  storage="rteterteterter.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Chuyến tàu trượt vào ga, và một thông báo[r]vang lên.[p]
Khi cánh cửa mở ra, hành khách ùa ra cùng một lúc.[p]

Tôi cũng xách túi lên vai và từ từ đứng dậy[r]khỏi chỗ.[p]
Khi tôi bước lên sân ga, bầu không khí đô thị xa lạ[r]bám trên da tôi.[p]
Ánh sáng ban mai len lỏi qua khe hở giữa những tòa nhà cao tầng có vẻ hơi lạnh lẽo.[p]

(Vậy thì… đi thôi？)[p]


[_tb_end_text]

[tb_hide_message_window  ]
[stopbgm  time="1000"  ]
[bg  time=""  method="crossfade"  storage="通学路　青.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Kiểm tra bản đồ trên điện thoại thông minh, tôi đi qua[r]cổng soát vé.[p]
Từ đây, đi bộ khoảng mười phút là đến trường tôi sắp[r]theo học.[p]

Sau khi đi qua con phố chính nơi người đi làm và học sinh qua lại, tôi băng qua khu dân cư, và cuối cùng, cổng trường hiện ra.[p]
Trường mới, đồng phục mới, lớp mới.[p]
Tất cả sắp bắt đầu.[p]


[_tb_end_text]

[bg  time="1000"  method="crossfade"  storage="校門　青.png"  ]
[tb_start_text mode=1 ]
(Trường Trung học Zhen-Zhen… Đúng là nơi này rồi.)[p]

Lo lắng, tôi tiến về phía cổng trường.[p]
Một cuộc sống học đường mới đang chờ đợi tôi kể từ đây.[p]

(Liệu nó tốt hay xấu, tôi không biết.)[p]
[_tb_end_text]

[mask  time="4000"  effect="fadeIn"  color="0x000000"  ]
[bg  time="1000"  method="crossfade"  storage="入口　青.png"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Tôi cảm nhận ánh mắt của những người xung quanh.[p]
Đây là ngày đầu tiên chuyển đến trường mới. Sự[r]chú ý nhất định là không thể tránh khỏi.[p]

(Yên tĩnh hơn tôi nghĩ…)[p]

Tôi ngước nhìn tòa nhà trường.[p]
Nó không đặc biệt hào nhoáng, nhưng có một vẻ thanh lịch nhất định.[p]
Khu vườn được chăm sóc tốt, những dãy nhà trường ngay ngắn.[p]
Một bầu không khí yên tĩnh trôi, như phản ánh tính cách của học sinh trường này.[p]

(Không ồn ào, một không khí cách biệt… Tôi đoán đó là điều[r]có thể mong đợi từ một trường dự bị.)[p]

Dù vậy, các học sinh tôi đi ngang qua vẫn thỉnh thoảng hướng mắt về phía tôi.[p]
Không ai nói chuyện với tôi, nhưng tôi có thể cảm thấy họ[r]quan tâm.[p]

(Hiện tại, tôi phải đến phòng giáo viên.)[p]

Vừa nghĩ vậy và định tiến về phía cổng vào,――[p]


[_tb_end_text]

[chara_show  name="倉橋結"  time="1000"  wait="true"  storage="chara/1/通常.png"  width="447"  height="798"  left="413"  top="-77"  reflect="false"  ]
[tb_start_text mode=1 ]
" …Xin lỗi, bạn có chút thời gian không？"[p]

Đột nhiên, một giọng nói nhẹ nhàng vang lên.[p]

Khi tôi quay lại, một nữ sinh đang đứng[r]đó.[p]

Tóc nâu dài, lưng thẳng, tư thế đứng trang nghiêm.[p]
Đồng phục của cô ấy được sắp xếp gọn gàng, và biểu cảm[r]điềm tĩnh.[p]

Các học sinh xung quanh cô ấy bước đi như thể tự nhiên đang[r]dọn đường cho cô ấy.[p]
Từ vẻ ngoài đó, tầm quan trọng của vị trí của cô ấy ở đây đã được truyền đạt một cách nào đó.[p]

"Cậu là học sinh chuyển trường, đúng không？"[p]

"À… vâng."[p]

"Rất vui được gặp cậu. Mình là Hội trưởng Hội học sinh, Yui Kurahashi."[p]

Hội trưởng hội học sinh ― Ra vậy.[p]
Vẻ trang nghiêm yên tĩnh này, ánh mắt của học sinh xung quanh.[p]
Quả thực, nếu nói vậy, tôi có thể hiểu được.[p]

"Tôi chắc rằng cậu sẽ có chút bối rối khi sống trong một môi trường mới, nhưng…"[p]
"Nếu cậu gặp khó khăn gì, xin cứ thoải mái hỏi ý kiến hội học sinh."[p]

Cách chọn từ của cô ấy lịch sự và có vẻ hơi[r]trang trọng, nhưng không hiểu sao, hoàn toàn không có sự lạnh lùng nào trong đó.[p]
Cô ấy không quá chào đón, nhưng cô ấy khiến tôi cảm thấy như mình đã được "chấp nhận" ― đó là ấn tượng tôi có.[p]

"Cảm ơn cậu rất nhiều. Tôi mong được làm việc với cậu."[p]

"Vâng. …Bạn đang đến phòng giáo viên phải không？"[p]

"Vâng, đúng thế."[p]

"Vậy thì, để tôi dẫn cậu đi. Tôi cũng đang đến phòng giáo viên."[p]

"Vậy thì tốt quá. Cảm ơn cậu."[p]

Khi tôi trả lời, cô ấy hơi gật đầu và bắt đầu bước về phía tòa nhà trường.[p]


――Đây là lần gặp đầu tiên của tôi với Kurahashi Yui.[p]

[_tb_end_text]

[tb_hide_message_window  ]
[mask  time="3000"  effect="fadeIn"  color="0x000000"  ]
[stopbgm  time="1000"  ]
[chara_hide  name="倉橋結"  time=""  wait="true"  pos_mode="false"  ]
[bg  time="1000"  method="crossfade"  storage="教室　昼.png"  ]
[playse  volume="100"  time="1000"  buf="0"  storage="Japanese_School_Bell02-02(Slow-Mid).mp3"  clear="false"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[playbgm  volume="30"  time="1500"  loop="true"  storage="ざわざわ.mp3"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Giờ nghỉ trưa.[p]
Lớp học ồn ào huyên náo.[p]
Các nhóm cười đùa trong khi ăn trưa, vài người[r]cho nhau xem điện thoại thông minh, vài người[r]biến mất vào hành lang.[p]

――Tôi không nằm trong số đó.[p]

(…Ừ, tất nhiên rồi.)[p]

Đây là ngày đầu tiên kể từ khi tôi chuyển đến.[p]
Ngoài giới thiệu bản thân, lần duy nhất tôi trao đổi lời là khi bạn ngồi cạnh chuyền tay một số tờ rơi.[p]
Dù tôi có muốn nói chuyện với ai đó, thì cũng quá muộn để tham gia vào một nhóm đã hình thành.[p]
Tôi đã mua bữa trưa ở căn tin trước đó. Nhưng ăn một mình[r]trong bầu không khí này cũng hơi khó chịu.[p]

Tôi chống khuỷu tay lên bàn và ngước nhìn trần lớp học một cách vô hồn.[p]
Giọng nói, tiếng cười. Tất cả đều là những âm thanh chẳng liên quan gì đến tôi.[p]

(…Có chỗ nào yên tĩnh không nhỉ？)[p]

[_tb_end_text]

[stopse  time=""  buf="0"  ]
[bg  time="1000"  method="crossfade"  storage="廊下　昼.png"  ]
[playbgm  volume="15"  time="1500"  loop="true"  storage="ざわざわ.mp3"  ]
[tb_start_text mode=1 ]
Tôi rời khỏi lớp như thể chạy trốn.[p]
Tôi có thể nghe thấy tiếng học sinh khắp nơi. Dường như không có chỗ nào yên tĩnh cả.[p]

(Giá mà sân thượng mở cửa vào lúc này…)[p]
[_tb_end_text]

[tb_start_text mode=1 ]
Tôi thử đi lên cầu thang, phòng hờ.[p]
Ở tầng trên cùng, tôi dừng lại trước cánh cửa.[p]
[_tb_end_text]

[stopse  time="100"  buf="0"  fadeout="true"  ]
[stopbgm  time=""  ]
[bg  time="1000"  method="crossfade"  storage="屋上　入口.png"  ]
[tb_start_text mode=1 ]
Không có biển báo nào ghi "Cấm vào" hay đại loại thế.[p]
Khi tôi thử đẩy cửa, nó mở nhẹ nhàng hơn tôi tưởng.[p]
[_tb_end_text]

[mask  time="500"  effect="fadeIn"  color="0x000000"  ]
[bg  time=""  method="crossfade"  storage="屋上　青.png"  ]
[playse  volume="70"  time="1000"  buf="0"  storage="ドア・強く開ける02.mp3"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[stopbgm  time="1000"  ]
[playse  volume="70"  time="1000"  buf="0"  storage="ドア・強く閉める02.mp3"  ]
[tb_start_text mode=1 ]
Âm thanh gió lùa qua.[p]
Trải ra trước mắt tôi là bầu trời xanh và[r]không gian sân thượng rộng rãi nơi nắng chiếu.[p]
Sàn bê tông, không gian bao quanh bởi hàng rào. Hầu như không có bóng người.[p]

…Hoặc tôi đã nghĩ vậy.[p]

Gần hàng rào, có một nữ sinh đứng[r]với mái tóc bay trong gió.[p]

Tóc đen kiểu wolf cut. Vai gầy. Cô ấy đang kéo tay áo đồng phục xuống đến đầu ngón tay.[p]
Da cô ấy trắng, thậm chí còn mang lại cảm giác không khỏe mạnh.[p]
Gương mặt cô ấy trông hơi ngái ngủ, và cô ấy chỉ đang nhìn lên bầu trời.[p]

Khi cô ấy nhận ra tôi, cô ấy từ từ chuyển ánh mắt về phía tôi.[p]

[_tb_end_text]

[chara_show  name="氷堂柊"  time="500"  wait="true"  storage="chara/2/通常.png"  width="443"  height="793"  left="391"  top="-53"  reflect="false"  ]
[tb_start_text mode=1 ]
"…Gì vậy？"[p]

Một giọng trầm. Cảm xúc cô ấy nhạt nhòa.[p]
Giọng nói, tiếng cười.[p]

Tất cả đều là những âm thanh…[p]

(Có chỗ nào yên tĩnh không nhỉ？)[p]

Tôi rời khỏi lớp như thể chạy trốn.[p]
Tôi có thể nghe thấy tiếng học sinh khắp nơi.[p]

Nó…[p]

(Giá mà sân thượng mở cửa vào lúc này…)[p]
Tôi thử đi lên cầu thang, phòng hờ.[p]

"……"[p]

"……"[p]

Ở tầng trên cùng, tôi dừng lại trước cánh cửa.[p]

Không có biển báo nào ghi "Cấm vào" hay đại loại…[p]

Khi tôi thử đẩy cửa, nó mở nhẹ nhàng hơn tôi…[p]

Âm thanh gió lùa qua.[p]

Bầu trời rộng và xanh.[p]

Tôi bước ra sân thượng.[p]

Đã có người ở đây rồi.[p]

Một cô gái đang đứng cạnh hàng rào.[p]

Cô ấy đang nhìn lên bầu trời.[p]

Tôi do dự một lúc.[p]

Cô ấy dừng lại một chút, rồi gật đầu.[p]

"…Hmm"[p]

"Vì sao？"[p]

"…Ở chỗ đông người mệt lắm"[p]

"Ra vậy"[p]

Một lần nữa, gió thổi.[p]
Hai chúng tôi, cậu ấy và tôi, đứng im lặng, cùng ngắm nhìn[r]bầu trời trước mặt một lúc.[p]

Rồi cuối cùng―[p]

"…Cậu cũng sẽ đến lần nữa chứ？"[p]

Cô ấy hỏi, giọng gần như không nghe rõ qua tiếng gió.[p]

"Cậu biết rồi đấy."[p]

Khi tôi trả lời, cô ấy liếc tôi một lúc, rồi[r]lại quay mặt đi.[p]

"…Hừ"[p]

Tôi quyết định hỏi cô ấy một câu cuối cùng.[p]

"…Tên cậu là gì？"[p]

Đôi mắt cô ấy hơi nheo lại khi nhìn lại tôi.[p]

"……Hyodo. Kaede Hyodo."[p]

Giọng cô ấy gần như không nghe rõ qua tiếng[r]gió, nhưng nó truyền đến rất rõ.[p]

"…Hyoudouu Kaede. Mình là―"[p]

"Không"[p]

Cô ấy cắt ngang lời anh trước khi anh kịp nói hết.[p]

"Tôi không hứng thú"[p]

"…Ra vậy"[p]

Tôi nhún vai và không nói thêm gì nữa.[p]
Nhưng tên cô ấy đã in sâu trong trí nhớ tôi.[p]

Đây là lần gặp đầu tiên giữa tôi và Hyoudou[r]Kaede.[p]
[_tb_end_text]

[mask  time="3000"  effect="fadeIn"  color="0x000000"  ]
[chara_hide  name="氷堂柊"  time="0"  wait="true"  pos_mode="false"  ]
[playse  volume="80"  time="500"  buf="0"  storage="Japanese_School_Bell02-02(Slow-Mid).mp3"  ]
[wait  time="3000"  ]
[mask  time="1500"  effect="fadeIn"  color="0x000000"  ]
[bg  time="1000"  method="crossfade"  storage="入口　夕.png"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_start_text mode=1 ]
Sau giờ học.[p]

Tôi ngồi trên ghế dài trước cầu thang, lấy ra một[r]túi giấy từ cặp sách.[p]
Một chiếc bánh mỳ yakisoba đã hơi ỉu từ bữa trưa. Tôi[r]đã không thể ăn được nó ngay cả sau khi gặp Hyoudou.[r]Nó hơi bị ép méo, nhưng trông vẫn ngon.[p]

[_tb_end_text]

[tb_start_text mode=1 ]
Nếu tôi có thể ăn nó…[p]

Khoảnh khắc tôi mở túi ra――.[p]

"Không phải tôi hỏi…"[p]
[_tb_end_text]

[chara_show  name="月村奈々羽"  time="1000"  wait="true"  storage="chara/3/通常.png"  width="447"  height="798"  left="431"  top="-79"  reflect="false"  ]
[tb_start_text mode=1 ]
"…Ra vậy."[p]
Tôi nhún vai và không nói thêm gì nữa.[p]

Nhưng tên cô ấy đã in sâu trong trí nhớ tôi.[p]

――Đây là lần gặp đầu tiên giữa tôi và Hyoudou[r]Kaede.[p]

Sau giờ học.[p]

Tôi ngồi trên ghế dài trước cầu thang, lấy ra một[r]túi giấy từ cặp sách.[p]

Một chiếc bánh mỳ yakisoba đã hơi ỉu từ bữa trưa.[p]

Tôi đã không thể ăn được nó ngay cả sau khi gặp[r]Hyoudou.[p]

Nó hơi bị ép méo, nhưng trông vẫn ngon.[p]

(Nếu tôi có thể ăn nó…)ate it…[p]

Khoảnh khắc tôi mở túi ra――[p]

"N-này, để lại cái đó!"[p]

Một giọng nói vang lên và tôi ngẩng đầu.[p]

Đứng trước mặt tôi là một nữ sinh mặc đồng phục thủy thủ. Cô ấy có mái tóc đen ngắn phấp phới ngang cổ. Dù dáng người nhỏ nhắn, nhưng vòng một của cô ấy phát triển ấn tượng.[p]

[_tb_end_text]

[playse  volume="100"  time="1000"  buf="0"  storage="Hungry04-1.mp3"  fadein="true"  ]
[wait  time="500"  ]
[tb_start_text mode=1 ]
"Đó là bánh mỳ yakisoba đúng không？ Cái cuối cùng ở căn tin!"[p]

"……"[p]

"…À, đúng rồi."[p]
"Có lẽ…cậu là người đã lấy cái cuối cùng trong giờ nghỉ trưa？!"[p]

"…Nếu nói vậy, thì chắc là đúng."[p]

"Ughh, nếu hôm nay tôi không có tiết học dài như vậy, thì đã mua được một cái rồi…ughh…"[p]

Cô ấy thõng vai thất vọng rồi ngồi phịch xuống dưới cầu thang.[p]

"……."[p]

[_tb_end_text]

[playse  volume="100"  time="1000"  buf="0"  storage="Hungry04-1.mp3"  fadein="true"  ]
[wait  time="500"  ]
[tb_start_text mode=1 ]
"Cậu háo hức vậy sao？"[p]

"Vâng! Hôm nay là ngày có thêm rong biển rắc lên bánh yakisoba! Đó là ngày may mắn!"[p]


[_tb_end_text]

[tb_start_text mode=1 ]
"Quá nhiều rong biển khô… điều đó có khác biệt lớn sao？"[p]

"Không hề! Nó ngon hơn vô hạn với nước sốt…[r]đó là… hương vị định mệnh!"[p]

"Định mệnh？"[p]

"Vâng, là định mệnh…"[p]

Bụng cô ấy réo lên.[p]


[_tb_end_text]

[chara_mod  name="月村奈々羽"  time=""  cross="false"  storage="chara/3/通常_にこ.png"  ]
[tb_start_text mode=1 ]
"Mmm~! Đó là ngày tôi đã làm đúng rồi~!"[p]

Cô ấy cắn một miếng thật to…![p]

"Tôi hiểu cậu hoàn toàn…"[p]

"Bánh mỳ là chuyện nghiêm túc!"[p]

Cô ấy nói một điều vô nghĩa và cười.[p]
Và tôi thấy mình bị cuốn vào sự phấn khích của cô ấy, kể cả có mục đích gì đi nữa.[p]

"……À, tôi là Nanaha Tsukimura! Tôi là học sinh năm nhất!"[p]

"……Ra vậy. Tôi là [emb exp="f.name"]. Tôi năm hai, và tôi vừa chuyển đến hôm nay."[p]

"[emb exp="f.name"]-senpai, rồi nhé!"[p]
"Tôi sẽ nhớ tên anh, Senpai! Xin hãy giúp đỡ tôi!"[p]

Nói rồi, cô ấy chạy về phía cổng trường với nụ cười trên môi.[p]

[_tb_end_text]

[playse  volume="70"  time="500"  buf="0"  storage="足音・革靴で走る02.mp3"  ]
[chara_hide  name="月村奈々羽"  time="2000"  wait="true"  pos_mode="false"  ]
[stopse  time="1000"  buf="0"  ]
[tb_start_text mode=1 ]
Cứ như cô ấy đã chuyển sang chủ đề tiếp theo trước khi tôi kịp ăn xong cái bánh mỳ của mình.[p]

Nhìn cái bánh mỳ còn thừa, tôi thở dài.[p]

Đó là lần đầu tôi gặp Tsukimura Nanaha.[p]
[_tb_end_text]

[mask  time="3000"  effect="fadeIn"  color="0x000000"  ]
[tb_image_hide  time="1000"  ]
[playbgm  volume="15"  time="1000"  loop="true"  storage="trainnoise.mp3"  ]
[bg  time="1000"  method="crossfade"  storage="電車　夕.png"  ]
[mask_off  time="1500"  effect="fadeOut"  ]
[tb_start_text mode=1 ]
Sự lắc lư của chuyến tàu nhẹ nhàng khuấy động ký ức của ngày hôm nay.[p]
Khung cảnh lướt qua cửa sổ cảm giác không thực, như thể ngày hôm nay chính nó là giấc mơ của một ai khác.[p]

(…Cuối cùng, hôm nay tôi đã nói chuyện với ai rồi？)[p]

Kurahashi, Hội trưởng Hội học sinh, người đã[r]nói chuyện với tôi đầu tiên vào buổi sáng.[p]
Cô ấy gây ấn tượng về sự lạnh lùng tĩnh lặng,[p]
nhưng vì lý do nào đó, tôi kỳ lạ không sợ nói chuyện[r]với cô ấy.[p]

Vào buổi trưa, Hodo.[p]
Sự điềm tĩnh của cậu ấy khác xa một bạn cùng lớp bình thường khiến tôi[r]hơi bối rối, nhưng cuộc trò chuyện đó là sự cứu rỗi cho con người cô đơn của tôi.[p]

Sau giờ học, Tsukimura.[p]
Gã đó đúng là một kẻ quái đản.[p]
Có bình thường không khi đòi bắt tay một đàn anh năm nhất？[p]
Chà, tôi không cảm thấy tệ khi nói chuyện với cô ấy.[p]

(Có quá nhiều người kỳ lạ…)[p]

Ba người chúng tôi đã gặp hôm nay.[p]
Chỉ trong một ngày, tôi không thể tưởng tượng có những người để lại[r]ấn tượng như vậy.[p]

Tôi tự hỏi mối quan hệ của tôi với ba người đó ở ngôi trường này sẽ như thế nào từ giờ trở đi.[p]
Tôi sẽ dính líu？ Tránh họ？ Hay bị cuốn vào？[p]

Hiện tại, tôi vẫn chỉ là một kẻ vô danh.[p]
Nhưng tôi có cảm giác mùa xuân này sẽ thay đổi điều gì đó[r]một chút.[p]
[_tb_end_text]

[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[stopbgm  time="500"  fadeout="true"  ]
[bg  time="1000"  method="crossfade"  storage="自室　夜.png"  ]
[mask_off  time="2000"  effect="fadeOut"  ]
[tb_start_text mode=1 ]
Gã đó đúng là một kẻ quái đản.[p]

Có bình thường không khi đòi bắt tay một đàn anh năm nhất？[p]
Chà, tôi không cảm thấy tệ khi nói chuyện với cô ấy.[p]
[_tb_end_text]

[chara_show  name="スマホ"  time="1000"  wait="true"  storage="chara/4/tuitaaaiziei.png"  width="1111"  height="625"  left="196"  top="102"  reflect="false"  ]
[tb_start_text mode=1 ]
(Có quá nhiều người kỳ lạ…)[p]
Ba người chúng tôi đã gặp hôm nay.[p]

Chỉ trong một ngày, tôi không thể tưởng tượng có những người để lại[r]ấn tượng như vậy.[p]

Tôi tự hỏi mối quan hệ của tôi với ba người đó ở ngôi trường này sẽ như thế nào từ giờ trở đi.[p]
Tôi sẽ dính líu？ Tránh họ？[p]
Hay bị cuốn vào？[p]

Hiện tại, tôi vẫn chỉ là một kẻ vô danh.[p]
Nhưng tôi có cảm giác mùa xuân này sẽ thay đổi điều gì đó[r]một chút.[p]
Nghĩ những điều như vậy, tôi nhìn chằm chằm vào màn hình bảng thông báo.[p]

Có vài bức ảnh được dán lên chủ đề ảnh.[p]

Tất cả đều có chất lượng hình ảnh kém và chỉ là những góc quay[r]tọc mạch.[p]
(…gì đây, thật tệ hại)[p]

Ngay cả khi cảm giác khó chịu bò lên sống lưng, ngón tay cái của tôi vẫn không ngừng di chuyển.[p]
[_tb_end_text]

[chara_mod  name="スマホ"  time="1250"  cross="true"  storage="chara/4/wdegfbt.png"  ]
[tb_start_text mode=1 ]
Khi tôi cuộn, một bức ảnh có bộ đồng phục quen thuộc hiện ra.[p]

[_tb_end_text]

[wait  time="500"  ]
[tb_start_text mode=1 ]

Ba người đó…chính là ba người tôi đã thấy ở[r]cổng trường sớm hôm nay.[p]

(Ơ…？)[p]

Tim tôi đập hẫng một nhịp.[p]
Một khoảnh khắc ngây thơ, không phòng bị của họ đang cười[r]cùng nhau.[p]
[_tb_end_text]

[chara_mod  name="スマホ"  time="1160"  cross="true"  storage="chara/4/mnkj.png"  ]
[tb_start_text mode=1 ]
Nhưng tiêu đề của bức ảnh bị chêm thêm một lời nhận xét ác ý.[p]
(…Thật tồi tệ.)[p]
Ai có thể chụp thứ này và tải lên chứ？[p]

Đọc thêm các bài đăng chỉ khiến tôi cảm thấy tồi tệ hơn.[p]

Những lời vô tâm chế nhạo họ được xếp thành hàng.[p]

Tôi đã nghĩ đến việc đóng màn hình lại.[p]
Nhưng vì lý do nào đó, tôi không thể rời mắt.[p]

Cảm giác như tôi đang nhìn trộm vào phần khuất tối vô hình của ngôi trường.[p]
Tôi tiếp tục nhìn chằm chằm vào màn hình tối, siết chặt điện thoại.[p]
Một khoảnh khắc ngây thơ, không phòng bị của họ đang cười[r]cùng nhau.[p]

[_tb_end_text]

[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/裏ロード.png"  ]
[tb_image_show  time="501"  storage="default/裏ロード2.png"  width="1024"  height="576"  x="252"  y="140"  _clickable_img=""  name="img_122"  ]
[tb_image_hide  time="1000"  ]
[tb_image_show  time="501"  storage="default/裏ロード2.png"  width="1024"  height="576"  x="252"  y="140"  _clickable_img=""  name="img_124"  ]
[tb_image_hide  time="1000"  ]
[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/真っ黒.png"  ]
[chara_mod  name="スマホ"  time="920"  cross="true"  storage="chara/4/亜fdｓだｄ.png"  ]
[wait  time="2000"  ]
[tb_start_text mode=1 ]
Nhưng tiêu đề của bức ảnh bị chêm thêm một lời nhận xét ác ý.[p]
(…Thật tồi tệ.)[p]

Ai có thể chụp thứ này và tải lên chứ？[p]

Đọc thêm các bài đăng chỉ khiến tôi cảm thấy tồi tệ hơn.[p]
Những lời vô tâm chế nhạo họ được xếp thành hàng.[p]
Tôi đã nghĩ đến việc đóng màn hình lại.[p]

Nhưng vì lý do nào đó, tôi không thể rời mắt.[p]

Cảm giác như tôi đang nhìn trộm vào phần khuất tối vô hình của ngôi trường.[p]
Tôi tiếp tục nhìn chằm chằm vào màn hình tối, siết chặt điện thoại.[p]
(…Chính xác đây là ai？)[p]

(……)[p]

Người trong ảnh, xét theo đồng phục trường, chắc chắn là một trong những học sinh của chúng ta.[p]
Nhưng khuôn mặt của họ hoặc bị che khuất một cách khéo léo hoặc đơn giản là không có trong khung hình.[p]

Điều đó thực sự còn tệ hơn, kích thích trí tưởng tượng của tôi.[p]
[_tb_end_text]

[chara_hide  name="スマホ"  time="1000"  wait="false"  pos_mode="false"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[tb_image_hide  time="1000"  ]
[bg  time="0"  method="crossfade"  storage="rteterteterter.png"  ]
[mask_off  time="0"  effect="fadeOut"  ]
[tb_start_text mode=1 ]
Nếu ai đó tôi biết đã làm điều đó？[p]
Ý nghĩ đó lóe lên trong đầu tôi, khiến sống lưng tôi lạnh toát.[p]
Phần bình luận trên bảng thông báo đầy rẫy những suy đoán đáng khinh hơn nữa.[p]
"Không phải họ sao？" "Không, là từ lớp khác…"[p]

Những phỏng đoán bất cẩn được nói ra như thể chúng là sự thật.[p]
(Dừng lại đi…)[p]
Mặc dù tôi lẩm bẩm điều đó với chính mình, không ai có thể nghe thấy.[p]
Tôi không thể làm gì ngoài việc nhìn vào cuộc trao đổi kỳ cục đó.[p]

Ánh sáng điện thoại cảm thấy sáng bất thường trong căn phòng tối.[p]

Sự bối rối liệu tôi có nên tiếp tục nhìn chằm chằm như thế này không.[p]
Nhưng một cảm giác trách nhiệm kỳ lạ rằng tôi phải biết sự thật.[p]

Tôi nhấn vào trang tiếp theo bằng ngón tay run rẩy.[p]

Ở đó, một bức ảnh khác được xếp hàng.[p]
Ngôi trường, một không gian khép kín, đang bắt đầu hé lộ một bộ mặt khác.[p]
[_tb_end_text]

[stopse  time="1000"  buf="0"  ]
[wait  time="2990"  ]
[cm  ]
[playse  volume="10"  time="500"  buf="0"  storage="朝チュン.mp3"  fadein="true"  ]
[bg  time=""  method="crossfade"  storage="自室　朝.png"  ]
[playse  volume="100"  time="0"  buf="0"  storage="ボタン.mp3"  ]
[tb_start_text mode=1 ]
Cuộc sống hàng ngày của tôi đang trên bờ vực sụp đổ với một tiếng động lớn.[p]
(Dừng lại đi…) Mặc dù tôi lẩm bẩm điều đó với chính mình, không ai có thể nghe thấy.[p]
Tôi không thể làm gì ngoài việc nhìn vào cuộc trao đổi kỳ cục đó.[p]
Ánh sáng điện thoại cảm thấy sáng bất thường trong căn phòng tối.[r]Sự bối rối liệu tôi có nên tiếp tục nhìn chằm chằm như thế này không.[r]Nhưng một cảm giác trách nhiệm kỳ lạ rằng tôi phải biết sự thật.[p]
Tôi nhấn vào trang tiếp theo bằng ngón tay run rẩy. Ở đó,[r]một bức ảnh khác được xếp hàng.[p]
Tôi nhấn vào trang tiếp theo bằng ngón tay run rẩy. Ở đó,[r]một bức ảnh khác được xếp hàng.[p]
[_tb_end_text]

[jump  storage="days.ks"  target=""  ]
