[_tb_system_call storage=system/_hyoujouhennkou.ks]

*あ

[jump  storage="hyoujouhennkou.ks"  target="*デート背景ON"  cond="f.D背景==0"  ]
[jump  storage="hyoujouhennkou.ks"  target="*キャラあり"  cond="f.キャラ召喚==1"  ]
[return  ]
*デート背景ON

*キャラあり

[chara_hide  name="倉橋結"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="氷堂柊"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="月村奈々羽"  time=""  wait="false"  pos_mode="false"  ]
[tb_eval  exp="f.D背景=0"  name="D背景"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.表情変更+=1"  name="表情変更"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="hyoujouhennkou.ks"  target="*1"  cond="f.表情変更==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*2"  cond="f.表情変更==2"  ]
[jump  storage="hyoujouhennkou.ks"  target="*3"  cond="f.表情変更==3"  ]
[jump  storage="hyoujouhennkou.ks"  target="*4"  cond="f.表情変更==4"  ]
[jump  storage="hyoujouhennkou.ks"  target="*5"  cond="f.表情変更==5"  ]
[jump  storage="hyoujouhennkou.ks"  target="*6"  cond="f.表情変更==6"  ]
[tb_eval  exp="f.表情変更=0"  name="表情変更"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[jump  storage="hyoujouhennkou.ks"  target="*あ"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*1

[jump  storage="hyoujouhennkou.ks"  target="*k1"  cond="f.キャラK==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*h1"  cond="f.キャラH==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*t1"  cond="f.キャラT==1"  ]
*k1

[chara_show  name="倉橋結"  time=""  wait="false"  storage="chara/1/通常_t.png"  width="447"  height="798"  left="413"  top="-77"  reflect="false"  ]
[return  ]
*h1

[chara_show  name="氷堂柊"  time=""  wait="false"  storage="chara/2/通常_t.png"  width="447"  height="798"  left="391"  top="-53"  reflect="false"  ]
[return  ]
*t1

[chara_show  name="月村奈々羽"  time=""  wait="false"  storage="chara/3/通常_t.png"  width="447"  height="798"  left="431"  top="-79"  reflect="false"  ]
[return  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*2

[jump  storage="hyoujouhennkou.ks"  target="*k2"  cond="f.キャラK==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*h2"  cond="f.キャラH==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*t2"  cond="f.キャラT==1"  ]
*k2

[chara_show  name="倉橋結"  time=""  wait="false"  storage="chara/1/通常　にこ.png"  width="447"  height="798"  left="413"  top="-77"  reflect="false"  ]
[return  ]
*h2

[chara_show  name="氷堂柊"  time=""  wait="false"  storage="chara/2/通常　にこ.png"  width="447"  height="798"  left="391"  top="-53"  reflect="false"  ]
[return  ]
*t2

[chara_show  name="月村奈々羽"  time=""  wait="false"  storage="chara/3/通常_にこ.png"  width="447"  height="798"  left="431"  top="-79"  reflect="false"  ]
[return  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*3

[jump  storage="hyoujouhennkou.ks"  target="*k3"  cond="f.キャラK==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*h3"  cond="f.キャラH==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*t3"  cond="f.キャラT==1"  ]
*k3

[chara_show  name="倉橋結"  time=""  wait="false"  storage="chara/1/通常　にこ　t.png"  width="447"  height="798"  left="413"  top="-77"  reflect="false"  ]
[return  ]
*h3

[chara_show  name="氷堂柊"  time=""  wait="false"  storage="chara/2/通常　にこ_t.png"  width="447"  height="798"  left="391"  top="-53"  reflect="false"  ]
[return  ]
*t3

[chara_show  name="月村奈々羽"  time=""  wait="false"  storage="chara/3/niko_tere.png"  width="447"  height="798"  left="431"  top="-79"  reflect="false"  ]
[return  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*4

[jump  storage="hyoujouhennkou.ks"  target="*k4"  cond="f.キャラK==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*h4"  cond="f.キャラH==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*t4"  cond="f.キャラT==1"  ]
*k4

[chara_show  name="倉橋結"  time=""  wait="false"  storage="chara/1/通常_話.png"  width="447"  height="798"  left="413"  top="-77"  reflect="false"  ]
[return  ]
*h4

[chara_show  name="氷堂柊"  time=""  wait="false"  storage="chara/2/通常　話.png"  width="447"  height="798"  left="391"  top="-53"  reflect="false"  ]
[return  ]
*t4

[chara_show  name="月村奈々羽"  time=""  wait="false"  storage="chara/3/通常_話.png"  width="447"  height="798"  left="431"  top="-79"  reflect="false"  ]
[return  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*5

[jump  storage="hyoujouhennkou.ks"  target="*k5"  cond="f.キャラK==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*h5"  cond="f.キャラH==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*t5"  cond="f.キャラT==1"  ]
*k5

[chara_show  name="倉橋結"  time=""  wait="false"  storage="chara/1/通常　話　ｔ.png"  width="447"  height="798"  left="413"  top="-77"  reflect="false"  ]
[return  ]
*h5

[chara_show  name="氷堂柊"  time=""  wait="false"  storage="chara/2/通常　話　ｔ.png"  width="447"  height="798"  left="391"  top="-53"  reflect="false"  ]
[return  ]
*t5

[chara_show  name="月村奈々羽"  time=""  wait="false"  storage="chara/3/通常_話_t.png"  width="447"  height="798"  left="431"  top="-79"  reflect="false"  ]
[return  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*6

[jump  storage="hyoujouhennkou.ks"  target="*k6"  cond="f.キャラK==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*h6"  cond="f.キャラH==1"  ]
[jump  storage="hyoujouhennkou.ks"  target="*t6"  cond="f.キャラT==1"  ]
*k6

[chara_show  name="倉橋結"  time=""  wait="false"  storage="chara/1/通常.png"  width="447"  height="798"  left="413"  top="-77"  reflect="false"  ]
[return  ]
*h6

[chara_show  name="氷堂柊"  time=""  wait="false"  storage="chara/2/通常.png"  width="447"  height="798"  left="391"  top="-53"  reflect="false"  ]
[return  ]
*t6

[chara_show  name="月村奈々羽"  time=""  wait="false"  storage="chara/3/通常.png"  width="447"  height="798"  left="431"  top="-79"  reflect="false"  ]
[return  ]
