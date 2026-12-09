# step 43/45: q7
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"43/45 q7","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/q7
schedule function markhett:step/s43 10t
