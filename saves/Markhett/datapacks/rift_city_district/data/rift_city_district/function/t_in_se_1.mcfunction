setblock 121 27 71 air
setblock 123 27 71 air
clone 121 26 70 123 28 72 120 26 70 replace force
fill 123 26 70 123 28 72 air
clone 121 29 71 126 29 71 120 29 71 replace force
fill 126 29 71 126 29 71 air
setblock 120 27 71 lever[face=wall,facing=west,powered=false]
setblock 122 27 71 stone_button[face=wall,facing=east,powered=false]
playsound minecraft:block.piston.contract block @a[x=125,y=29,z=71,distance=..48] 125 29 71 1.2 0.6
schedule function rift_city_district:t_in_se_2 6t
