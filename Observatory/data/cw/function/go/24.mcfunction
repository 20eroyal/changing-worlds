gamemode spectator @s
time set 12320
tp @s 24832.50 80.18 373.50 180.00 10.46
tellraw @s [{"text":""},{"text":"Lava  /  4.49 billion years ago","color":"white"}]
tellraw @s [{"text":""},{"text":"[Time travel]   ","color":"gold","click_event":{"action":"run_command","command":"/function cw:years"}},{"text":"Later ›   ","color":"aqua","click_event":{"action":"run_command","command":"/function cw:year/28"}},{"text":"All films","color":"green","click_event":{"action":"run_command","command":"/function cw:menu"}}]
