# Berry code starts here 
var status = 0
if 1797462000 <= tasmota.rtc("utc") status = 1 end
if 1797485400 <= tasmota.rtc("utc") status = 0 end
if 1797514200 <= tasmota.rtc("utc") status = 1 end
if 1797525900 <= tasmota.rtc("utc") status = 0 end
if 1797541200 <= tasmota.rtc("utc") status = 1 end
if 1797571800 <= tasmota.rtc("utc") status = 0 end
if 1797604200 <= tasmota.rtc("utc") status = 1 end
if 1797615000 <= tasmota.rtc("utc") status = 0 end
if 1797625800 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end