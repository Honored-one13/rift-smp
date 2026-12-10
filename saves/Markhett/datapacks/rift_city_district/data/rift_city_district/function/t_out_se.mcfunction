setblock 125 29 71 air
playsound minecraft:block.iron_trapdoor.open block @a[x=125,y=29,z=71,distance=..48] 125 29 71 2 0.6
particle minecraft:campfire_cosy_smoke 125.5 29.5 71.5 0.3 0.3 0.3 0.01 6
schedule function rift_city_district:t_out_se_1 6t
