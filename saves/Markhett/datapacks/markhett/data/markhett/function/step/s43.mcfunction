# step 44/45: q8
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"44/45 q8","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/q8
schedule function markhett:step/s44 10t
