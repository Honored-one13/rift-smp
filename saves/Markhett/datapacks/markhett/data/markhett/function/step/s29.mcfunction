# step 30/45: y1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"30/45 y1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/y1
schedule function markhett:step/s30 10t
