scoreboard objectives add blood_bunny_damage minecraft.custom:damage_dealt
team add hostile
team join hostile @e[type=#foxpaw:hostile]

tellraw @a {"text": "Blood bunny loaded!","bold": true,"color": "#c30000"}