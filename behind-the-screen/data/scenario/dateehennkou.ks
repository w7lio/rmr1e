[_tb_system_call storage=system/_dateehennkou.ks]

*1枚のみ

[tb_eval  exp="f.キャラ召喚="  name="キャラ召喚"  cmd="="  op="t"  val=""  val_2="undefined"  ]
[tb_eval  exp="f.D背景=1"  name="D背景"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_hide  name="倉橋結"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="月村奈々羽"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="氷堂柊"  time=""  wait="false"  pos_mode="false"  ]
[jump  storage="dateehennkou.ks"  target="*DH1"  cond="f.DH==1"  ]
[jump  storage="dateehennkou.ks"  target="*氷堂"  cond="f.h30>9"  ]
*DH1

[jump  storage="dateehennkou.ks"  target="*DK１"  cond="f.DK==1"  ]
[jump  storage="dateehennkou.ks"  target="*倉橋"  cond="f.倉橋３０>9"  ]
*DK１

[jump  storage="dateehennkou.ks"  target="*DT1"  cond="f.DT==1"  ]
[jump  storage="dateehennkou.ks"  target="*月村"  cond="f.月村３０>9"  ]
*DT1

[tb_eval  exp="f.DT=0"  name="DT"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.DH=0"  name="DH"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.DK=0"  name="DK"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[jump  storage="dateehennkou.ks"  target="*1枚のみ"  ]
*氷堂

[tb_eval  exp="f.DH=1"  name="DH"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[bg  time="0"  method="crossfade"  storage="デート.png"  ]
[return  ]
*倉橋

[tb_eval  exp="f.DK=1"  name="DK"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[bg  time="0"  method="crossfade"  storage="デート3.png"  ]
[return  ]
*月村

[tb_eval  exp="f.DT=1"  name="DT"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[bg  time="0"  method="crossfade"  storage="デートk.png"  ]
[return  ]
