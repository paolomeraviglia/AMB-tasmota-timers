# Berry code starts here 
var status = 0
if 1798412400 <= tasmota.rtc("utc") status = 1 end
if 1798435800 <= tasmota.rtc("utc") status = 0 end
if 1798469100 <= tasmota.rtc("utc") status = 1 end
if 1798484400 <= tasmota.rtc("utc") status = 0 end
if 1798495200 <= tasmota.rtc("utc") status = 1 end
if 1798521300 <= tasmota.rtc("utc") status = 0 end
if 1798542000 <= tasmota.rtc("utc") status = 1 end
if 1798554600 <= tasmota.rtc("utc") status = 0 end
if 1798578000 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end