execute if block 115 3 50 air run setblock 115 3 50 iron_bars
execute if block 115 3 51 air run setblock 115 3 51 iron_bars
playsound minecraft:block.iron_door.close block @a 115 2 50 2 0.6
execute if block 114 3 71 air run setblock 114 3 71 iron_bars
execute if block 114 3 72 air run setblock 114 3 72 iron_bars
playsound minecraft:block.iron_door.close block @a 114 2 71 2 0.6
schedule function rift_city_lockdown:gates_2 6t
