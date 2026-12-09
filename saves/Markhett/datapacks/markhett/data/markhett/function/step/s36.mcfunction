# step 37/45: q1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"37/45 q1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/q1
schedule function markhett:step/s37 10t
