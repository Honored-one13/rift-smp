setblock 120 15 49 air
setblock 118 15 49 air
clone 118 14 48 120 16 50 119 14 48 replace force
fill 118 14 48 118 16 50 air
clone 115 17 49 120 17 49 116 17 49 replace force
fill 115 17 49 115 17 49 air
setblock 121 15 49 lever[face=wall,facing=east,powered=false]
setblock 119 15 49 stone_button[face=wall,facing=west,powered=false]
playsound minecraft:block.piston.contract block @a[x=116,y=17,z=49,distance=..48] 116 17 49 1.2 0.6
schedule function rift_city_district:t_in_nw_2 6t
