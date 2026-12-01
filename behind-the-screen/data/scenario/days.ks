[_tb_system_call storage=system/_days.ks]

[cm  ]
*start

[tb_eval  exp="f.回想ボタン継続=0"  name="回想ボタン継続"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.タイトル回想=0"  name="タイトル回想"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_start_tyrano_code]
[hidemenubutton]
[_tb_end_tyrano_code]

[playse  volume="10"  time="500"  buf="0"  storage="朝チュン.mp3"  fadein="true"  ]
[bg  time=""  method="crossfade"  storage="自室　朝.png"  ]
[chara_show  name="スマホ"  time="990"  wait="false"  storage="chara/4/朝　画面.png"  width="1024"  height="576"  left="260"  top="140"  ]
*タイトル戻り

[tb_show_message_window  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_start_text mode=1 ]
Ngày [emb exp="f.DAYS"][p]
[_tb_end_text]

[tb_hide_message_window  ]
[chara_mod  name="スマホ"  time=""  cross="true"  storage="chara/4/朝　画面.png"  ]
[clickable  storage="days.ks"  x="992"  y="508"  width="12"  height="56"  target="*登校"  _clickable_img="スクリーンショット_2025-07-23_125405.png"  ]
[clickable  storage="days.ks"  x="993"  y="534"  width="161"  height="45"  target="*登校"  _clickable_img="スクリーンショット_2025-07-23_125405.png"  ]
[clickable  storage="save.ks"  x="937"  y="239"  width="244"  height="63"  target=""  _clickable_img="スクリーンショット_2025-07-23_125405.png"  ]
[clickable  storage="load.ks"  x="938"  y="315"  width="241"  height="75"  target=""  _clickable_img="スクリーンショット_2025-07-23_125405.png"  ]
[clickable  storage="days.ks"  x="1008"  y="621"  width="83"  height="49"  target="*タイトル行く？"  _clickable_img="スクリーンショット_2025-07-25_043455.png"  ]
[clickable  storage="days.ks"  x="-5"  y="559"  width="300"  height="160"  target="*サボる？"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="288"  y="607"  width="67"  height="67"  target="*サボる？"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="406"  y="679"  width="61"  height="61"  target="*サボる？"  _clickable_img=""  ]
[s  ]
*サボる？

[tb_show_message_window  ]
[tb_start_text mode=1 ]
…Chắc mình sẽ trốn việc thôi.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[chara_mod  name="スマホ"  time=""  cross="false"  storage="chara/4/真っ黒.png"  ]
[tb_image_hide  time=""  ]
[bg  time=""  method="crossfade"  storage="自室　夜.png"  ]
[stopse  time="1000"  buf="0"  ]
[jump  storage="days.ks"  target="*サボり先"  ]
*タイトル行く？

[chara_mod  name="スマホ"  time="300"  cross="true"  storage="chara/4/タイトル　もどつづ.png"  ]
[tb_show_message_window  ]
[stopse  time="1000"  buf="0"  ]
[tb_start_text mode=1 ]
Quay lại màn hình tiêu đề？[p]
[_tb_end_text]

[tb_hide_message_window  ]
[clickable  storage="title_screen.ks"  x="944"  y="247"  width="226"  height="92"  target=""  _clickable_img="スクリーンショット_2025-09-30_164352.png"  ]
[clickable  storage="days.ks"  x="954"  y="359"  width="212"  height="95"  target="*タイトル戻り"  _clickable_img="スクリーンショット_2025-09-30_164352.png"  ]
[s  ]
*登校

[chara_mod  name="スマホ"  time="0"  cross="false"  storage="chara/4/無_(1).png"  ]
[stopse  time="0"  buf="0"  ]
[call  storage="toukou.ks"  target=""  ]
*きんこんかんこん

[bg  time="1000"  method="crossfade"  storage="教室　昼.png"  ]
[mask_off  time="500"  effect="fadeOut"  ]
[wait  time="200"  ]
[stopse  time="1000"  buf="0"  ]
[playse  volume="100"  time="500"  buf="0"  storage="Japanese_School_Bell02-02(Slow-Mid).mp3"  ]
*体験版復帰

[mask_off  time="1000"  effect="fadeOut"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Chà, mình nên làm gì đây？[p]
[_tb_end_text]

[chara_mod  name="スマホ"  time=""  cross="true"  storage="chara/4/移動　画面.png"  ]
*選択

[clickable  storage="days.ks"  x="932"  y="240"  width="113"  height="59"  target="*教室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1065"  y="238"  width="116"  height="58"  target="*屋上"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="933"  y="312"  width="109"  height="57"  target="*廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1069"  y="314"  width="104"  height="52"  target="*渡り廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="934"  y="387"  width="112"  height="60"  target="*生徒会室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1011"  y="618"  width="80"  height="49"  target="*誰にも会わない"  _clickable_img="スクリーンショット_2025-06-16_190851.png"  ]
[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*教室

[bg  time="1000"  method="crossfade"  storage="教室　昼.png"  ]
[cm  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Chẳng có ai mình muốn nói chuyện.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[clickable  storage="days.ks"  x="932"  y="237"  width="113"  height="59"  target="*教室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1064"  y="235"  width="116"  height="49"  target="*屋上"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="933"  y="312"  width="109"  height="57"  target="*廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1062"  y="314"  width="104"  height="52"  target="*渡り廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="934"  y="389"  width="112"  height="57"  target="*生徒会室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1011"  y="618"  width="80"  height="49"  target="*誰にも会わない"  _clickable_img="スクリーンショット_2025-06-16_190851.png"  ]
[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*屋上

[bg  time="1000"  method="crossfade"  storage="屋上　青.png"  ]
[jump  storage="xxx_hyoudou_kaiwa.ks"  target="*♡戻"  cond=""  ]
[cm  ]
[clickable  storage="days.ks"  x="932"  y="237"  width="113"  height="59"  target="*教室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1064"  y="235"  width="116"  height="49"  target="*屋上"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="933"  y="312"  width="109"  height="57"  target="*廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1062"  y="314"  width="104"  height="52"  target="*渡り廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="934"  y="389"  width="112"  height="57"  target="*生徒会室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1011"  y="618"  width="80"  height="49"  target="*誰にも会わない"  _clickable_img="スクリーンショット_2025-06-16_190851.png"  ]
[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*廊下

[bg  time="1000"  method="crossfade"  storage="廊下　昼.png"  ]
[jump  storage="yyy_tukimura_kaiwa.ks"  target=""  ]
[cm  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Chẳng có ai mình muốn nói chuyện.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[clickable  storage="days.ks"  x="1064"  y="235"  width="116"  height="49"  target="*屋上"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="933"  y="312"  width="109"  height="57"  target="*廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1062"  y="314"  width="104"  height="52"  target="*渡り廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="934"  y="389"  width="112"  height="57"  target="*生徒会室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1011"  y="618"  width="80"  height="49"  target="*誰にも会わない"  _clickable_img="スクリーンショット_2025-06-16_190851.png"  ]
[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*渡り廊下

[bg  time="1000"  method="crossfade"  storage="渡り廊下　昼.png"  ]
[cm  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Chẳng có ai mình muốn nói chuyện.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[clickable  storage="days.ks"  x="932"  y="237"  width="113"  height="59"  target="*教室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1064"  y="235"  width="116"  height="49"  target="*屋上"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="933"  y="312"  width="109"  height="57"  target="*廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1062"  y="314"  width="104"  height="52"  target="*渡り廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="934"  y="389"  width="112"  height="57"  target="*生徒会室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1011"  y="618"  width="80"  height="49"  target="*誰にも会わない"  _clickable_img="スクリーンショット_2025-06-16_190851.png"  ]
[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*生徒会室

[bg  time="1000"  method="crossfade"  storage="生徒会室　昼.png"  ]
[jump  storage="zzz_kurahasi_kaiwa.ks"  target=""  cond=""  ]
[cm  ]
[clickable  storage="days.ks"  x="932"  y="237"  width="113"  height="59"  target="*教室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1064"  y="235"  width="116"  height="49"  target="*屋上"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="933"  y="312"  width="109"  height="57"  target="*廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1062"  y="314"  width="104"  height="52"  target="*渡り廊下"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="934"  y="389"  width="112"  height="57"  target="*生徒会室"  _clickable_img=""  ]
[clickable  storage="days.ks"  x="1011"  y="618"  width="80"  height="49"  target="*誰にも会わない"  _clickable_img="スクリーンショット_2025-06-16_190851.png"  ]
[s  ]
*誰にも会わない

[tb_show_message_window  ]
[tb_start_text mode=1 ]
Hôm nay vậy đủ rồi.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[chara_mod  name="スマホ"  time="0"  cross="true"  storage="chara/4/無_(1).png"  ]
[jump  storage="days.ks"  target="*帰り"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*帰り

[chara_mod  name="スマホ"  time="1000"  cross="true"  storage="chara/4/無_(1).png"  ]
[chara_hide  name="倉橋結"  time="1000"  wait="false"  pos_mode="false"  ]
[chara_hide  name="氷堂柊"  time="1000"  wait="false"  pos_mode="false"  ]
[chara_hide  name="月村奈々羽"  time="1000"  wait="false"  pos_mode="false"  ]
[jump  storage="gekoudoukoui.ks"  target=""  cond="f.倉橋帰宅==1"  ]
[jump  storage="gekoudoukoui.ks"  target=""  cond="f.氷堂帰宅==1"  ]
[jump  storage="gekoudoukoui.ks"  target=""  cond="f.月村帰宅==1"  ]
[bg  time="1000"  method="crossfade"  storage="教室　夕方.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Đến lúc về nhà rồi.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[call  storage="gekou.ks"  target=""  ]
*サボり先

[chara_hide  name="倉橋結"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="氷堂柊"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="月村奈々羽"  time=""  wait="false"  pos_mode="false"  ]
[bg  time="2500"  method="fadeIn"  storage="自室　夜.png"  cross="true"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
*復帰先

[tb_eval  exp="f.DH="  name="DH"  cmd="="  op="t"  val=""  val_2="undefined"  ]
[tb_eval  exp="f.DK="  name="DK"  cmd="="  op="t"  val=""  val_2="undefined"  ]
[tb_eval  exp="f.DT="  name="DT"  cmd="="  op="t"  val=""  val_2="undefined"  ]
[chara_hide  name="回想ボタン"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="回想左"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="左下"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="倉橋結"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="氷堂柊"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="月村奈々羽"  time=""  wait="false"  pos_mode="false"  ]
[bg  time="0"  method="crossfade"  storage="自室　夜.png"  ]
[tb_eval  exp="f.回想から来ました=0"  name="回想から来ました"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_eval  exp="f.回想ボタン継続=0"  name="回想ボタン継続"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[jump  storage="days.ks"  target="*回想あり"  cond="f.回想あり==1"  ]
[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/夜　スマホ_回想なし.png"  ]
[jump  storage="days.ks"  target="*夜"  ]
*回想あり

[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/夜　スマホ.png"  ]
*夜

[call  storage="days.ks"  target="*裏通知"  cond="f.更新あり==1"  ]
[stopbgm  time="1000"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_show_message_window  ]
[call  storage="days.ks"  target="*LINE通知"  cond="f.KL==1"  ]
[call  storage="days.ks"  target="*LINE通知"  cond="f.HL==1"  ]
[call  storage="days.ks"  target="*LINE通知"  cond="f.TL==1"  ]
[clickable  storage="days.ks"  x="1009"  y="615"  width="85"  height="47"  target="*寝る"  _clickable_img="スクリーンショット_2025-07-24_064730.png"  ]
[clickable  storage="days.ks"  x="931"  y="239"  width="67"  height="69"  target="*ついっだー"  _clickable_img="スクリーンショット_2025-07-24_064730.png"  ]
[clickable  storage="days.ks"  x="1109"  y="243"  width="69"  height="68"  target="*裏"  _clickable_img="スクリーンショット_2025-07-24_064730.png"  ]
[clickable  storage="days.ks"  x="1016"  y="239"  width="70"  height="69"  target="*LINE"  _clickable_img="スクリーンショット_2025-07-24_064730.png"  ]
[jump  storage="days.ks"  target="*NO回想"  cond="f.回想あり==''"  ]
[clickable  storage="kaisou.ks"  x="933"  y="323"  width="71"  height="68"  target=""  _clickable_img="スクリーンショット_2025-07-24_064730.png"  ]
*NO回想

[s  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*ついっだー

[tb_image_hide  time="0"  ]
[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/daradara_(1).png"  ]
[tb_eval  exp="f.ついっだー+=1"  name="ついっだー"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="kaisouzennkaihou.ks"  target=""  cond="f.ついっだー==10"  ]
[tb_start_text mode=1 ]
Internet hôm nay cũng yên bình.[p]
[_tb_end_text]

[jump  storage="days.ks"  target="*復帰先"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*裏

[tb_image_hide  time=""  ]
[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/mnkj.png"  ]
[clickable  storage="days.ks"  x="1128"  y="339"  width="65"  height="35"  target="*裏覗く"  _clickable_img="スクリーンショット_2025-06-17_043013.png"  ]
[clickable  storage="days.ks"  x="1009"  y="614"  width="80"  height="49"  target="*裏キャンセル"  _clickable_img=""  ]
[s  ]
*裏覗く

[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/裏ロード.png"  ]
[tb_image_show  time="501"  storage="default/裏ロード2.png"  width="1024"  height="576"  x="252"  y="140"  _clickable_img=""  name="img_189"  ]
[tb_image_hide  time="1000"  ]
[tb_image_show  time="501"  storage="default/裏ロード2.png"  width="1024"  height="576"  x="252"  y="140"  _clickable_img=""  name="img_191"  ]
[tb_image_hide  time="1000"  ]
[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/真っ黒.png"  ]
[jump  storage="days.ks"  target="*更新無し"  cond="f.更新あり==''"  ]
[jump  storage="eroekaihou.ks"  target=""  ]
*更新無し

[tb_show_message_window  ]
[tb_start_text mode=1 ]
Có vẻ như chưa được cập nhật.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*復帰先"  ]
[tb_show_message_window  ]
*裏キャンセル

[tb_show_message_window  ]
[tb_start_text mode=1 ]
Thôi bỏ qua vậy.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*復帰先"  ]
*LINE

[tb_image_hide  time="0"  ]
[chara_mod  name="スマホ"  time="600"  cross="true"  storage="chara/4/line画面_(1).png"  ]
[jump  storage="zzz_kurahasi_yorukaiwa.ks"  target=""  cond="f.KL==1"  ]
[jump  storage="yyy_tukimura_yorukaiwa.ks"  target=""  cond="f.TL==1"  ]
[jump  storage="xxx_hyoudou_yorukaiwa.ks"  target=""  cond="f.HL==1"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Chẳng có gì để nói cả.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*復帰先"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
*寝る

[jump  storage="days.ks"  target="*LINEしろ"  cond="f.KL==1"  ]
[jump  storage="days.ks"  target="*LINEしろ"  cond="f.HL==1"  ]
[jump  storage="days.ks"  target="*LINEしろ"  cond="f.TL==1"  ]
[jump  storage="days.ks"  target="*裏が気になる"  cond="f.更新あり==1"  ]
[tb_eval  exp="f.ついっだー=0"  name="ついっだー"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Đến giờ đi ngủ rồi.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[tb_eval  exp="f.DAYS+=1"  name="DAYS"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[mask  time="2500"  effect="fadeIn"  color="0x000000"  ]
[chara_hide  name="スマホ"  time=""  wait="true"  pos_mode="false"  ]
[jump  storage="days.ks"  target="*start"  ]
*LINEしろ

[tb_show_message_window  ]
[tb_start_text mode=1 ]
Mình có tin nhắn RINE.[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*夜"  ]
*LINE通知

[tb_image_show  time="1"  storage="default/LINE通知.png"  width="1024"  height="576"  x="256"  y="138"  _clickable_img=""  name="img_237"  ]
[return  ]
*裏が気になる

[tb_show_message_window  ]
[tb_start_text mode=1 ]
Mình tò mò về trang web đó…[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*夜"  ]
*裏通知

[tb_image_show  time="1"  storage="default/LINE通知.png"  width="1024"  height="576"  x="348"  y="134"  _clickable_img="スクリーンショット_2025-07-24_064730.png"  name="img_158"  ]
[return  ]
