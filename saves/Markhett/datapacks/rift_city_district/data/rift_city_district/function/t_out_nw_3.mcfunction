setblock 121 15 49 air
setblock 119 15 49 air
clone 119 14 48 121 16 50 118 14 48 replace force
fill 121 14 48 121 16 50 air
clone 116 17 49 121 17 49 115 17 49 replace force
fill 121 17 49 121 17 49 air
setblock 120 15 49 lever[face=wall,facing=east,powered=false]
setblock 118 15 49 stone_button[face=wall,facing=west,powered=false]
playsound minecraft:block.piston.extend block @a[x=116,y=17,z=49,distance=..48] 116 17 49 1.2 0.6
setblock 120 15 49 lever[face=wall,facing=east,powered=true]
playsound minecraft:block.anvil.land block @a[x=116,y=17,z=49,distance=..48] 116 17 49 0.6 0.8
