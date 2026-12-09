# step 27/45: a1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"27/45 a1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/a1
schedule function markhett:step/s27 10t
