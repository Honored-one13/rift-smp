# step 11/45: r1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"11/45 r1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/r1
schedule function markhett:step/s11 10t
