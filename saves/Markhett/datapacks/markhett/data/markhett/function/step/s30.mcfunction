# step 31/45: l1
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"31/45 l1","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/l1
schedule function markhett:step/s31 10t
