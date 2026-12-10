setblock 120 45 71 air
setblock 118 45 71 air
clone 118 44 70 120 46 72 119 44 70 replace force
fill 118 44 70 118 46 72 air
clone 115 47 71 120 47 71 116 47 71 replace force
fill 115 47 71 115 47 71 air
setblock 121 45 71 lever[face=wall,facing=east,powered=false]
setblock 119 45 71 stone_button[face=wall,facing=west,powered=false]
playsound minecraft:block.piston.contract block @a[x=115,y=47,z=71,distance=..48] 115 47 71 1.2 0.6
schedule function rift_city_district:t_in_sw_3 6t
