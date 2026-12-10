clone 106 -26 50 106 -26 52 107 -26 50 replace
clone 106 -25 49 106 -25 53 107 -25 49 replace
clone 106 -24 49 106 -24 53 107 -24 49 replace
clone 106 -23 49 106 -23 53 107 -23 49 replace
clone 106 -22 50 106 -22 52 107 -22 50 replace
fill 106 -26 49 106 -22 53 air
playsound minecraft:block.iron_door.close block @a[x=107,y=-27,z=51,distance=..40] 107 -24 51 2 0.5
playsound minecraft:block.anvil.land block @a[x=107,y=-27,z=51,distance=..40] 107 -24 51 0.5 0.6
scoreboard players set #vopen rift_district 0
scoreboard players set #vbusy rift_district 0
