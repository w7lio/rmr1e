[_tb_system_call storage=system/_haikeikennkou.ks]

*背景変更

[tb_eval  exp="f.背景変更+=1"  name="背景変更"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="haikeikennkou.ks"  target="*変数リセット"  cond="f.背景変更==20"  ]
[jump  storage="haikeikennkou.ks"  target="*1"  cond="f.背景変更==1"  ]
[jump  storage="haikeikennkou.ks"  target="*2"  cond="f.背景変更==2"  ]
[jump  storage="haikeikennkou.ks"  target="*3"  cond="f.背景変更==3"  ]
[jump  storage="haikeikennkou.ks"  target="*4"  cond="f.背景変更==4"  ]
[jump  storage="haikeikennkou.ks"  target="*5"  cond="f.背景変更==5"  ]
[jump  storage="haikeikennkou.ks"  target="*6"  cond="f.背景変更==6"  ]
[jump  storage="haikeikennkou.ks"  target="*7"  cond="f.背景変更==7"  ]
[jump  storage="haikeikennkou.ks"  target="*8"  cond="f.背景変更==8"  ]
[jump  storage="haikeikennkou.ks"  target="*9"  cond="f.背景変更==9"  ]
[jump  storage="haikeikennkou.ks"  target="*10"  cond="f.背景変更==10"  ]
[jump  storage="haikeikennkou.ks"  target="*11"  cond="f.背景変更==11"  ]
[jump  storage="haikeikennkou.ks"  target="*12"  cond="f.背景変更==12"  ]
[jump  storage="haikeikennkou.ks"  target="*13"  cond="f.背景変更==13"  ]
[jump  storage="haikeikennkou.ks"  target="*14"  cond="f.背景変更==14"  ]
[jump  storage="haikeikennkou.ks"  target="*15"  cond="f.背景変更==15"  ]
[jump  storage="haikeikennkou.ks"  target="*16"  cond="f.背景変更==16"  ]
[jump  storage="haikeikennkou.ks"  target="*17"  cond="f.背景変更==17"  ]
[jump  storage="haikeikennkou.ks"  target="*18"  cond="f.背景変更==18"  ]
[jump  storage="haikeikennkou.ks"  target="*19"  cond="f.背景変更==19"  ]
*変数リセット

[tb_eval  exp="f.背景変更=0"  name="背景変更"  cmd="="  op="t"  val="0"  val_2="undefined"  ]
[jump  storage="haikeikennkou.ks"  target="*背景変更"  ]
*1

[bg  time="0"  method="crossfade"  storage="入口　青.png"  ]
[return  ]
*2

[bg  time="0"  method="crossfade"  storage="入口　夕.png"  ]
[return  ]
*3

[bg  time="0"  method="crossfade"  storage="屋上　青.png"  ]
[return  ]
*4

[bg  time="0"  method="crossfade"  storage="屋上　夕.png"  ]
[return  ]
*5

[bg  time="0"  method="crossfade"  storage="廊下　昼.png"  ]
[return  ]
*6

[bg  time="0"  method="crossfade"  storage="廊下　夕.png"  ]
[return  ]
*7

[bg  time="0"  method="crossfade"  storage="教室　昼.png"  ]
[return  ]
*8

[bg  time="0"  method="crossfade"  storage="校門　青.png"  ]
[return  ]
*9

[bg  time="0"  method="crossfade"  storage="校門　夕.png"  ]
[return  ]
*10

[bg  time="0"  method="crossfade"  storage="渡り廊下　昼.png"  ]
[return  ]
*11

[bg  time="0"  method="crossfade"  storage="渡り廊下　夕.png"  ]
[return  ]
*12

[bg  time="0"  method="crossfade"  storage="生徒会室　昼.png"  ]
[return  ]
*13

[bg  time="0"  method="crossfade"  storage="生徒会室　夕.png"  ]
[return  ]
*14

[bg  time="0"  method="crossfade"  storage="自室　朝.png"  ]
[return  ]
*15

[bg  time="0"  method="crossfade"  storage="自室　夜.png"  ]
[return  ]
*16

[bg  time="0"  method="crossfade"  storage="通学路　青.png"  ]
[return  ]
*17

[bg  time="0"  method="crossfade"  storage="通学路　夕.png"  ]
[return  ]
*18

[bg  time="0"  method="crossfade"  storage="電車　青.png"  ]
[return  ]
*19

[bg  time="0"  method="crossfade"  storage="電車　夕.png"  ]
[return  ]
