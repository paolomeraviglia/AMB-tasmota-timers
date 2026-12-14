# Berry code starts here 
var status = 0
if 1797202800 <= tasmota.rtc("utc") status = 1 end
if 1797224400 <= tasmota.rtc("utc") status = 0 end
if 1797255000 <= tasmota.rtc("utc") status = 1 end
if 1797269400 <= tasmota.rtc("utc") status = 0 end
if 1797282900 <= tasmota.rtc("utc") status = 1 end
if 1797313500 <= tasmota.rtc("utc") status = 0 end
if 1797346800 <= tasmota.rtc("utc") status = 1 end
if 1797361200 <= tasmota.rtc("utc") status = 0 end
if 1797372000 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end