# step 28/45: w1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"28/45 w1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/w1
schedule function markhett:step/s28 10t
