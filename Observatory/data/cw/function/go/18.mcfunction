gamemode spectator @s
time set 4000
tp @s 18688.00 87.38 344.00 180.00 9.67
tellraw @s [{"text":""},{"text":"The Atlantic   /   Strait","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/17"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/19"}}]
