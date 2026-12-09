# step 7/45: c1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"7/45 c1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/c1
schedule function markhett:step/s07 10t
