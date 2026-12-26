gamemode spectator @s
time set 3500
tp @s 4387.00 78.38 378.00 164.59 12.83
tellraw @s [{"text":""},{"text":"The bell   /   The dam","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/3"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/5"}}]
