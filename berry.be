# Berry code starts here 
var status = 0
if 1797894000 <= tasmota.rtc("utc") status = 1 end
if 1797912000 <= tasmota.rtc("utc") status = 0 end
if 1797945300 <= tasmota.rtc("utc") status = 1 end
if 1797966000 <= tasmota.rtc("utc") status = 0 end
if 1797976800 <= tasmota.rtc("utc") status = 1 end
if 1798002000 <= tasmota.rtc("utc") status = 0 end
if 1798024500 <= tasmota.rtc("utc") status = 1 end
if 1798038900 <= tasmota.rtc("utc") status = 0 end
if 1798060500 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end