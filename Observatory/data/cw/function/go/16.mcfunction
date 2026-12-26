gamemode spectator @s
time set 4800
tp @s 16652.00 99.38 409.00 175.52 8.89
tellraw @s [{"text":""},{"text":"The Atlantic   /   Gondwana","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/15"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/17"}}]
