[_tb_system_call storage=system/_kaisou.ks]

*♡戻

[bg  time=""  method="crossfade"  storage="rteterteterter.png"  ]
[chara_show  name="スマホ"  time=""  wait="false"  storage="chara/4/スマホ大　無.png"  width="1024"  height="576"  left="260"  top="140"  ]
*♡

[cm  ]
[tb_image_hide  time="0"  ]
*復帰

[chara_mod  name="スマホ"  time="600"  cross="false"  storage="chara/4/スマホ大　無.png"  ]
[tb_eval  exp="f.回想から来ました=0"  name="回想から来ました"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.回想ボタン継続=1"  name="回想ボタン継続"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_show  name="回想ボタン"  time=""  wait="false"  storage="chara/5/回想から戻る.png"  width="102"  height="102"  left="1154"  top="22"  reflect="false"  ]
*♡2以降後

[jump  storage="kaisou.ks"  target="*タイトル回想"  cond="f.タイトル回想==1"  ]
[clickable  storage="days.ks"  x="1160"  y="24"  width="100"  height="100"  target="*復帰先"  _clickable_img=""  ]
[jump  storage="kaisou.ks"  target="*通常回想"  ]
*タイトル回想

[clickable  storage="title_screen.ks"  x="1160"  y="24"  width="100"  height="100"  target="*Quay lại"  _clickable_img=""  ]
*通常回想

[chara_show  name="Hồi tưởng trái"  time="1000"  wait="true"  storage="chara/6/背景、キャラ、表情.png"  width="106"  height="315"  left="0"  top="-8"  reflect="false"  ]
[clickable  storage="kaisou.ks"  x="9"  y="4"  width="78"  height="78"  target="*Thay đổi nền"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="12"  y="115"  width="78"  height="78"  target="*キャラ変更"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="16"  y="214"  width="78"  height="78"  target="*表情変更"  _clickable_img=""  ]
[jump  storage="kaisou.ks"  target="*デート無し"  cond="f.デート童貞卒業==''"  ]
[chara_show  name="左下"  time="1000"  wait="true"  storage="chara/7/kaisou_デート.png"  width="102"  height="102"  left="1"  top="311"  reflect="false"  ]
[clickable  storage="kaisou.ks"  x="13"  y="305"  width="74"  height="74"  target="*デート絵変更"  _clickable_img="スクリーンショット_2025-10-17_222203.png"  ]
*デート無し

[clickable  storage="kaisou.ks"  x="1008"  y="615"  width="86"  height="49"  target="*♡２"  _clickable_img="スクリーンショット_2025-06-23_061125.png"  ]
*kbm1

[jump  storage="kaisou.ks"  target="*hbm1"  cond="f.kbm1==''"  ]
[button  storage="kaisou.ks"  target="*kbm1o"  graphic="TK/フェラ　ｍ.png"  width="74"  height="95"  x="934"  y="252"  _clickable_img=""  name="img_29"  ]
*hbm1

[jump  storage="kaisou.ks"  target="*tbm1"  cond="f.hbm1==''"  ]
[button  storage="kaisou.ks"  target="*hbm1o"  graphic="TH/フェラm.png"  width="74"  height="95"  x="1018"  y="251"  _clickable_img=""  name="img_32"  ]
*tbm1

[jump  storage="kaisou.ks"  target="*kbm2"  cond="f.tbm1==''"  ]
[button  storage="kaisou.ks"  target="*tbm1o"  graphic="TT/フェラｍ.png"  width="74"  height="95"  x="1102"  y="251"  _clickable_img=""  name="img_35"  ]
*kbm2

[jump  storage="kaisou.ks"  target="*hbm2"  cond="f.kbm2==''"  ]
[button  storage="kaisou.ks"  target="*kbm2o"  graphic="TK/おまけ２　ｍ.png"  width="74"  height="95"  x="934"  y="359"  _clickable_img=""  name="img_38"  ]
*hbm2

[jump  storage="kaisou.ks"  target="*tbm2"  cond="f.hbm2==''"  ]
[button  storage="kaisou.ks"  target="*hbm2o"  graphic="TH/おまけ.png"  width="74"  height="95"  x="1018"  y="358"  _clickable_img=""  name="img_41"  ]
*tbm2

[jump  storage="kaisou.ks"  target="*kbm3"  cond="f.tbm2==''"  ]
[button  storage="kaisou.ks"  target="*tbm2o"  graphic="TT/おまけ２　ｍ.png"  width="74"  height="95"  x="1102"  y="359"  _clickable_img=""  name="img_44"  ]
*kbm3

[jump  storage="kaisou.ks"  target="*hbm3"  cond="f.kbm3==''"  ]
[button  storage="kaisou.ks"  target="*kbm3o"  graphic="TK/おまけ　ｍ.png"  width="74"  height="95"  x="933"  y="467"  _clickable_img=""  name="img_47"  ]
*hbm3

[jump  storage="kaisou.ks"  target="*tbm3"  cond="f.hbm3==''"  ]
[button  storage="kaisou.ks"  target="*hbm3o"  graphic="TH/h1.png"  width="74"  height="95"  x="1018"  y="466"  _clickable_img=""  name="img_50"  ]
*tbm3

[jump  storage="kaisou.ks"  target="*停止"  cond="f.tbm3==''"  ]
[button  storage="kaisou.ks"  target="*tbm3o"  graphic="TT/おまけｍ.png"  width="74"  height="95"  x="1103"  y="466"  _clickable_img=""  name="img_53"  ]
*停止

[s  ]
*♡２

[cm  ]
[jump  storage="kaisou.ks"  target="*タイトル回想２"  cond="f.タイトル回想==1"  ]
[clickable  storage="days.ks"  x="1160"  y="24"  width="100"  height="100"  target="*復帰先"  _clickable_img=""  ]
[jump  storage="kaisou.ks"  target="*通常回想２"  ]
*タイトル回想２

[clickable  storage="title_screen.ks"  x="1160"  y="24"  width="100"  height="100"  target="*Quay lại"  _clickable_img=""  ]
*通常回想２

[clickable  storage="kaisou.ks"  x="9"  y="4"  width="78"  height="78"  target="*Thay đổi nền2"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="12"  y="115"  width="78"  height="78"  target="*キャラ変更２"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="16"  y="214"  width="78"  height="78"  target="*表情変更２"  _clickable_img=""  ]
[jump  storage="kaisou.ks"  target="*デート無し２"  cond="f.デート童貞卒業==''"  ]
[clickable  storage="kaisou.ks"  x="13"  y="305"  width="74"  height="74"  target="*デート絵変更２"  _clickable_img="スクリーンショット_2025-10-17_222203.png"  ]
*デート無し２

[jump  storage="kaisou.ks"  target="*NO無修正"  cond="f.無修正開放==''"  ]
[button  storage="kaisou.ks"  target="*モザイク解禁"  graphic="モザイク解禁_(1).png"  width="167"  height="78"  x="975"  y="481"  _clickable_img=""  name="img_71"  ]
*NO Không che

[clickable  storage="kaisou.ks"  x="1008"  y="615"  width="86"  height="49"  target="*♡"  _clickable_img="スクリーンショット_2025-06-23_061125.png"  ]
*kbm4

[jump  storage="kaisou.ks"  target="*hbm4"  cond="f.kbm4==0"  ]
[button  storage="kaisou.ks"  target="*kbm4o"  graphic="TK/最中_m.png"  width="74"  height="95"  x="934"  y="252"  _clickable_img=""  name="img_76"  ]
*hbm4

[jump  storage="kaisou.ks"  target="*tbm4"  cond="f.hbm4==''"  ]
[button  storage="kaisou.ks"  target="*hbm4o"  graphic="TH/最中m.png"  width="74"  height="95"  x="1018"  y="251"  _clickable_img=""  name="img_79"  ]
*tbm4

[jump  storage="kaisou.ks"  target="*kbm5"  cond="f.tbm4==''"  ]
[button  storage="kaisou.ks"  target="*tbm4o"  graphic="TT/最中m.png"  width="74"  height="95"  x="1102"  y="251"  _clickable_img=""  name="img_82"  ]
*kbm5

[jump  storage="kaisou.ks"  target="*hbm5"  cond="f.kbm5==0"  ]
[button  storage="kaisou.ks"  target="*kbm5o"  graphic="TK/事後m.png"  width="74"  height="95"  x="934"  y="359"  _clickable_img=""  name="img_85"  ]
*hbm5

[jump  storage="kaisou.ks"  target="*tbm5"  cond="f.hbm5==0"  ]
[button  storage="kaisou.ks"  target="*hbm5o"  graphic="TH/事後m.png"  width="74"  height="95"  x="1018"  y="359"  _clickable_img=""  name="img_88"  ]
*tbm5

[jump  storage="kaisou.ks"  target="*停止2"  cond="f.tbm5==0"  ]
[button  storage="kaisou.ks"  target="*tbm5o"  graphic="TT/事後　m.png"  width="74"  height="95"  x="1102"  y="359"  _clickable_img=""  name="img_91"  ]
*停止２

[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*背景変更２

[call  storage="haikeikennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*♡２"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*キャラ変更２

[call  storage="kyarahennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*♡２"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*表情変更２

[call  storage="hyoujouhennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*♡２"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*デート絵変更２

[call  storage="dateehennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*♡２"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*モザイク解禁

[cm  ]
[jump  storage="kaisou.ks"  target="*タイトル回想３"  cond="f.タイトル回想==1"  ]
[clickable  storage="days.ks"  x="1160"  y="24"  width="100"  height="100"  target="*復帰先"  _clickable_img=""  ]
[jump  storage="kaisou.ks"  target="*通常回想３"  ]
*タイトル回想３

[clickable  storage="title_screen.ks"  x="1160"  y="24"  width="100"  height="100"  target="*Quay lại"  _clickable_img=""  ]
*通常回想３

[clickable  storage="kaisou.ks"  x="9"  y="4"  width="78"  height="78"  target="*Thay đổi nền3"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="12"  y="115"  width="78"  height="78"  target="*キャラ変更３"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="16"  y="214"  width="78"  height="78"  target="*表情変更３"  _clickable_img=""  ]
[jump  storage="kaisou.ks"  target="*デート無し３"  cond="f.デート童貞卒業==''"  ]
[clickable  storage="kaisou.ks"  x="13"  y="305"  width="74"  height="74"  target="*デート絵変更３"  _clickable_img="スクリーンショット_2025-10-17_222203.png"  ]
*デート無し３

[clickable  storage="kaisou.ks"  x="1008"  y="615"  width="86"  height="49"  target="*モザイク解禁２"  _clickable_img="スクリーンショット_2025-06-23_061125.png"  ]
*kb1

[jump  storage="kaisou.ks"  target="*hb1"  cond="f.kb1==''"  ]
[button  storage="kaisou.ks"  target="*kb1o"  graphic="TK/フェラ.png"  width="74"  height="95"  x="934"  y="252"  _clickable_img=""  name="img_132"  ]
*hb1

[jump  storage="kaisou.ks"  target="*tb1"  cond="f.hb1==''"  ]
[button  storage="kaisou.ks"  target="*hb1o"  graphic="TH/フェラ.png"  width="74"  height="95"  x="1018"  y="251"  _clickable_img=""  name="img_135"  ]
*tb1

[jump  storage="kaisou.ks"  target="*kb2"  cond="f.tb1==''"  ]
[button  storage="kaisou.ks"  target="*tb1o"  graphic="TT/フェラ.png"  width="74"  height="95"  x="1102"  y="251"  _clickable_img=""  name="img_138"  ]
*kb2

[jump  storage="kaisou.ks"  target="*hb2"  cond="f.kb2==''"  ]
[button  storage="kaisou.ks"  target="*kb2o"  graphic="TK/おまけ２.png"  width="74"  height="95"  x="934"  y="359"  _clickable_img=""  name="img_141"  ]
*hb2

[jump  storage="kaisou.ks"  target="*tb2"  cond="f.hb2==''"  ]
[button  storage="kaisou.ks"  target="*hb2o"  graphic="TH/おまけ.png"  width="74"  height="95"  x="1018"  y="358"  _clickable_img=""  name="img_144"  ]
*tb2

[jump  storage="kaisou.ks"  target="*kb3"  cond="f.tb2==''"  ]
[button  storage="kaisou.ks"  target="*tb2o"  graphic="TT/おまけ２.png"  width="74"  height="95"  x="1102"  y="359"  _clickable_img=""  name="img_147"  ]
*kb3

[jump  storage="kaisou.ks"  target="*hb3"  cond="f.kb3==''"  ]
[button  storage="kaisou.ks"  target="*kb3o"  graphic="TK/おまけ.png"  width="74"  height="95"  x="933"  y="467"  _clickable_img=""  name="img_150"  ]
*hb3

[jump  storage="kaisou.ks"  target="*tb3"  cond="f.hb3==''"  ]
[button  storage="kaisou.ks"  target="*hb3o"  graphic="TH/おまけ２.png"  width="74"  height="95"  x="1018"  y="466"  _clickable_img=""  name="img_153"  ]
*tb3

[jump  storage="kaisou.ks"  target="*2停止"  cond="f.tb3==''"  ]
[button  storage="kaisou.ks"  target="*tb3o"  graphic="TT/おまけ.png"  width="74"  height="95"  x="1103"  y="466"  _clickable_img=""  name="img_156"  ]
*２停止

[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*背景変更３

[call  storage="haikeikennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*モザイク解禁"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*キャラ変更３

[call  storage="kyarahennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*モザイク解禁"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*表情変更３

[call  storage="hyoujouhennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*モザイク解禁"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*デート絵変更３

[call  storage="dateehennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*モザイク解禁"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*モザイク解禁２

[cm  ]
[jump  storage="kaisou.ks"  target="*タイトル回想４"  cond="f.タイトル回想==1"  ]
[clickable  storage="days.ks"  x="1160"  y="24"  width="100"  height="100"  target="*復帰先"  _clickable_img=""  ]
[jump  storage="kaisou.ks"  target="*通常回想４"  ]
*タイトル回想４

[clickable  storage="title_screen.ks"  x="1160"  y="24"  width="100"  height="100"  target="*Quay lại"  _clickable_img=""  ]
*通常回想４

[clickable  storage="kaisou.ks"  x="9"  y="4"  width="78"  height="78"  target="*Thay đổi nền4"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="12"  y="115"  width="78"  height="78"  target="*キャラ変更４"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="16"  y="214"  width="78"  height="78"  target="*表情変更４"  _clickable_img=""  ]
[jump  storage="kaisou.ks"  target="*デート無し４"  cond="f.デート童貞卒業==''"  ]
[clickable  storage="kaisou.ks"  x="13"  y="305"  width="74"  height="74"  target="*デート絵変更４"  _clickable_img="スクリーンショット_2025-10-17_222203.png"  ]
*デート無し４

[button  storage="kaisou.ks"  target="*♡"  graphic="モザイク解禁2_(1).png"  width="167"  height="78"  x="975"  y="481"  _clickable_img=""  name="img_194"  ]
[clickable  storage="kaisou.ks"  x="1008"  y="615"  width="86"  height="49"  target="*モザイク解禁"  _clickable_img="スクリーンショット_2025-06-23_061125.png"  ]
*kb4

[jump  storage="kaisou.ks"  target="*hb4"  cond="f.kb4==0"  ]
[button  storage="kaisou.ks"  target="*kb4o"  graphic="TK/最中.png"  width="74"  height="95"  x="934"  y="252"  _clickable_img=""  name="img_43"  ]
*hb4

[jump  storage="kaisou.ks"  target="*tb4"  cond="f.hb4==0"  ]
[button  storage="kaisou.ks"  target="*hb4o"  graphic="TH/最中.png"  width="74"  height="95"  x="1018"  y="251"  _clickable_img=""  name="img_46"  ]
*tb4

[jump  storage="kaisou.ks"  target="*kb5"  cond="f.tb4==0"  ]
[button  storage="kaisou.ks"  target="*tb4o"  graphic="TT/最中.png"  width="74"  height="95"  x="1102"  y="251"  _clickable_img=""  name="img_49"  ]
*kb5

[jump  storage="kaisou.ks"  target="*hb5"  cond="f.kb5==0"  ]
[button  storage="kaisou.ks"  target="*kb5o"  graphic="TK/事後.png"  width="74"  height="95"  x="934"  y="359"  _clickable_img=""  name="img_52"  ]
*hb5

[jump  storage="kaisou.ks"  target="*tb5"  cond="f.hb5==0"  ]
[button  storage="kaisou.ks"  target="*hb5o"  graphic="TH/事後.png"  width="74"  height="95"  x="1018"  y="359"  _clickable_img=""  name="img_55"  ]
*tb5

[jump  storage="kaisou.ks"  target="*2停止2"  cond="f.tb5==0"  ]
[button  storage="kaisou.ks"  target="*tb5o"  graphic="TT/事後.png"  width="74"  height="95"  x="1102"  y="359"  _clickable_img=""  name="img_58"  ]
*２停止２

[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*背景変更４

[call  storage="haikeikennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*モザイク解禁２"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*キャラ変更４

[call  storage="kyarahennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*モザイク解禁２"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*表情変更４

[call  storage="hyoujouhennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*モザイク解禁２"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*デート絵変更４

[call  storage="dateehennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*モザイク解禁２"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*kbm1o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*kbm1"  ]
*hbm1o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*hbm1"  ]
*tbm1o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*tbm1"  ]
*kbm2o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*kbm2"  ]
*hbm2o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*hbm2"  ]
*tbm2o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*tbm2"  ]
*kbm3o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*kbm3"  ]
*hbm3o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*hbm3"  ]
*tbm3o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*tbm3"  ]
*kbm4o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*kbm4"  ]
*hbm4o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*hbm4"  ]
*tbm4o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*tbm4"  ]
*kbm5o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*kbm5"  ]
*hbm5o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*hbm5"  ]
*tbm5o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*tbm5"  ]
*kb1o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*kb1"  ]
*hb1o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*hb1"  ]
*tb1o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*tb1"  ]
*kb2o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*kb2"  ]
*hb2o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*hb2"  ]
*tb2o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*tb2"  ]
*kb3o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*kb3"  ]
*hb3o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*hb3"  ]
*tb3o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*tb3"  ]
*kb4o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*kb4"  ]
*hb4o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*hb4"  ]
*tb4o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*tb4"  ]
*kb5o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*kb5"  ]
*hb5o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*hb5"  ]
*tb5o

[cm  ]
[tb_eval  exp="f.回想から来ました=1"  name="回想から来ました"  cmd="="  op="t"  val="1"  ]
[tb_image_hide  time="0"  ]
[jump  storage="eroekaihou.ks"  target="*tb5"  ]
[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*背景変更

[call  storage="haikeikennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*♡"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*キャラ変更

[call  storage="kyarahennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*♡"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*表情変更

[call  storage="hyoujouhennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*♡"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*デート絵変更

[call  storage="dateehennkou.ks"  target=""  ]
[jump  storage="kaisou.ks"  target="*♡"  ]
