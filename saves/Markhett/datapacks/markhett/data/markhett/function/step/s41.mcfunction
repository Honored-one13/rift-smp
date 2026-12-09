# step 42/45: q6
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"42/45 q6","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/q6
schedule function markhett:step/s42 10t
