# step 1/45: site
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"1/45 site","color":"gray"}]
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run function markhett:structure/site
schedule function markhett:step/s01 10t
