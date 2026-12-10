execute store result score #cows rift_district if entity @e[type=cow,x=166,y=0,z=84,dx=13,dy=4,dz=12]
execute store result score #adults rift_district if entity @e[type=cow,x=166,y=0,z=84,dx=13,dy=4,dz=12,nbt={Age:0}]
# breed while the herd is small, butcher one grown cow while it is big
execute if score #cows rift_district matches ..9 if score #adults rift_district matches 2.. run function rift_city_district:cows_breed
execute if score #adults rift_district matches 9.. as @e[type=cow,x=166,y=0,z=84,dx=13,dy=4,dz=12,nbt={Age:0},sort=random,limit=1] at @s run function rift_city_district:cows_butcher
