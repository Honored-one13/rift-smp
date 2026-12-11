setblock 174 -18 113 stone
setblock 174 -18 114 air
setblock 174 -18 114 create:sequenced_gearshift[axis=x,vertical=false,state=0]{InstructionIndex:-1,InstructionDuration:-1,Instructions:[{Type:"TURN_DISTANCE",Modifier:"BACK",Value:5},{Type:"DELAY",Modifier:"FORWARD",Value:600},{Type:"DELAY",Modifier:"FORWARD",Value:600},{Type:"TURN_DISTANCE",Modifier:"FORWARD",Value:5},{Type:"END",Modifier:"FORWARD",Value:0}]}
setblock 174 -18 115 create:redstone_link[facing=south,receiver=true,powered=false]{FrequencyFirst:{id:"minecraft:iron_trapdoor",count:1},FrequencyLast:{id:"minecraft:minecart",count:1}}
kill @e[type=item,x=169,y=-21,z=111,dx=8,dy=8,dz=8]
function rift_city_bunker:done
