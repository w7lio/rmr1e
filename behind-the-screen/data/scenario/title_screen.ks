[_tb_system_call storage=system/_title_screen.ks]

*戻

[tb_eval  exp="f.DH="  name="DH"  cmd="="  op="t"  val=""  val_2="undefined"  ]
[tb_eval  exp="f.DK="  name="DK"  cmd="="  op="t"  val=""  val_2="undefined"  ]
[tb_eval  exp="f.DT="  name="DT"  cmd="="  op="t"  val=""  val_2="undefined"  ]
[chara_hide  name="回想ボタン"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="回想左"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="左下"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="倉橋結"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="氷堂柊"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="月村奈々羽"  time=""  wait="false"  pos_mode="false"  ]
[cm  ]
[tb_image_hide  time=""  ]
[chara_hide  name="スマホ"  time=""  wait="false"  pos_mode="false"  ]
*１

[hidemenubutton]

[tb_clear_images]

[tb_keyconfig  flag="0"  ]
[tb_hide_message_window  ]
*ロード帰り

[tb_eval  exp="f.タイトル回想=1"  name="タイトル回想"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[bg  storage="タイトル.png"  ]
[clickable  storage="title_screen.ks"  x="25"  y="178"  width="320"  height="73"  target="*start"  _clickable_img=""  ]
[clickable  storage="title_screen.ks"  x="132"  y="312"  width="318"  height="65"  target="*load"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="49"  y="424"  width="140"  height="72"  target="*♡戻"  _clickable_img=""  ]
[s  ]
*start

[call  storage="aaa.ks"  target=""  ]
[cm  ]
[tb_keyconfig  flag="1"  ]
[tb_image_hide  time="500"  ]
[jump  storage="scene1.ks"  target=""  ]
[s  ]

;--------ロードが押された時の処理


*load

[cm  ]
[showload]

[jump  storage="title_screen.ks"  target="*ロード帰り"  ]
