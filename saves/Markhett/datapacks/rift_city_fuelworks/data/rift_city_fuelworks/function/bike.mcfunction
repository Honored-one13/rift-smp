gamerule maxCommandChainLength 1000000
execute if block 171 -9 120 create:red_seat run sable assemble area 170 -12 116 172 -9 124
setblock 174 -12 127 air
setblock 174 -12 127 barrel[facing=up,open=false]{CustomName:'"Bike fuel (biodiesel)"',Items:[{Slot:0b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:1b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:2b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:3b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:4b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:5b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:6b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:7b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:8b,id:"createdieselgenerators:biodiesel_bucket",count:1}]}
kill @e[type=item,x=167,y=-13,z=113,dx=10,dy=6,dz=16]
gamerule maxCommandChainLength 65536
schedule function rift_city_fuelworks:heli 10t
