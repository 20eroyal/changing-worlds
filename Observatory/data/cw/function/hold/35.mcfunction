tp @s ~ ~ ~ ~ ~
time set 10230
tellraw @s [{"text":""},{"text":"Mills  /  149 years ago","color":"white"}]
tellraw @s [{"text":""},{"text":"‹ Earlier   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/34"}},{"text":"[Time travel]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:years"}},{"text":"Later ›   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/27"}},{"text":"All films","color":"green","click_event":{"action":"run_command","command":"/function cw:menu"}}]
