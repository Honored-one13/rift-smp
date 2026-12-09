# step 17/45: furniture
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"17/45 furniture","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/furniture
schedule function markhett:step/s17 10t
