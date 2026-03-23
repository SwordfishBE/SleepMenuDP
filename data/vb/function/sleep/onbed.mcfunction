scoreboard players enable @s SM.menu_trigger

tellraw @s[tag=!onbed] ["",{"text":"\nMust be standing on a bed.\nMake it: ","color":"gold","bold":true},{"text":"[day]","color":"yellow","bold":true,"click_event":{"action":"run_command","command":"/trigger SM.menu_trigger set 1"}},{"text":" | ","bold":true,"color":"white"},{"text":"[Night]","color":"yellow","bold":true,"click_event":{"action":"run_command","command":"/trigger SM.menu_trigger set 2"}},{"text":"\nWeather: ","color":"gold","bold":true},{"text":"[Clear]","color":"yellow","bold":true,"click_event":{"action":"run_command","command":"/trigger SM.menu_trigger set 3"}},{"text":" | ","bold":true,"color":"white"},{"text":"[Rain]","color":"yellow","bold":true,"click_event":{"action":"run_command","command":"/trigger SM.menu_trigger set 4"}},{"text":" | ","bold":true,"color":"white"},{"text":"[Thunder]","color":"yellow","bold":true,"click_event":{"action":"run_command","command":"/trigger SM.menu_trigger set 5"}}]

tag @s add onbed
