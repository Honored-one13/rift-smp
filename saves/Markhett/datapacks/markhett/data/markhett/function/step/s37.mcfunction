# step 38/45: q2
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"38/45 q2","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/q2
schedule function markhett:step/s38 10t
