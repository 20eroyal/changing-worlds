gamemode spectator @s
time set 5400
tp @s 14712.00 135.38 347.00 141.67 31.81
tellraw @s [{"text":""},{"text":"The moon   /   Debris","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/13"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/15"}}]
