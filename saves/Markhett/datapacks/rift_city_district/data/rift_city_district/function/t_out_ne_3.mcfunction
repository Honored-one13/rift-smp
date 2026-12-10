setblock 119 27 49 air
setblock 121 27 49 air
clone 119 26 48 121 28 50 120 26 48 replace force
fill 119 26 48 119 28 50 air
clone 119 29 49 124 29 49 120 29 49 replace force
fill 119 29 49 119 29 49 air
setblock 120 27 49 lever[face=wall,facing=west,powered=false]
setblock 122 27 49 stone_button[face=wall,facing=east,powered=false]
playsound minecraft:block.piston.extend block @a[x=124,y=29,z=49,distance=..48] 124 29 49 1.2 0.6
setblock 120 27 49 lever[face=wall,facing=west,powered=true]
playsound minecraft:block.anvil.land block @a[x=124,y=29,z=49,distance=..48] 124 29 49 0.6 0.8
