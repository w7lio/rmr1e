[_tb_system_call storage=system/_kaisoubotannhanntei.ks]

[jump  storage="kaisoubotannhanntei.ks"  target="*タイトル回想"  cond="f.タイトル回想==1"  ]
[clickable  storage="days.ks"  x="1160"  y="24"  width="100"  height="100"  target="*復帰先"  _clickable_img=""  ]
[jump  storage="kaisoubotannhanntei.ks"  target="*通常回想"  ]
*タイトル回想

[clickable  storage="title_screen.ks"  x="1160"  y="24"  width="100"  height="100"  target="*戻"  _clickable_img=""  ]
*通常回想

[clickable  storage="kaisou.ks"  x="9"  y="4"  width="78"  height="78"  target="*背景変更"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="12"  y="115"  width="78"  height="78"  target="*キャラ変更"  _clickable_img=""  ]
[clickable  storage="kaisou.ks"  x="16"  y="214"  width="78"  height="78"  target="*表情変更"  _clickable_img=""  ]
[jump  storage="kaisoubotannhanntei.ks"  target="*デート無し"  cond="f.デート童貞卒業==''"  ]
[clickable  storage="kaisou.ks"  x="13"  y="305"  width="74"  height="74"  target="*デート絵変更"  _clickable_img="スクリーンショット_2025-10-17_222203.png"  ]
*デート無し

[return  ]
