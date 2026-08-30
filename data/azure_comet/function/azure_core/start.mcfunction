scoreboard players set @s az.cooldown 30

summon marker ~ ~ ~ {Tags:["ac.random.pos"]}

execute as @n[tag=ac.random.pos] store result entity @s data."x" float 1 run random value -3..3
execute as @n[tag=ac.random.pos] store result entity @s data."z" float 1 run random value -3..3
execute positioned ~ ~20 ~ run function azure_comet:azure_core/summon with entity @n[tag=ac.random.pos] data

execute as @n[tag=ac.random.pos] store result entity @s data."x" float 1 run random value -3..3
execute as @n[tag=ac.random.pos] store result entity @s data."z" float 1 run random value -3..3
execute positioned ~ ~20 ~ run function azure_comet:azure_core/summon with entity @n[tag=ac.random.pos] data

execute as @n[tag=ac.random.pos] store result entity @s data."x" float 1 run random value -3..3
execute as @n[tag=ac.random.pos] store result entity @s data."z" float 1 run random value -3..3
execute positioned ~ ~20 ~ run function azure_comet:azure_core/summon with entity @n[tag=ac.random.pos] data

execute as @n[tag=ac.random.pos] store result entity @s data."x" float 1 run random value -3..3
execute as @n[tag=ac.random.pos] store result entity @s data."z" float 1 run random value -3..3
execute positioned ~ ~20 ~ run function azure_comet:azure_core/summon with entity @n[tag=ac.random.pos] data

execute as @n[tag=ac.random.pos] store result entity @s data."x" float 1 run random value -3..3
execute as @n[tag=ac.random.pos] store result entity @s data."z" float 1 run random value -3..3
execute positioned ~ ~20 ~ run function azure_comet:azure_core/summon with entity @n[tag=ac.random.pos] data

kill @n[tag=ac.random.pos]