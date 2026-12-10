setblock 116 17 49 air
playsound minecraft:block.iron_trapdoor.open block @a[x=116,y=17,z=49,distance=..48] 116 17 49 2 0.6
particle minecraft:campfire_cosy_smoke 116.5 17.5 49.5 0.3 0.3 0.3 0.01 6
schedule function rift_city_district:t_out_nw_1 6t
