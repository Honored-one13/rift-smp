execute unless score #done rift_topbutton matches 1.. if score #done rift_access matches 1 run function rift_city_topbutton:fix
execute unless score #done rift_topbutton matches 1 run schedule function rift_city_topbutton:loop 20t replace
