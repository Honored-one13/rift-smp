# step 6/45: c2
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"6/45 c2","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/c2
schedule function markhett:step/s06 10t
