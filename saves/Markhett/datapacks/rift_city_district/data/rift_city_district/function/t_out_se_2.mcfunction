setblock 119 27 71 air
setblock 121 27 71 air
clone 119 26 70 121 28 72 120 26 70 replace force
fill 119 26 70 119 28 72 air
clone 119 29 71 124 29 71 120 29 71 replace force
fill 119 29 71 119 29 71 air
setblock 120 27 71 lever[face=wall,facing=west,powered=false]
setblock 122 27 71 stone_button[face=wall,facing=east,powered=false]
playsound minecraft:block.piston.extend block @a[x=125,y=29,z=71,distance=..48] 125 29 71 1.2 0.6
schedule function rift_city_district:t_out_se_3 6t
