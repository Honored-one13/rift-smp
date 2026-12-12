execute unless blocks ~-12 ~ ~-1 ~-2 ~3 ~1 ~-12 316 ~-1 all run return run tellraw @s {"text":"No room for a bike there: it needs a clear space 3 wide, 4 high and 11 long, starting 2 blocks in front of you.","color":"red"}
place template rift_city_bikes:bike ~-2 ~ ~1 180
setblock ~-9 ~3 ~ stone
setblock ~-9 ~3 ~ air
summon marker ~-12 ~ ~-1 {Tags:["rift_new_bike","rift_new_bike_w"]}
schedule function rift_city_bikes:spawn_assemble 40t append
give @s sophisticatedbackpacks:tank_upgrade[sophisticatedcore:fluid_contents={amount:36000,id:"createdieselgenerators:biodiesel"}] 2
give @s sophisticatedbackpacks:pump_upgrade[sophisticatedcore:is_input=false] 1
tellraw @s [{"text":"A bike is ready in front of you. ","color":"green"},{"text":"Put the two tank upgrades and the pump upgrade you were given in its backpack to keep it fuelled. Sit on the red seat; the typewriter drives (W/S/A/D).","color":"gray"}]
