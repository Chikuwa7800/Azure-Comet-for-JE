## 移動時に再起実行
 # 再起カウント
  scoreboard players add @s bullet.bullet.rerun 1
 # hit検知
 function bullet_sample:bullet/check_hit
 # 演出
  particle smoke ^ ^ ^ 0.0125 0.0125 0.0125 0 1 force
 # 処理
  $function $(tick)
  
 # 再起カウントが移動速度値と同じになれば再起を止める
  $execute unless score @s bullet.bullet.rerun matches $(speed).. positioned ^ ^ ^1 run return run function bullet_sample:bullet/do_on_moving with entity @s data
 # スコアリセット
  scoreboard players reset @s bullet.bullet.rerun
