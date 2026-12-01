[_tb_system_call storage=system/_gekoudoukoui.ks]

[tb_eval  exp="f.登校乱数=Math.floor(Math.random()*(5-1+1)+1)"  name="登校乱数"  cmd="="  op="r"  val="1"  val_2="5"  ]
[jump  storage="gekoudoukoui.ks"  target="*1"  cond="f.登校乱数==1"  ]
[jump  storage="gekoudoukoui.ks"  target="*2"  cond="f.登校乱数==2"  ]
[jump  storage="gekoudoukoui.ks"  target="*3"  cond="f.登校乱数==3"  ]
[jump  storage="gekoudoukoui.ks"  target="*4"  cond="f.登校乱数==4"  ]
[jump  storage="gekoudoukoui.ks"  target="*5"  cond="f.登校乱数==5"  ]
*１

[playbgm  volume="60"  time="0"  loop="false"  storage="電車1.mp3"  fadein="false"  ]
[jump  storage="gekoudoukoui.ks"  target="*START"  ]
*２

[playbgm  volume="60"  time="0"  loop="false"  storage="電車2.mp3"  fadein="false"  ]
[jump  storage="gekoudoukoui.ks"  target="*START"  ]
*３

[playbgm  volume="60"  time="0"  loop="false"  storage="電車3.mp3"  fadein="false"  ]
[jump  storage="gekoudoukoui.ks"  target="*START"  ]
*４

[playbgm  volume="60"  time="0"  loop="false"  storage="電車4.mp3"  fadein="false"  ]
[jump  storage="gekoudoukoui.ks"  target="*START"  ]
*５

[playbgm  volume="60"  time="0"  loop="false"  storage="trainnoise.mp3"  fadein="false"  ]
*START

[bg  time="1000"  method="crossfade"  storage="電車　夕.png"  ]
[jump  storage="gekoudoukoui.ks"  target="*倉橋"  cond="f.倉橋帰宅==1"  ]
[jump  storage="gekoudoukoui.ks"  target="*氷堂"  cond="f.氷堂帰宅==1"  ]
[jump  storage="gekoudoukoui.ks"  target="*月村"  cond="f.月村帰宅==1"  ]
*倉橋

