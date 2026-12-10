scoreboard players set #busy_s rift_cannons 1
fill 120 53 69 121 53 74 air
playsound minecraft:block.wooden_trapdoor.open block @a[x=120,y=53,z=71,distance=..64] 120 53 71 2 0.6
particle minecraft:campfire_cosy_smoke 120.5 53.5 71.5 0.6 0.2 1.5 0.01 12
schedule function rift_city_cannons:raise_s_1 6t
