gamemode spectator @s
time set 5950
tp @s 2293.00 137.38 376.00 -177.37 19.67
tellraw @s [{"text":""},{"text":"The lighthouse   /   The crown","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/1"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/3"}}]
