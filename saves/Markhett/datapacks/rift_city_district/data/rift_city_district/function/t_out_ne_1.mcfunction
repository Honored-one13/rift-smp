setblock 117 27 49 air
setblock 119 27 49 air
clone 117 26 48 119 28 50 118 26 48 replace force
fill 117 26 48 117 28 50 air
clone 117 29 49 122 29 49 118 29 49 replace force
fill 117 29 49 117 29 49 air
setblock 118 27 49 lever[face=wall,facing=west,powered=false]
setblock 120 27 49 stone_button[face=wall,facing=east,powered=false]
playsound minecraft:block.piston.extend block @a[x=124,y=29,z=49,distance=..48] 124 29 49 1.2 0.6
schedule function rift_city_district:t_out_ne_2 6t
