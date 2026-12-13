execute unless score #done rift_farmfix matches 1.. if score #done rift_access matches 1 if score #done rift_machines matches 1 run function rift_city_farmfix:start
execute unless score #done rift_farmfix matches 1 run schedule function rift_city_farmfix:loop 20t replace
