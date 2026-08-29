@echo off 
powershell.exe -Command "Get-Process | Select Object -First 5" 
pause