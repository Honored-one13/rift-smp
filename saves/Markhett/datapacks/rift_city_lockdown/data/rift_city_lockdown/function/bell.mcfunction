playsound minecraft:block.bell.use block @a[x=120,y=0,z=60,distance=..120] 120 20 60 8 0.8
scoreboard players add #bell rift_lockdown 1
execute if score #bell rift_lockdown matches ..5 run schedule function rift_city_lockdown:bell 12t
execute if score #bell rift_lockdown matches 6.. run scoreboard players set #bell rift_lockdown 0
