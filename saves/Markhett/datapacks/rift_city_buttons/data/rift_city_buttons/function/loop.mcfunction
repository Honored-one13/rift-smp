execute unless score #done rift_buttons matches 1.. if score #done rift_access matches 1 run function rift_city_buttons:fix
execute unless score #done rift_buttons matches 1 run schedule function rift_city_buttons:loop 20t replace