[tb_eval  exp="f.倉橋帰宅=0"  name="倉橋帰宅"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[chara_show  name="倉橋結"  time=""  wait="true"  storage="chara/1/通常　にこ.png"  width="447"  height="798"  left="404"  top="-81"  reflect="false"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Tôi về nhà cùng Yui-senpai.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[stopbgm  time="1000"  fadeout="true"  ]
[jump  storage="gekoudoukoui.ks"  target="*槍珍倉橋"  cond="f.倉橋30==10"  ]
[jump  storage="gekoudoukoui.ks"  target="*槍珍倉橋"  cond="f.倉橋30==13"  ]
[jump  storage="gekoudoukoui.ks"  target="*槍珍倉橋"  cond="f.倉橋30==16"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[jump  storage="days.ks"  target="*サボり先"  ]
*氷堂

[tb_eval  exp="f.氷堂帰宅=0"  name="氷堂帰宅"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[chara_show  name="氷堂柊"  time=""  wait="false"  storage="chara/2/通常　にこ.png"  width="443"  height="793"  left="391"  top="-53"  reflect="false"  ]
[jump  storage="gekoudoukoui.ks"  target="*かえで"  cond="f.h30>11"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Tôi về nhà cùng Hyodo.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="gekoudoukoui.ks"  target="*ひょうどー"  ]
*かえで

[tb_show_message_window  ]
[tb_start_text mode=1 ]
Tôi về nhà cùng Kaede.[p]
[_tb_end_text]

[tb_hide_message_window  ]
*ひょうどー

[stopbgm  time="1000"  fadeout="true"  ]
[jump  storage="gekoudoukoui.ks"  target="*槍珍氷堂"  cond="f.h30==10"  ]
[jump  storage="gekoudoukoui.ks"  target="*槍珍楓"  cond="f.h30==13"  ]
[jump  storage="gekoudoukoui.ks"  target="*槍珍楓"  cond="f.h30==16"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[jump  storage="days.ks"  target="*サボり先"  ]
*月村

[tb_eval  exp="f.月村帰宅=0"  name="月村帰宅"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[chara_show  name="月村奈々羽"  time=""  wait="false"  storage="chara/3/通常_にこ.png"  width="447"  height="798"  left="431"  top="-79"  reflect="false"  ]
[jump  storage="gekoudoukoui.ks"  target="*奈々羽予備"  cond="f.月村３０>11"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Tôi về nhà cùng Tsukimura.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[stopbgm  time="1000"  fadeout="true"  ]
[jump  storage="gekoudoukoui.ks"  target="*槍珍月村"  cond="f.月村30==10"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[jump  storage="days.ks"  target="*サボり先"  ]
*奈々羽予備

[tb_show_message_window  ]
[tb_start_text mode=1 ]
Tôi về nhà cùng Nanaha.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[stopbgm  time="1000"  fadeout="true"  ]
[jump  storage="gekoudoukoui.ks"  target="*槍珍奈々羽"  cond="f.月村30==13"  ]
[jump  storage="gekoudoukoui.ks"  target="*槍珍奈々羽"  cond="f.月村30==16"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[jump  storage="days.ks"  target="*サボり先"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*槍珍倉橋

[playbgm  volume="30"  time="1000"  loop="false"  storage="電車ドア開く.mp3"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Ga Yarichin~, ga Yarichin~"[p]
"Vậy thì, hôm nay chúng ta chia tay ở đây nhé."[p]
"Vâng, Yui-senpai, hẹn gặp lại vào ngày mai."[p]
"Hẹn gặp lại vào ngày mai, [emb exp="f.name"]-kun."[p]
[_tb_end_text]

[tb_show_message_window  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[jump  storage="days.ks"  target="*サボり先"  ]
*槍珍氷堂

[playbgm  volume="30"  time="1000"  loop="false"  storage="電車ドア開く.mp3"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Ga Yarichin~, ga Yarichin~"[p]
"…Ừm, hôm nay tôi sẽ xuống ở đây."[p]
"Ra vậy. Vậy thì, hẹn gặp lại vào ngày mai, Hyodo."[p]
"…Hẹn gặp lại… vào ngày mai."[p]
[_tb_end_text]

[tb_show_message_window  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[jump  storage="days.ks"  target="*サボり先"  ]
*槍珍楓

[playbgm  volume="30"  time="1000"  loop="false"  storage="電車ドア開く.mp3"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Ga Yarichin~, ga Yarichin~"[p]
"…Ừm, hôm nay tôi sẽ xuống ở đây."[p]
"Ra vậy. Vậy thì, hẹn gặp lại vào ngày mai, Kaede."[p]
"…Hẹn gặp lại… vào ngày mai."[p]
[_tb_end_text]

[tb_show_message_window  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[jump  storage="days.ks"  target="*サボり先"  ]
*槍珍月村

[playbgm  volume="30"  time="1000"  loop="false"  storage="電車ドア開く.mp3"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Ga Yarichin~, ga Yarichin~"[p]
"[emb exp="f.name"]-senpai! Hôm nay em sẽ xuống ở đây!"[p]
"Ra vậy. Vậy thì, hẹn gặp lại vào ngày mai, Tsukimura."[p]
"Vâng! Hẹn gặp lại vào ngày mai!"[p]
[_tb_end_text]

[tb_show_message_window  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[jump  storage="days.ks"  target="*サボり先"  ]
*槍珍奈々羽

[playbgm  volume="30"  time="1000"  loop="false"  storage="電車ドア開く.mp3"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
"Ga Yarichin~, ga Yarichin~"[p]
"[emb exp="f.name"]-senpai! Hôm nay em sẽ xuống ở đây!"[p]
"Ra vậy. Vậy thì, hẹn gặp lại vào ngày mai, Nanaha."[p]
"Vâng! Hẹn gặp lại vào ngày mai!"[p]
[_tb_end_text]

[tb_show_message_window  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[jump  storage="days.ks"  target="*サボり先"  ]
