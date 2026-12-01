[_tb_system_call storage=system/_toukou.ks]

[tb_eval  exp="f.登校乱数=Math.floor(Math.random()*(5-1+1)+1)"  name="登校乱数"  cmd="="  op="r"  val="1"  val_2="5"  ]
[jump  storage="toukou.ks"  target="*１"  cond="f.登校乱数==1"  ]
[jump  storage="toukou.ks"  target="*２"  cond="f.登校乱数==2"  ]
[jump  storage="toukou.ks"  target="*３"  cond="f.登校乱数==3"  ]
[jump  storage="toukou.ks"  target="*４"  cond="f.登校乱数==4"  ]
[jump  storage="toukou.ks"  target="*５"  cond="f.登校乱数==5"  ]
*１

[bg  time="500"  method="crossfade"  storage="電車　青.png"  ]
[playbgm  volume="40"  time="0"  loop="false"  storage="電車１.mp3"  fadein="false"  ]
[mask  time="2000"  effect="fadeIn"  color="0x000000"  ]
[wait  time="1000"  ]
[stopbgm  time="800"  fadeout="true"  ]
[return  ]
*２

[bg  time="500"  method="crossfade"  storage="電車　青.png"  ]
[playbgm  volume="40"  time="0"  loop="false"  storage="電車２.mp3"  fadein="false"  ]
[mask  time="2000"  effect="fadeIn"  color="0x000000"  ]
[wait  time="1000"  ]
[stopbgm  time="800"  fadeout="true"  ]
[return  ]
*３

[bg  time="500"  method="crossfade"  storage="電車　青.png"  ]
[playbgm  volume="40"  time="0"  loop="false"  storage="電車３.mp3"  fadein="false"  ]
[mask  time="2000"  effect="fadeIn"  color="0x000000"  ]
[wait  time="1000"  ]
[stopbgm  time="800"  fadeout="true"  ]
[return  ]
*４

[bg  time="500"  method="crossfade"  storage="電車　青.png"  ]
[playbgm  volume="40"  time="0"  loop="false"  storage="電車４.mp3"  fadein="false"  ]
[mask  time="2000"  effect="fadeIn"  color="0x000000"  ]
[wait  time="1000"  ]
[stopbgm  time="800"  fadeout="true"  ]
[return  ]
*５

[bg  time="500"  method="crossfade"  storage="電車　青.png"  ]
[playbgm  volume="40"  time="0"  loop="false"  storage="trainnoise.mp3"  fadein="false"  ]
[mask  time="2000"  effect="fadeIn"  color="0x000000"  ]
[wait  time="1000"  ]
[stopbgm  time="800"  fadeout="true"  ]
[return  ]
