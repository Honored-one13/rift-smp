# step 18/45: g1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"18/45 g1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/g1
schedule function markhett:step/s18 10t
