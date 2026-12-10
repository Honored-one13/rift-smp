setblock 119 27 49 air
setblock 121 27 49 air
clone 119 26 48 121 28 50 118 26 48 replace force
fill 121 26 48 121 28 50 air
clone 119 29 49 124 29 49 118 29 49 replace force
fill 124 29 49 124 29 49 air
setblock 118 27 49 lever[face=wall,facing=west,powered=false]
setblock 120 27 49 stone_button[face=wall,facing=east,powered=false]
playsound minecraft:block.piston.contract block @a[x=124,y=29,z=49,distance=..48] 124 29 49 1.2 0.6
schedule function rift_city_district:t_in_ne_3 6t
