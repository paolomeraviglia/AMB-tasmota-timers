# Berry code starts here 
var status = 0
if 1798844400 <= tasmota.rtc("utc") status = 0 end
if 1798844400 <= tasmota.rtc("utc") status = 1 end
if 1798866900 <= tasmota.rtc("utc") status = 0 end
if 1798888500 <= tasmota.rtc("utc") status = 1 end
if 1798901100 <= tasmota.rtc("utc") status = 0 end
if 1798926300 <= tasmota.rtc("utc") status = 1 end
if 1798949700 <= tasmota.rtc("utc") status = 0 end
if 1798966800 <= tasmota.rtc("utc") status = 1 end
if 1798987500 <= tasmota.rtc("utc") status = 0 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end