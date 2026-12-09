# step 19/45: g2
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"19/45 g2","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/g2
schedule function markhett:step/s19 10t
