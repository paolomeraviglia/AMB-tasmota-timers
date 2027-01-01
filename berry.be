# Berry code starts here 
var status = 0
if 1798758000 <= tasmota.rtc("utc") status = 1 end
if 1798771500 <= tasmota.rtc("utc") status = 0 end
if 1798797600 <= tasmota.rtc("utc") status = 1 end
if 1798812000 <= tasmota.rtc("utc") status = 0 end
if 1798832700 <= tasmota.rtc("utc") status = 1 end
if 1798843500 <= tasmota.rtc("utc") status = 0 end
if 1798844400 <= tasmota.rtc("utc") status = 1 end
if 1798866900 <= tasmota.rtc("utc") status = 0 end
if 1798888500 <= tasmota.rtc("utc") status = 1 end
if 1798901100 <= tasmota.rtc("utc") status = 0 end
if 1798926300 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end