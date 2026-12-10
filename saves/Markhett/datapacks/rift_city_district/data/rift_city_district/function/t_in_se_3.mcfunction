setblock 119 27 71 air
setblock 121 27 71 air
clone 119 26 70 121 28 72 118 26 70 replace force
fill 121 26 70 121 28 72 air
clone 119 29 71 124 29 71 118 29 71 replace force
fill 124 29 71 124 29 71 air
setblock 118 27 71 lever[face=wall,facing=west,powered=false]
setblock 120 27 71 stone_button[face=wall,facing=east,powered=false]
playsound minecraft:block.piston.contract block @a[x=125,y=29,z=71,distance=..48] 125 29 71 1.2 0.6
setblock 125 29 71 bricks
playsound minecraft:block.iron_trapdoor.close block @a[x=125,y=29,z=71,distance=..48] 125 29 71 2 0.6
