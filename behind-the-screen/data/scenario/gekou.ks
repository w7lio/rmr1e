[_tb_system_call storage=system/_gekou.ks]

[tb_eval  exp="f.登校乱数=Math.floor(Math.random()*(5-1+1)+1)"  name="登校乱数"  cmd="="  op="r"  val="1"  val_2="5"  ]
[jump  storage="gekou.ks"  target="*1"  cond="f.登校乱数==1"  ]
[jump  storage="gekou.ks"  target="*2"  cond="f.登校乱数==2"  ]
[jump  storage="gekou.ks"  target="*3"  cond="f.登校乱数==3"  ]
[jump  storage="gekou.ks"  target="*4"  cond="f.登校乱数==4"  ]
[jump  storage="gekou.ks"  target="*5"  cond="f.登校乱数==5"  ]
*1

[bg  time="500"  method="crossfade"  storage="電車　夕.png"  ]
[playbgm  volume="60"  time="0"  loop="false"  storage="電車１.mp3"  fadein="false"  ]
[mask  time="2000"  effect="fadeIn"  color="0x000000"  ]
[wait  time="1000"  ]
[stopbgm  time="800"  fadeout="true"  ]
[return  ]
*2

[bg  time="500"  method="crossfade"  storage="電車　夕.png"  ]
[playbgm  volume="60"  time="0"  loop="false"  storage="電車２.mp3"  fadein="false"  ]
[mask  time="2000"  effect="fadeIn"  color="0x000000"  ]
[wait  time="1000"  ]
[stopbgm  time="800"  fadeout="true"  ]
[return  ]
*3

[bg  time="500"  method="crossfade"  storage="電車　夕.png"  ]
[playbgm  volume="60"  time="0"  loop="false"  storage="電車３.mp3"  fadein="false"  ]
[mask  time="2000"  effect="fadeIn"  color="0x000000"  ]
[wait  time="1000"  ]
[stopbgm  time="800"  fadeout="true"  ]
[return  ]
*4

[bg  time="500"  method="crossfade"  storage="電車　夕.png"  ]
[playbgm  volume="60"  time="0"  loop="false"  storage="電車４.mp3"  fadein="false"  ]
[mask  time="2000"  effect="fadeIn"  color="0x000000"  ]
[wait  time="1000"  ]
[stopbgm  time="800"  fadeout="true"  ]
[return  ]
*5

[bg  time="500"  method="crossfade"  storage="電車　夕.png"  ]
[playbgm  volume="60"  time="0"  loop="false"  storage="trainnoise.mp3"  fadein="false"  ]
[mask  time="2000"  effect="fadeIn"  color="0x000000"  ]
[wait  time="1000"  ]
[stopbgm  time="800"  fadeout="true"  ]
[return  ]
