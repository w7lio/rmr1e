[_tb_system_call storage=system/_test.ks]

*ｄ

[bg  time="1000"  method="crossfade"  storage="屋上　青.png"  ]
[chara_show  name="スマホ"  time="990"  wait="false"  storage="chara/4/自室朝スマホ_(1).png"  width="1024"  height="576"  left="260"  top="140"  ]
[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/♡_(1).png"  ]
[clickable  storage="xxx_hyoudou_kaiwa.ks"  x="-3"  y="-1"  width="1289"  height="742"  target="*進"  _clickable_img="スクリーンショット_2025-06-21_033743.png"  ]
[clickable  storage="test.ks"  x="1086"  y="485"  width="82"  height="82"  target="*1"  _clickable_img="スクリーンショット_2025-06-21_033743.png"  ]
[s  ]
[jump  storage="test.ks"  target="*kbm1"  cond="f.m4==''"  ]
*1

[chara_mod  name="スマホ"  time="600"  cross="false"  storage="chara/4/スマホ大　無.png"  ]
[clickable  storage="test.ks"  x="1008"  y="615"  width="86"  height="49"  target="*2"  _clickable_img="スクリーンショット_2025-06-23_061125.png"  ]
*kbm1

[jump  storage="test.ks"  target="*hbm1"  cond="f.kbm1==''"  ]
[button  storage="test.ks"  target=""  graphic="TK/フェラ　ｍ.png"  width="74"  height="95"  x="934"  y="252"  _clickable_img=""  name="img_14"  ]
*hbm1

[jump  storage="test.ks"  target="*tbm1"  cond="f.hbm1==''"  ]
[button  storage="test.ks"  target=""  graphic="TH/フェラm.png"  width="74"  height="95"  x="1018"  y="251"  _clickable_img=""  name="img_17"  ]
*tbm1

[jump  storage="test.ks"  target="*kbm2"  cond="f.tbm1==''"  ]
[button  storage="test.ks"  target=""  graphic="TT/フェラｍ.png"  width="74"  height="95"  x="1102"  y="251"  _clickable_img=""  name="img_20"  ]
*kbm2

[jump  storage="test.ks"  target="*hbm2"  cond="f.kbm2==''"  ]
[button  storage="test.ks"  target=""  graphic="TK/おまけ２　ｍ.png"  width="74"  height="95"  x="934"  y="359"  _clickable_img=""  name="img_23"  ]
*hbm2

[jump  storage="test.ks"  target="*tbm2"  cond="f.hbm2==''"  ]
[button  storage="test.ks"  target=""  graphic="TH/おまけ.png"  width="74"  height="95"  x="1018"  y="358"  _clickable_img=""  name="img_26"  ]
*tbm2

[jump  storage="test.ks"  target="*kbm3"  cond="f.tbm2==''"  ]
[button  storage="test.ks"  target=""  graphic="TT/おまけ２　ｍ.png"  width="74"  height="95"  x="1102"  y="359"  _clickable_img=""  name="img_29"  ]
*kbm3

[jump  storage="test.ks"  target="*hbm3"  cond="f.kbm3==''"  ]
[button  storage="test.ks"  target=""  graphic="TK/おまけ　ｍ.png"  width="74"  height="95"  x="933"  y="467"  _clickable_img=""  name="img_32"  ]
*hbm3

[jump  storage="test.ks"  target="*tbm3"  cond="f.hbm3==''"  ]
[button  storage="test.ks"  target=""  graphic="TH/h1.png"  width="74"  height="95"  x="1018"  y="466"  _clickable_img=""  name="img_35"  ]
*tbm3

[jump  storage="test.ks"  target="*停止"  cond="f.hbm3==''"  ]
[button  storage="test.ks"  target=""  graphic="TT/おまけｍ.png"  width="74"  height="95"  x="1103"  y="466"  _clickable_img=""  name="img_38"  ]
*停止

[s  ]
*2

[cm  ]
[clickable  storage="test.ks"  x="1008"  y="615"  width="86"  height="49"  target="*1"  _clickable_img="スクリーンショット_2025-06-23_061125.png"  ]
*kbm4

[jump  storage="test.ks"  target="*hbm4"  cond="f.kbm4==0"  ]
[button  storage="test.ks"  target=""  graphic="TK/最中_m.png"  width="74"  height="95"  x="934"  y="252"  _clickable_img=""  name="img_45"  ]
*hbm4

[jump  storage="test.ks"  target="*tbm4"  cond="f.hbm4==0"  ]
[button  storage="test.ks"  target=""  graphic="TH/最中m.png"  width="74"  height="95"  x="1018"  y="251"  _clickable_img=""  name="img_48"  ]
*tbm4

[jump  storage="test.ks"  target="*kbm5"  cond="f.tbm4==0"  ]
[button  storage="test.ks"  target=""  graphic="TT/最中.png"  width="74"  height="95"  x="1102"  y="251"  _clickable_img=""  name="img_51"  ]
*kbm5

[jump  storage="test.ks"  target="*hbm5"  cond="f.kbm5==0"  ]
[button  storage="test.ks"  target=""  graphic="TK/事後ｍ.png"  width="74"  height="95"  x="934"  y="359"  _clickable_img=""  name="img_54"  ]
*hbm5

[jump  storage="test.ks"  target="*tbm5"  cond="f.hbm5==0"  ]
[button  storage="test.ks"  target=""  graphic="TH/事後ｍ.png"  width="74"  height="95"  x="1018"  y="359"  _clickable_img=""  name="img_57"  ]
*tbm5

[jump  storage="test.ks"  target="*停止２"  cond="f.tbm5==0"  ]
[button  storage="test.ks"  target=""  graphic="TT/事後　ｍ.png"  width="74"  height="95"  x="1102"  y="359"  _clickable_img=""  name="img_60"  ]
*停止２

[s  ]
