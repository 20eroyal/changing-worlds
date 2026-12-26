gamemode spectator @s
time set 10230
tp @s 36096.50 80.18 373.50 180.00 10.46
tellraw @s [{"text":""},{"text":"Mills  /  149 years ago","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Earlier   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/34"}},{"text":"[Time travel]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:years"}},{"text":"Later ›   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/27"}},{"text":"All films","color":"green","click_event":{"action":"run_command","command":"/function cw:menu"}}]
