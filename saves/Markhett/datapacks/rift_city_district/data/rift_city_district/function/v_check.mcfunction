scoreboard players set #vnow rift_district 0
execute if block 108 -25 48 polished_blackstone_button[powered=true] run scoreboard players set #vnow rift_district 1
execute if block 106 -25 56 polished_blackstone_button[powered=true] run scoreboard players set #vnow rift_district 1
execute if score #vnow rift_district matches 1 unless score #vwas rift_district matches 1 if score #vbusy rift_district matches 0 if score #vopen rift_district matches 0 run function rift_city_district:v_open
execute if score #vnow rift_district matches 1 unless score #vwas rift_district matches 1 if score #vbusy rift_district matches 0 if score #vopen rift_district matches 1 run function rift_city_district:v_close
scoreboard players operation #vwas rift_district = #vnow rift_district
