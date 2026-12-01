[_tb_system_call storage=system/_yyy_tukimura_yorukaiwa.ks]

[tb_eval  exp="f.TL=0"  name="TL"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/line画面_(1).png"  ]
[jump  storage="yyy_tukimura_yorukaiwa.ks"  target="*１"  cond="f.月村３０==7"  ]
[jump  storage="yyy_tukimura_yorukaiwa.ks"  target="*２"  cond="f.月村３０==9"  ]
[jump  storage="yyy_tukimura_yorukaiwa.ks"  target="*３"  cond="f.月村３０==11"  ]
[jump  storage="yyy_tukimura_yorukaiwa.ks"  target="*４"  cond="f.月村３０==13"  ]
[tb_eval  exp="f.月村30=17"  name="月村30"  cmd="="  op="t"  val="17"  val_2="undefined"  ]
[jump  storage="yyy_tukimura_yorukaiwa.ks"  target="*５"  cond="f.月村３０==17"  ]
*１

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Cậu thức chưa vậy？"[p]

Tin nhắn đã được đọc, nhưng vẫn chưa có hồi âm.[p]

"Tôi thấy cậu đọc rồi đấy!"[p]

Không ngờ tôi lại bị Tsukimura bơ tin nhắn trong tất[r]cả mọi người.[p]

"Cậu nên chuẩn bị tinh thần cho những gì sắp tới đi…"[p]


[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.更新あり+=1"  name="更新あり"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*２

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"[emb exp="f.name"]-senpai, em xin lỗi chuyện lúc nãy! *khóc*"[p]
"Người muốn khóc đây là tôi mới phải."[p]
"Toát mồ hôi hột."[p]
"Không hiểu sao, ngay cả tin nhắn của cậu cũng toát lên vẻ Tsukimura."[p]
"Ơ!! Senpai, anh đang tìm em trong chính dòng tin nhắn ư!？？"[p]
"Thì sao nào？"[p]
"Em đỏ mặt rồi đây!"[p]
"Việc này hơi mệt mỏi thật…"[p]
"Sao chứ!？？!？"[p]
"Lúc gặp mặt trực tiếp, tôi có thể đón nhận giọng nói và cử chỉ của cậu, nhưng khi mọi thứ bị gói gọn vào dòng chữ và ném thẳng cho tôi, cứ như là…"[p]
"Giống như quá tải calo á？"[p]
"Ừ, đúng là vậy đấy."[p]
"Rồi anh sẽ quen nhanh thôi mà haha"[p]
"Tsukimura có thực sự là gyaru không vậy？"[p]
"Ơ~, em không biết nữa~"[p]
"Tôi cũng chẳng rõ, nhưng cứ nhìn dòng tin nhắn này thôi, tôi thấy cứ như gyaru ấy."[p]
"Đó có phải là lời khen không đấy!？？"[p]
"Tôi không biết nữa…"[p]

[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*３

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Hôm nay anh ngầu thật đấy, [emb exp="f.name"]-senpai!"[p]
"Thay đổi chủ đề đột ngột vậy？"[p]
"Sau khi được anh lắng nghe tâm sự, em thấy nhẹ lòng hơn rất nhiều!!"[p]
"Vậy thì tốt."[p]
"Vâng ạ!!"[p]
"Tôi sẽ nói lại lần nữa, nhưng nghiêm túc đấy, nếu cậu gặp rắc rối, nói với tôi, được chứ？"[p]
"Senpai, anh cố gắng quá rồi đấy~？ Mồ hôi"[p]
"Ý cậu là sao？"[p]
"Em nghĩ điều này được một lúc rồi, nhưng có phải anh cực kỳ vô tâm không, Senpai？？？"[p]
"'Sao' là sao？ Nếu có thì chính cậu mới là người quá khó hiểu đấy."[p]
"Ơ~ haha"[p]
"Gì thế？"[p]
"Đổi chủ đề nhé, nhưng Senpai có bạn gái chưa？？？"[p]

……Chết tiệt, tôi không có. Nếu nói ra vậy, không biết cậu ấy sẽ nói gì.[p]

"Senpai~~？？"[p]

Nếu đã đến nước này, tôi sẽ dùng chiêu đó.[p]

"Lẽ nào là~~ haha haha"[p]

Chúc ngủ ngon.[p]

[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*４

[chara_mod  name="スマホ"  time="100"  cross="true"  storage="chara/4/1.png"  ]
[chara_mod  name="スマホ"  time=""  cross="true"  storage="chara/4/2.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
…Trong tích tắc, một bức ảnh đã được gửi đến, nhưng bị xóa ngay lập tức.[p]

Sau đó không có liên lạc gì nữa.[p]

Rốt cuộc cậu ấy đã gửi cái gì vậy？[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.更新あり+=1"  name="更新あり"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*５

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Cậu thức chưa vậy？"[p]

Không trả lời.[p]
Chắc cậu ấy ngủ rồi.[p]

"Chúc ngủ ngon nhé, Nanaha."[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.更新あり+=1"  name="更新あり"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="days.ks"  target="*復帰先"  ]
