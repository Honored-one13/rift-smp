clone 107 -26 50 107 -26 52 106 -26 50 replace
clone 107 -25 49 107 -25 53 106 -25 49 replace
clone 107 -24 49 107 -24 53 106 -24 49 replace
clone 107 -23 49 107 -23 53 106 -23 49 replace
clone 107 -22 50 107 -22 52 106 -22 50 replace
fill 107 -26 50 107 -26 52 air
fill 107 -25 49 107 -25 53 air
fill 107 -24 49 107 -24 53 air
fill 107 -23 49 107 -23 53 air
fill 107 -22 50 107 -22 52 air
playsound minecraft:block.piston.contract block @a[x=107,y=-27,z=51,distance=..40] 107 -24 51 2 0.5
schedule function rift_city_district:v_open_1 8t
