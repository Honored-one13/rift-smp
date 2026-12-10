tag @e[type=cow,x=166,y=0,z=84,dx=13,dy=4,dz=12,nbt={Age:0},sort=random,limit=2] add rift_breed
execute as @e[type=cow,tag=rift_breed] run data merge entity @s {InLove:600}
tag @e[type=cow,tag=rift_breed] remove rift_breed
