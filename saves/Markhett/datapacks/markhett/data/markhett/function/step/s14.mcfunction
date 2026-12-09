# step 15/45: r5
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"15/45 r5","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/r5
schedule function markhett:step/s15 10t
