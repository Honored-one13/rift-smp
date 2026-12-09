# step 16/45: lamps
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"16/45 lamps","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/lamps
schedule function markhett:step/s16 10t
