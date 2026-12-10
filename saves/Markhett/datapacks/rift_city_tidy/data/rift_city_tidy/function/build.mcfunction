forceload add 110 40 130 100
scoreboard objectives add rift_lockdown dummy
# lockdown lever: lift a lockdown that is on, then the lever and its sign go, and it stays off
execute if score #state rift_lockdown matches 1 run function rift_city_lockdown:unlock
execute if block 110 -25 46 lever run setblock 110 -25 46 air
execute if block 110 -24 46 #minecraft:wall_signs run setblock 110 -24 46 air
scoreboard players set #removed rift_lockdown 1
scoreboard players set #built rift_lockdown 1
# conservatory: everything above the ground goes, the ground is grass again
fill 115 1 85 125 12 94 air
fill 115 0 85 125 0 94 grass_block
# the glass passage and the door in the annex wall
setblock 119 4 84 air
setblock 119 3 84 air
setblock 119 2 84 air
setblock 119 1 84 stone_brick_stairs[facing=north,half=bottom]
setblock 119 0 84 grass_block
setblock 120 4 84 air
setblock 120 3 84 air
setblock 120 2 84 air
setblock 120 1 84 stone_brick_stairs[facing=north,half=bottom]
setblock 120 0 84 grass_block
setblock 121 4 84 air
setblock 121 3 84 air
setblock 121 2 84 air
setblock 121 1 84 stone_brick_stairs[facing=north,half=bottom]
setblock 121 0 84 grass_block
setblock 120 2 83 stone_bricks
setblock 120 1 83 stone_bricks
kill @e[type=item,x=110,y=-1,z=80,dx=20,dy=15,dz=20]
forceload remove 110 40 130 100
scoreboard players set #built rift_tidy 1
tellraw @a [{"text":"[Rift SMP] ","color":"green"},{"text":"the lockdown lever and the glass conservatory are gone.","color":"gray"}]
