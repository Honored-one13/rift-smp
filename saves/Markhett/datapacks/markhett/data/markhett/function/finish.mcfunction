# leave the marker in place so single structures can be rebuilt with markhett:rebuild/<id>
execute as @e[type=marker,tag=markhett_origin,limit=1] at @s run forceload remove ~-45 ~-40 ~100 ~135
gamerule maxCommandChainLength 65536
tellraw @a [{"text":"[Markhett] ","color":"green"},{"text":"done.","color":"gray"}]
