fill 169 -12 115 173 -8 127 air
kill @e[type=item,x=165,y=-14,z=111,dx=12,dy=10,dz=20]
place template rift_city_bikefix:bike 170 -12 126 counterclockwise_90
setblock 171 -9 119 stone
setblock 171 -9 119 air
schedule function rift_city_bikefix:assemble 40t
