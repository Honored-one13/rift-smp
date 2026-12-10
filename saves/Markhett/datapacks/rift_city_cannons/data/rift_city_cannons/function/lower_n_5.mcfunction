clone 120 38 48 121 41 53 120 37 48 replace force
fill 120 41 48 121 41 53 air
playsound minecraft:block.piston.contract block @a[x=120,y=41,z=50,distance=..64] 120 41 50 1.5 0.50
fill 120 41 48 121 41 53 spruce_planks
playsound minecraft:block.wooden_trapdoor.close block @a[x=120,y=41,z=50,distance=..64] 120 41 50 2 0.6
scoreboard players set #up_n rift_cannons 0
scoreboard players set #busy_n rift_cannons 0
