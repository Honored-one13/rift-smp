# step 25/45: k1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"25/45 k1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/k1
schedule function markhett:step/s25 10t
