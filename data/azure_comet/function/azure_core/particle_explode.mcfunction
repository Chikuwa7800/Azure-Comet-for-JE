particle gust_emitter_large ^ ^ ^ 0.0 0.0 0.0 0 1 force
particle poof ^ ^ ^ 0 0 0 0.5 100 force
playsound item.trident.return player @a ~ ~ ~ 3 1
playsound entity.generic.explode player @a ~ ~ ~ 3 2
execute positioned ~-3 ~-3 ~-3 as @e[dx=5,dy=5,dz=5,type=!#bullet_sample:cannot_hurt_entities,tag=!bullet.normal_bullet] positioned ~3 ~3 ~3 unless score @s bullet.entity_id = @n[tag=bullet.normal_bullet] bullet.entity_id run function azure_comet:azure_core/damage with entity @n[tag=bullet.normal_bullet] data