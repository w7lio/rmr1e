[_tb_system_call storage=system/_kyarahennkou.ks]

*キャラ変更

[jump  storage="kyarahennkou.ks"  target="*D背景"  cond="f.D背景==0"  ]
[call  storage="haikeikennkou.ks"  target=""  ]
*Dnền

[tb_eval  exp="f.キャラ変更+=1"  name="キャラ変更"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.triệu hồi nhân vật=1"  name="triệu hồi nhân vật"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.D背景=0"  name="D背景"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[jump  storage="kyarahennkou.ks"  target="*キャラリセット"  cond="f.キャラ変更==4"  ]
[jump  storage="kyarahennkou.ks"  target="*1"  cond="f.キャラ変更==1"  ]
[jump  storage="kyarahennkou.ks"  target="*2"  cond="f.キャラ変更==2"  ]
[jump  storage="kyarahennkou.ks"  target="*3"  cond="f.キャラ変更==3"  ]
*キャラリセット

[tb_eval  exp="f.キャラ変更=0"  name="キャラ変更"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[jump  storage="kyarahennkou.ks"  target="*キャラ変更"  ]
*1

[chara_hide  name="倉橋結"  time=""  wait="true"  pos_mode="false"  ]
[chara_hide  name="月村奈々羽"  time=""  wait="true"  pos_mode="false"  ]
[chara_show  name="氷堂柊"  time=""  wait="false"  storage="chara/2/通常.png"  width="447"  height="798"  left="391"  top="-53"  reflect="false"  ]
[tb_eval  exp="f.キャラH=1"  name="キャラH"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.キャラK="  name="キャラK"  cmd="="  op="t"  val=""  val_2="undefined"  ]
[tb_eval  exp="f.キャラT="  name="キャラT"  cmd="="  op="t"  val=""  val_2="undefined"  ]
[return  ]
*2

[chara_hide  name="氷堂柊"  time=""  wait="true"  pos_mode="false"  ]
[chara_hide  name="月村奈々羽"  time=""  wait="true"  pos_mode="false"  ]
[chara_show  name="倉橋結"  time=""  wait="false"  storage="chara/1/通常.png"  width="447"  height="798"  left="413"  top="-77"  reflect="false"  ]
[tb_eval  exp="f.キャラK=1"  name="キャラK"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.キャラH="  name="キャラH"  cmd="="  op="t"  val=""  ]
[tb_eval  exp="f.キャラT="  name="キャラT"  cmd="="  op="t"  val=""  ]
[return  ]
*3

[chara_hide  name="氷堂柊"  time=""  wait="true"  pos_mode="false"  ]
[chara_hide  name="倉橋結"  time=""  wait="true"  pos_mode="false"  ]
[chara_show  name="月村奈々羽"  time=""  wait="false"  storage="chara/3/通常.png"  width="447"  height="798"  left="431"  top="-79"  reflect="false"  ]
[tb_eval  exp="f.キャラT=1"  name="キャラT"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.キャラH=0"  name="キャラH"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.キャラK=0"  name="キャラK"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[return  ]
