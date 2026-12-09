# step 36/45: d1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"36/45 d1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/d1
schedule function markhett:step/s36 10t
