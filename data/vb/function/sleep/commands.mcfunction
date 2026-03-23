execute as @a if entity @s[scores={SM.menu_trigger=1}] run function vb:sleep/trigger_morning
execute as @a if entity @s[scores={SM.menu_trigger=2}] run function vb:sleep/trigger_night
execute as @a if entity @s[scores={SM.menu_trigger=3}] run function vb:sleep/trigger_clear
execute as @a if entity @s[scores={SM.menu_trigger=4}] run function vb:sleep/trigger_rain
execute as @a if entity @s[scores={SM.menu_trigger=5}] run function vb:sleep/trigger_thunder
execute as @a if entity @s[scores={SM.menu_trigger=1..5}] run scoreboard players set @s SM.menu_trigger 0

schedule function vb:sleep/commands 1s