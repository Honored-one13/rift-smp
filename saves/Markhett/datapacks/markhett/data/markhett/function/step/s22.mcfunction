# step 23/45: s1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"23/45 s1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/s1
schedule function markhett:step/s23 10t
