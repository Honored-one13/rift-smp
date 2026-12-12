fill 129 1 69 131 4 79 air
place template rift_city_bikes:bike 129 1 79 counterclockwise_90
setblock 130 4 72 stone
setblock 130 4 72 air
setblock 133 1 78 barrel[facing=up,open=false]{CustomName:'"Bike fuel (biodiesel)"',Items:[{Slot:0b,id:"sophisticatedbackpacks:tank_upgrade",count:1,components:{"sophisticatedcore:fluid_contents":{amount:36000,id:"createdieselgenerators:biodiesel"}}},{Slot:1b,id:"sophisticatedbackpacks:tank_upgrade",count:1,components:{"sophisticatedcore:fluid_contents":{amount:36000,id:"createdieselgenerators:biodiesel"}}},{Slot:2b,id:"sophisticatedbackpacks:pump_upgrade",count:1,components:{"sophisticatedcore:is_input":0b}},{Slot:3b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:4b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:5b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:6b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:7b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:8b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:9b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:10b,id:"createdieselgenerators:biodiesel_bucket",count:1},{Slot:11b,id:"createdieselgenerators:biodiesel_bucket",count:1}]}
setblock 133 2 78 spruce_sign[rotation=4,waterlogged=false]{front_text:{color:"dark_green",messages:['{"text": "BIKE", "bold": true}','{"text": "seat + typewriter", "bold": false}','{"text": "W/S/A/D", "bold": false}','{"text": "fuel kit in barrel", "bold": false}']}}
function rift_city_bikes:loaders
schedule function rift_city_bikes:assemble 40t
