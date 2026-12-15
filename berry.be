# Berry code starts here 
var status = 0
if 1797289200 <= tasmota.rtc("utc") status = 1 end
if 1797313500 <= tasmota.rtc("utc") status = 0 end
if 1797346800 <= tasmota.rtc("utc") status = 1 end
if 1797361200 <= tasmota.rtc("utc") status = 0 end
if 1797372000 <= tasmota.rtc("utc") status = 1 end
if 1797397200 <= tasmota.rtc("utc") status = 0 end
if 1797420600 <= tasmota.rtc("utc") status = 1 end
if 1797437700 <= tasmota.rtc("utc") status = 0 end
if 1797457500 <= tasmota.rtc("utc") status = 1 end
if status == 0 tasmota.cmd("Power1 0") else tasmota.cmd("Power1 1") end