scoreboard players set #now rift_button 0
execute if block 119 2 48 #minecraft:buttons[powered=true] run scoreboard players set #now rift_button 1
execute if block 119 1 49 #minecraft:buttons[powered=true] run scoreboard players set #now rift_button 1
execute if block 118 1 48 #minecraft:buttons[powered=true] run scoreboard players set #now rift_button 1
execute if block 120 1 48 #minecraft:buttons[powered=true] run scoreboard players set #now rift_button 1
execute if block 119 1 47 #minecraft:buttons[powered=true] run scoreboard players set #now rift_button 1
execute if block 119 1 48 #minecraft:buttons[powered=true] run scoreboard players set #now rift_button 1
execute if score #now rift_button matches 1 unless score #was rift_button matches 1 unless score #state rift_lockdown matches 1 run function rift_city_button:pulse
scoreboard players operation #was rift_button = #now rift_button
# the older link under the brick (from rift_city_grounds, or put back by a lockdown) goes
execute if block 119 0 48 create:redstone_link run setblock 119 0 48 polished_andesite
