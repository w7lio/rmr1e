[_tb_system_call storage=system/_eroekaihou.ks]

*１

[tb_eval  exp="f.更新あり=0"  name="更新あり"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[jump  storage="eroekaihou.ks"  target="*hbm1"  cond="f.hbm1開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*tbm1"  cond="f.tbm1開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*kbm1"  cond="f.kbm1開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*hbm2"  cond="f.hbm2開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*tbm2"  cond="f.tbm2開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*kbm2"  cond="f.kbm2開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*hbm3"  cond="f.hbm3開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*tbm3"  cond="f.tbm3開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*kbm3"  cond="f.kbm3開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*hbm4"  cond="f.hbm4開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*tbm4"  cond="f.tbm4開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*kbm4"  cond="f.kbm4開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*hbm5"  cond="f.hbm5開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*tbm5"  cond="f.tbm5開放==1"  ]
[jump  storage="eroekaihou.ks"  target="*kbm5"  cond="f.kbm5開放==1"  ]
[jump  storage="days.ks"  target="*更新無し"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*hbm1

[tb_eval  exp="f.hbm1=1"  name="hbm1"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.回想あり=1"  name="回想あり"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.はーと開放=1"  name="はーと開放"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.hbm1開放=0"  name="hbm1開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/氷堂_f_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*hbm2

[tb_eval  exp="f.hbm2開放=0"  name="hbm2開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.hbm2=1"  name="hbm2"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/氷堂_o_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*hbm3

[tb_eval  exp="f.hbm3開放=0"  name="hbm3開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.hbm3=1"  name="hbm3"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/氷堂_o_2_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*hbm4

[tb_eval  exp="f.hbm4開放=0"  name="hbm4開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.hbm4=1"  name="hbm4"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/氷堂_s_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*hbm5

[tb_eval  exp="f.hbm5開放=0"  name="hbm5開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.hbm5=1"  name="hbm5"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/氷堂_z_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*tbm1

[tb_eval  exp="f.tbm1=1"  name="tbm1"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.tbm1開放=0"  name="tbm1開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.はーと開放=1"  name="はーと開放"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.回想あり=1"  name="回想あり"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/月村_f_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*tbm2

[tb_eval  exp="f.tbm2開放=0"  name="tbm2開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.tbm2=1"  name="tbm2"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/月村_o_2_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*tbm3

[tb_eval  exp="f.tbm3開放=0"  name="tbm3開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.tbm3=1"  name="tbm3"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/月村_o_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*tbm4

[tb_eval  exp="f.tbm4開放=0"  name="tbm4開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.tbm4=1"  name="tbm4"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/月村_s_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*tbm5

[tb_eval  exp="f.tbm5開放=0"  name="tbm5開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.tbm5=1"  name="tbm5"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/月村z_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*kbm1

[tb_eval  exp="f.kbm1=1"  name="kbm1"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.kbm1開放=0"  name="kbm1開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.はーと開放=1"  name="はーと開放"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[tb_eval  exp="f.回想あり=1"  name="回想あり"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/倉橋_f_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*kbm2

[tb_eval  exp="f.kbm2開放=0"  name="kbm2開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.kbm2=1"  name="kbm2"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/倉橋_o_2_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*kbm3

[tb_eval  exp="f.kbm3開放=0"  name="kbm3開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.kbm3=1"  name="kbm3"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/倉橋_o_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*kbm4

[tb_eval  exp="f.kbm4開放=0"  name="kbm4開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.kbm4=1"  name="kbm4"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/倉橋_s_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*kbm5

[tb_eval  exp="f.kbm5開放=0"  name="kbm5開放"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.kbm5=1"  name="kbm5"  cmd="="  op="t"  val="1"  val_2="undefined"  ]
[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/倉橋_z_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond=""  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*hb1

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/氷堂_f_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*hb2

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/氷堂_o_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*hb3

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/氷堂_o_2_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*hb4

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/氷堂_s_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*hb5

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/氷堂_z_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*tb1

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/月村_f_m_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*tb2

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/月村_o_2_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*tb3

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/月村_o_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*tb4

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/月村_s_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*tb5

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/月村_z_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*kb1

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/倉橋_f_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*kb2

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/倉橋_o_2_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*kb3

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/倉橋_o_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*kb4

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/倉橋_s_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
*kb5

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/倉橋_z_a.png"  ]
[jump  storage="eroekaihou.ks"  target="*回想ボタン継続"  cond="f.回想ボタン継続==1"  ]
[l  ]
[jump  storage="titlekaisou.ks"  target="*♡"  cond="f.タイトル回想から来ました==1"  ]
[jump  storage="kaisou.ks"  target=""  cond="f.回想から来ました==1"  ]
[jump  storage="days.ks"  target="*復帰先"  cond="f.回想から来ました==1"  ]
[jump  storage="eroekaihou.ks"  target="*１"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*♡

*回想ボタン継続

[clickable  storage="kaisou.ks"  x="1007"  y="616"  width="87"  height="47"  target="*復帰"  _clickable_img=""  ]
[jump  storage="eroekaihou.ks"  target="*タイトル回想"  cond="f.タイトル回想==1"  ]
[clickable  storage="days.ks"  x="1160"  y="24"  width="100"  height="100"  target="*復帰先"  _clickable_img=""  ]
[jump  storage="eroekaihou.ks"  target="*通常回想"  ]
*タイトル回想

[clickable  storage="title_screen.ks"  x="1160"  y="24"  width="100"  height="100"  target="*戻"  _clickable_img=""  ]
*通常回想

[clickable  storage="eroekaihou.ks"  x="9"  y="4"  width="78"  height="78"  target="*背景変更"  _clickable_img=""  ]
[clickable  storage="eroekaihou.ks"  x="12"  y="115"  width="78"  height="78"  target="*キャラ変更"  _clickable_img=""  ]
[clickable  storage="eroekaihou.ks"  x="16"  y="214"  width="78"  height="78"  target="*表情変更"  _clickable_img=""  ]
[jump  storage="eroekaihou.ks"  target="*デート無し"  cond="f.デート童貞卒業==''"  ]
[clickable  storage="eroekaihou.ks"  x="13"  y="305"  width="74"  height="74"  target="*デート変更"  _clickable_img="スクリーンショット_2025-10-17_222203.png"  ]
*デート無し

[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*背景変更

[call  storage="haikeikennkou.ks"  target=""  ]
[jump  storage="eroekaihou.ks"  target="*♡"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*キャラ変更

[call  storage="kyarahennkou.ks"  target=""  ]
[jump  storage="eroekaihou.ks"  target="*♡"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*表情変更

[call  storage="hyoujouhennkou.ks"  target=""  ]
[jump  storage="eroekaihou.ks"  target="*♡"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*デート変更

[call  storage="dateehennkou.ks"  target=""  ]
[jump  storage="eroekaihou.ks"  target="*♡"  ]
