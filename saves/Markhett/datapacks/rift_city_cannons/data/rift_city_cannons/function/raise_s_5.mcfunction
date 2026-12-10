clone 120 53 69 121 56 74 120 54 69 replace force
fill 120 53 69 121 53 74 air
playsound minecraft:block.piston.extend block @a[x=120,y=53,z=71,distance=..64] 120 53 71 1.5 0.75
fill 120 53 69 121 53 74 spruce_planks
playsound minecraft:block.anvil.land block @a[x=120,y=53,z=71,distance=..64] 120 53 71 0.8 0.7
# assemble it, ready to aim and fire
setblock 120 55 72 lever[face=wall,facing=south,powered=true]
scoreboard players set #up_s rift_cannons 1
scoreboard players set #busy_s rift_cannons 0
