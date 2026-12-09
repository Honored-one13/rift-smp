# step 41/45: q5
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"41/45 q5","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/q5
schedule function markhett:step/s41 10t
