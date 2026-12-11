execute unless score #done rift_machines matches 1.. if score #built rift_button matches 1 if score #built rift_district matches 1 if score #done rift_farms matches 1 run function rift_city_machines:start
execute unless score #done rift_machines matches 1 run schedule function rift_city_machines:loop 20t replace
