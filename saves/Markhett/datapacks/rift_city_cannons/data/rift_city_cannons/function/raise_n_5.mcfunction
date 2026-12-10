clone 120 41 48 121 44 53 120 42 48 replace force
fill 120 41 48 121 41 53 air
playsound minecraft:block.piston.extend block @a[x=120,y=41,z=50,distance=..64] 120 41 50 1.5 0.75
fill 120 41 48 121 41 53 spruce_planks
playsound minecraft:block.anvil.land block @a[x=120,y=41,z=50,distance=..64] 120 41 50 0.8 0.7
# assemble it, ready to aim and fire
setblock 120 43 51 lever[face=wall,facing=south,powered=true]
scoreboard players set #up_n rift_cannons 1
scoreboard players set #busy_n rift_cannons 0
