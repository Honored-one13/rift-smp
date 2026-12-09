# step 3/45: o2
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"3/45 o2","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/o2
schedule function markhett:step/s03 10t
