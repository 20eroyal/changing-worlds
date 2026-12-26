gamemode spectator @s
time set 5700
tp @s 15620.00 196.38 405.00 178.41 48.00
tellraw @s [{"text":""},{"text":"The moon   /   Ring","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/14"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/16"}}]
