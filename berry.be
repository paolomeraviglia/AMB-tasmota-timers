# Berry code starts here 
var status = 0
if 1798585200 <= tasmota.rtc("utc") status = 1 end
if 1798604100 <= tasmota.rtc("utc") status = 0 end
if 1798647300 <= tasmota.rtc("utc") status = 1 end
if 1798694100 <= tasmota.rtc("utc") status = 0 end
if 1798726500 <= tasmota.rtc("utc") status = 1 end
if 1798743600 <= tasmota.rtc("utc") status = 0 end
if 1798754400 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end