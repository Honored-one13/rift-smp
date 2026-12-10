setblock 120 27 71 air
setblock 122 27 71 air
clone 120 26 70 122 28 72 121 26 70 replace force
fill 120 26 70 120 28 72 air
clone 120 29 71 125 29 71 121 29 71 replace force
fill 120 29 71 120 29 71 air
setblock 121 27 71 lever[face=wall,facing=west,powered=false]
setblock 123 27 71 stone_button[face=wall,facing=east,powered=false]
playsound minecraft:block.piston.extend block @a[x=125,y=29,z=71,distance=..48] 125 29 71 1.2 0.6
setblock 121 27 71 lever[face=wall,facing=west,powered=true]
playsound minecraft:block.anvil.land block @a[x=125,y=29,z=71,distance=..48] 125 29 71 0.6 0.8
