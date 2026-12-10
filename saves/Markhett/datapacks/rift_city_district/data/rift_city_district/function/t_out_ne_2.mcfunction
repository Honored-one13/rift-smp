setblock 118 27 49 air
setblock 120 27 49 air
clone 118 26 48 120 28 50 119 26 48 replace force
fill 118 26 48 118 28 50 air
clone 118 29 49 123 29 49 119 29 49 replace force
fill 118 29 49 118 29 49 air
setblock 119 27 49 lever[face=wall,facing=west,powered=false]
setblock 121 27 49 stone_button[face=wall,facing=east,powered=false]
playsound minecraft:block.piston.extend block @a[x=124,y=29,z=49,distance=..48] 124 29 49 1.2 0.6
schedule function rift_city_district:t_out_ne_3 6t
