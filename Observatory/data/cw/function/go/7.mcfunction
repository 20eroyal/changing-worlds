gamemode spectator @s
time set 4700
tp @s 7390.00 82.38 374.00 -149.80 19.20
tellraw @s [{"text":""},{"text":"The bell   /   High water","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/6"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/8"}}]
