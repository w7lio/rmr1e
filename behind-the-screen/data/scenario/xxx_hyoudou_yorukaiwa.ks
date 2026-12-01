[_tb_system_call storage=system/_xxx_hyoudou_yorukaiwa.ks]

[tb_eval  exp="f.HL=0"  name="HL"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/line画面_(1).png"  ]
[jump  storage="xxx_hyoudou_yorukaiwa.ks"  target="*１"  cond="f.h30==7"  ]
[jump  storage="xxx_hyoudou_yorukaiwa.ks"  target="*２"  cond="f.h30==8"  ]
[jump  storage="xxx_hyoudou_yorukaiwa.ks"  target="*３"  cond="f.h30==11"  ]
[jump  storage="xxx_hyoudou_yorukaiwa.ks"  target="*４"  cond="f.h30==13"  ]
[tb_eval  exp="f.h30=17"  name="h30"  cmd="="  op="t"  val="17"  val_2="undefined"  ]
[jump  storage="xxx_hyoudou_yorukaiwa.ks"  target="*５"  cond="f.h30==17"  ]
*１

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Này."[p]

Tin nhắn đã đọc, nhưng chưa trả lời.[p]

"Nó bảo là cậu đã đọc rồi này."[p]

Cô ấy ngủ rồi à？[p]

"Cậu ngủ rồi à？"[p]

…Không đúng lúc rồi, chắc vậy.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.更新あり+=1"  name="更新あり"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*２

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Hôm nay cậu thức chưa？"[p]
"Tớ thức rồi."[p]
"Ồ."[p]
"Sao cậu lại nhắn RINE cho tớ？"[p]
"Chẳng có lý do gì đâu."[p]
"Ra vậy."[p]
"Tớ nên dừng lại chứ？"[p]
"Không cần đâu. Dù sao tớ cũng đang chán."[p]
"Ra vậy. Hyodo này, nhắn tin thì cậu nói nhiều hơn hả？"[p]
"Tớ không biết nữa. Nhưng nó dễ hơn nói chuyện trực tiếp."[p]
"Tớ cũng thấy vậy."[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*３

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Nói thật, cảm ơn vì đã giúp làm báo cáo sách nhé!"[p]
"Năm chai."[p]
"Nhiều vậy sao… Khoan, cậu uống được ngần đó thật à？"[p]
"Không được."[p]
"Không được á？!"[p]
"Nhưng tưởng tượng cảnh cậu cố tình đi mua cũng buồn cười."[p]
"Khiếu hài hước của cậu méo mó thật đấy."[p]
"Nhìn là biết ngay mà, đúng không？"[p]
"Nào, trông cậu chẳng giống loại người đó tí nào."[p]
"Nói dối."[p]
"Không, thật mà."[p]
"Mắt cậu chắc có vấn đề rồi."[p]
"Nói thật lòng, đôi khi cậu có thể nói những lời khó nghe, nhưng tớ không nghĩ cậu là người xấu đâu, Hyodo. Tớ nghĩ cậu cũng nên ngừng tự gán cho mình cái mác đó đi."[p]
"Vậy sao？"[p]
"Ừ."[p]
"Cảm ơn. Với lại, cậu cứ gọi tớ là Kaede thôi."[p]
"Ý cậu là cách xưng hô ấy hả？"[p]
"Ừ."[p]
"Hiểu rồi! Từ mai tớ sẽ gọi cậu là Kaede!"[p]
"Ừ. Giờ tớ đi ngủ đây."[p]
"Được rồi, chúc ngủ ngon."[p]
"Chúc ngủ ngon."[p]

[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*４

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Cậu có biết 'Thất lạc cõi người' của Osamu Dazai không？"[p]
"Tớ đã nghe tên rồi, nhưng đó cũng là của Dazai à？"[p]
"Ừ. Cả 'Chạy đi, Melos!' với 'Tà dương' nữa."[p]
"Ồ, tớ nghe mấy cái đó hết rồi. Đều là của ông ấy sao？"[p]
"Tớ đã đọc hết tác phẩm của Dazai rồi, nên lúc nào đó tớ sẽ cho cậu mượn."[p]
"Thật chứ？"[p]
"Ừ. Cậu trả lúc nào cũng được."[p]
"Lúc nói về sách trông cậu hào hứng lắm đấy, Kaede."[p]
"Xin lỗi, tớ có làm phiền không？"[p]
"Không hề. Thật ra thì ngược lại―tớ rất vui vì cậu nói với tớ những chuyện này."[p]

……….[p]

"Có chuyện gì à？"[p]

Tin nhắn đã đọc, nhưng vẫn chưa trả lời…[p]

"Cậu ngủ rồi à？"[p]
"Chúc ngủ ngon."[p]

[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.更新あり+=1"  name="更新あり"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*５

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Cậu thức không？"[p]
…Thậm chí còn chưa đọc nữa.[p]
Giờ này chắc cô ấy ngủ rồi.[p]
"Mai gặp lại nhé!"[p]
Chắc tớ cũng đi ngủ thôi.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.更新あり+=1"  name="更新あり"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="days.ks"  target="*復帰先"  ]
