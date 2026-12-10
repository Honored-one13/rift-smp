setblock 121 15 49 air
setblock 119 15 49 air
clone 119 14 48 121 16 50 120 14 48 replace force
fill 119 14 48 119 16 50 air
clone 116 17 49 121 17 49 117 17 49 replace force
fill 116 17 49 116 17 49 air
setblock 122 15 49 lever[face=wall,facing=east,powered=false]
setblock 120 15 49 stone_button[face=wall,facing=west,powered=false]
playsound minecraft:block.piston.contract block @a[x=116,y=17,z=49,distance=..48] 116 17 49 1.2 0.6
schedule function rift_city_district:t_in_nw_3 6t
