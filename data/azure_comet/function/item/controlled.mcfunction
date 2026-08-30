execute if entity @s[distance=65..] run tellraw @s {"text":"ブロックがないため、発動できませんでした",color:red}
execute if entity @s[distance=65..] run return run scoreboard players set @s az.cooldown 30
execute positioned ^ ^ ^1 if block ~ ~ ~ #bullet_sample:no_collision run return run function azure_comet:item/controlled

playsound item.trident.riptide_1 player @s ~ ~ ~ 10 1.25
playsound item.trident.riptide_1 player @a ~ ~ ~ 3 1.25
execute rotated 0 0 run function azure_comet:item/particle
function azure_comet:azure_core/start