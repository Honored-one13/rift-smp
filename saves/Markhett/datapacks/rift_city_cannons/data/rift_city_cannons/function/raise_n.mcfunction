scoreboard players set #busy_n rift_cannons 1
fill 120 41 48 121 41 53 air
playsound minecraft:block.wooden_trapdoor.open block @a[x=120,y=41,z=50,distance=..64] 120 41 50 2 0.6
particle minecraft:campfire_cosy_smoke 120.5 41.5 50.5 0.6 0.2 1.5 0.01 12
schedule function rift_city_cannons:raise_n_1 6t
