# step 29/45: w2
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"29/45 w2","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/w2
schedule function markhett:step/s29 10t
