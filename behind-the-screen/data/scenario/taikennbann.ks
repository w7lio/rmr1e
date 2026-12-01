[_tb_system_call storage=system/_taikennbann.ks]

*会話

[playse  volume="50"  time="0"  buf="0"  storage="ボタン.mp3"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Hãy thưởng thức phần còn lại của trò chơi trong phiên bản đầy đủ![p]
[_tb_end_text]

[tb_hide_message_window  ]
[chara_hide  name="倉橋結"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="氷堂柊"  time=""  wait="false"  pos_mode="false"  ]
[chara_hide  name="月村奈々羽"  time=""  wait="false"  pos_mode="false"  ]
[jump  storage="days.ks"  target="*体験版復帰"  ]
*全開放

[playse  volume="50"  time="0"  buf="0"  storage="ボタン.mp3"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
Hãy thưởng thức phần còn lại của trò chơi trong phiên bản đầy đủ![p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="days.ks"  target="*復帰先"  ]
