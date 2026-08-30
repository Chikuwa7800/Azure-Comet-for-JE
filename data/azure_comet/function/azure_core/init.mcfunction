## 状態決め
 # 識別タグ付け
  tag @s add ac.core
 # 識別番号をスコアとエンティティデータ両方に振り分け
  # エンティティデータに振り分け
   execute store result score @s bullet.entity_id run scoreboard players get @n[tag=ac.player] bullet.entity_id
  # スコアに振り分け
   execute store result entity @s data."owner" float 1 run scoreboard players get @n[tag=ac.player] bullet.entity_id

  execute store result entity @s Rotation.[0] double 1 run random value 0..360

  particle explosion ~ ~ ~ 0.0 0.0 0.0 0 1 force
  playsound minecraft:entity.zombie_villager.converted player @a ~ ~ ~ 3 2