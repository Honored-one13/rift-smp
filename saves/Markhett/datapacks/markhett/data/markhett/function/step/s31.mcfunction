# step 32/45: f0
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"32/45 f0","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/f0
schedule function markhett:step/s32 10t
