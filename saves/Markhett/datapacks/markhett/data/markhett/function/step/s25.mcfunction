# step 26/45: h1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"26/45 h1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/h1
schedule function markhett:step/s26 10t
