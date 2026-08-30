#64
execute as @a[predicate=azure_comet:has_azure_comet] at @s run function azure_comet:item/tick
execute as @e[tag=ac.core] at @s run function azure_comet:azure_core/tick
scoreboard players remove @a[scores={az.cooldown=1..}] az.cooldown 1