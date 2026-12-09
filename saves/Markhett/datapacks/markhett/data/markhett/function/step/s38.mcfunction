# step 39/45: q3
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"39/45 q3","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/q3
schedule function markhett:step/s39 10t
