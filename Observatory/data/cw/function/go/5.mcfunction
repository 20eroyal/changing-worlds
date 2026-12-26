gamemode spectator @s
time set 4400
tp @s 5416.00 78.38 366.00 162.90 11.63
tellraw @s [{"text":""},{"text":"The bell   /   Breach","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Back   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/4"}},{"text":"[All films]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:menu"}},{"text":"Next ›","color":"aqua","click_event":{"action":"run_command","command":"/function cw:go/6"}}]
