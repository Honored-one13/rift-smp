clone 120 50 69 121 53 74 120 49 69 replace force
fill 120 53 69 121 53 74 air
playsound minecraft:block.piston.contract block @a[x=120,y=53,z=71,distance=..64] 120 53 71 1.5 0.50
fill 120 53 69 121 53 74 spruce_planks
playsound minecraft:block.wooden_trapdoor.close block @a[x=120,y=53,z=71,distance=..64] 120 53 71 2 0.6
scoreboard players set #up_s rift_cannons 0
scoreboard players set #busy_s rift_cannons 0
