# Berry code starts here 
var status = 0
if 1797807600 <= tasmota.rtc("utc") status = 1 end
if 1797824700 <= tasmota.rtc("utc") status = 0 end
if 1797835500 <= tasmota.rtc("utc") status = 1 end
if 1797846300 <= tasmota.rtc("utc") status = 0 end
if 1797863400 <= tasmota.rtc("utc") status = 1 end
if 1797874200 <= tasmota.rtc("utc") status = 0 end
if 1797890400 <= tasmota.rtc("utc") status = 1 end
if 1797912000 <= tasmota.rtc("utc") status = 0 end
if 1797945300 <= tasmota.rtc("utc") status = 1 end
if 1797966000 <= tasmota.rtc("utc") status = 0 end
if 1797976800 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end