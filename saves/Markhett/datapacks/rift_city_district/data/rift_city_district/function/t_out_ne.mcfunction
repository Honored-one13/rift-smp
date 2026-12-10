setblock 124 29 49 air
playsound minecraft:block.iron_trapdoor.open block @a[x=124,y=29,z=49,distance=..48] 124 29 49 2 0.6
particle minecraft:campfire_cosy_smoke 124.5 29.5 49.5 0.3 0.3 0.3 0.01 6
schedule function rift_city_district:t_out_ne_1 6t
