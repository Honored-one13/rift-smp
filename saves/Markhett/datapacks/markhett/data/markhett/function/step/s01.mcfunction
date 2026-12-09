# step 2/45: o1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"2/45 o1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/o1
schedule function markhett:step/s02 10t
