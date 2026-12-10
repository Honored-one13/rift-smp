execute if score #state rift_lockdown matches 1 run function rift_city_lockdown:unlock
setblock 110 -25 46 air
setblock 110 -24 46 air
scoreboard players set #removed rift_lockdown 1
tellraw @a [{"text":"[Rift SMP] ","color":"green"},{"text":"the lockdown lever is gone, and it stays off for good in this world.","color":"gray"}]
