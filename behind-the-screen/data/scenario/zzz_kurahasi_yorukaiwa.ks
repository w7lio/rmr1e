[_tb_system_call storage=system/_zzz_kurahasi_yorukaiwa.ks]

[tb_eval  exp="f.KL=0"  name="KL"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/line画面_(1).png"  ]
[jump  storage="zzz_kurahasi_yorukaiwa.ks"  target="*1"  cond="f.倉橋30==7"  ]
[jump  storage="zzz_kurahasi_yorukaiwa.ks"  target="*2"  cond="f.倉橋30==8"  ]
[jump  storage="zzz_kurahasi_yorukaiwa.ks"  target="*3"  cond="f.倉橋30==10"  ]
[jump  storage="zzz_kurahasi_yorukaiwa.ks"  target="*4"  cond="f.倉橋30==15"  ]
[tb_eval  exp="f.倉橋30=17"  name="倉橋30"  cmd="="  op="t"  val="17"  val_2="undefined"  ]
[jump  storage="zzz_kurahasi_yorukaiwa.ks"  target="*5"  cond="f.倉橋30==17"  ]
*１

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Chào buổi tối, Senpai."[p]

Tin nhắn đã được đọc, nhưng không có hồi âm.[p]

"Chị ngủ rồi à？"[p]
"Chúc chị ngủ ngon."[p]

Cô ấy ngủ rồi sao…？[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.更新あり+=1"  name="更新あり"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*２

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Một lần nữa, em xin lỗi vì hôm trước đã không thể[r]trả lời…"[p]
"Hoàn toàn không sao đâu! Nói gì thì nói, em chỉ thấy biết ơn vì[r]đã được trao đổi thông tin liên lạc với chị thôi, Senpai!"[p]
"Nghe em nói vậy chị thấy vui…"[p]
"Senpai thường đi ngủ lúc mấy giờ ạ？"[p]
"Để xem nào, cũng khá thay đổi đấy, nhưng thường thì chị[r]đi ngủ vào khoảng 11 giờ."[p]
"Thế là sớm đấy chứ, nhưng mà biết chị, Senpai ạ, em[r]cứ tưởng chị còn đi ngủ sớm hơn cơ."[p]
"Mỗi lần nhắc đến chủ đề này là mọi người đều nói với chị như vậy. Trông chị[r]thực sự giống loại người đi ngủ sớm[r]đến thế sao？"[p]
"Đúng rồi đấy ạ. Trong em có một hình ảnh rất mạnh mẽ về chị là người sống một cuộc sống[r]rất thanh lịch."[p]
"Thực ra chị khá lười biếng khi ở nhà đấy…"[p]
"Em rất muốn được nhìn thấy cảnh đó."[p]
"Xấu hổ lắm, nên không cho xem đâu!"[p]

[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*３

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Bánh hôm trước ngon lắm phải không？"[p]
"Tuyệt vời lắm ạ! Em còn uống được cả cà phê[r]vì có món ngọt đi kèm nữa."[p]
"Thật buồn cười khi nhìn em cố gắng hết sức để uống tách cà phê đó đấy, [emb exp="f.name"]-kun."[p]
"Nếu chị uống thêm vài lần nữa, chị sẽ thấy[r]thưởng thức được nó thôi ạ!"[p]

……….[p]

"Senpai？"[p]

Tin nhắn đã được đọc, nhưng không có hồi âm…[p]

"Chị ngủ rồi à!？"[p]
"Chúc chị ngủ ngon."[p]

Chắc là cô ấy lại ngủ mất rồi.[p]


[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.更新あり+=1"  name="更新あり"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*４

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Xin lỗi chị!"[p]
"Chào mừng nhé, [emb exp="f.name"]-kun."[p]
"Qua lại thế này thật dễ chịu phải không？"[p]
"Em đồng ý."[p]
"Có phải ban nãy, lúc ban ngày ấy, chị đã lỡ nói điều gì hơi ngượng ngùng[r]không nhỉ？"[p]
"Em cũng gần giống như vậy."[p]
"Xin lỗi vì điều đó…"[p]
"Không hề. Lời nói của em thực sự khiến chị thấy yên lòng lắm, em biết không？ Em hoàn toàn không có gì phải xin lỗi cả, [emb exp="f.name"]-kun."[p]
"Yui-senpai…"[p]
"Sao thế？"[p]
"Em sẽ đi theo chị suốt đời!"[p]
"Đó là lời tỏ tình sao？ lol"[p]
"Chị thực sự là một kẻ tàn ác mà, phải không…？"[p]
"Chị không biết nữa."[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*５

[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Yui-senpai!!"[p]
"Chị ngủ rồi à？"[p]
"Hẹn gặp chị ở trường vào ngày mai nhé!"[p]
"Chúc chị ngủ ngon."[p]

Senpai đi ngủ sớm như thường lệ.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.更新あり+=1"  name="更新あり"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="days.ks"  target="*復帰先"  ]
