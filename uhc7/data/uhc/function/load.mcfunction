gamerule natural_health_regeneration false

give @a potion[potion_contents={custom_color:0,custom_effects:[{id:instant_health,amplifier:2},{id:darkness,duration:300,amplifier:1}]},custom_name=[{"text":"Poción del Matadragones","italic":false}],rarity=epic,enchantment_glint_override=true]

scoreboard objectives add Muertes deathCount
team add Zombie
team modify Zombie color dark_green

team add Player
team join Player @a
team modify Player color red

effect give @a health_boost infinite 4
effect give @a regeneration 15 2
give @a shulker_box 1

scoreboard objectives add Vida health
scoreboard objectives setdisplay list Vida

worldborder center 0.0 0.0
worldborder set 5000

scoreboard objectives add puntos_items dummy "Puntos Totales"
scoreboard objectives add muertes deathCount
scoreboard objectives setdisplay sidebar puntos_items
scoreboard objectives modify puntos_items displayname [{"text":"UHC 7","color":"red","bold":true},{"text":" Puntos","color":"gold","bold":false}]
