scoreboard players add @s ac.tick 1
execute if score @s ac.tick matches ..20 run tp ^ ^ ^0.125
execute if score @s ac.tick matches ..20 run particle end_rod ~ ~ ~ 0.0 0.0 0.0 0 1 force
execute if score @s ac.tick matches 21 rotated ~ 90 run function azure_comet:azure_core/particle_summon
execute if score @s ac.tick matches 21 rotated ~ 90 run function bullet_sample:bullet/summon {"speed":1,"damage":10,"head_damage":10,"gravity":1000,"tick":"azure_comet:azure_core/particle_main","hit":"azure_comet:azure_core/particle_explode","delete_time":200,"model":"minecraft:air"}
execute if score @s ac.tick matches 21 run kill @s