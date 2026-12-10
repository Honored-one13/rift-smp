setblock 115 47 71 air
playsound minecraft:block.iron_trapdoor.open block @a[x=115,y=47,z=71,distance=..48] 115 47 71 2 0.6
particle minecraft:campfire_cosy_smoke 115.5 47.5 71.5 0.3 0.3 0.3 0.01 6
schedule function rift_city_district:t_out_sw_1 6t
