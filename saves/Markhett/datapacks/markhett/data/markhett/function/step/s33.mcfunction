# step 34/45: f2
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"34/45 f2","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/f2
schedule function markhett:step/s34 10t
