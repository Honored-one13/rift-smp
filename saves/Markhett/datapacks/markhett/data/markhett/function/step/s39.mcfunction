# step 40/45: q4
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"40/45 q4","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/q4
schedule function markhett:step/s40 10t
