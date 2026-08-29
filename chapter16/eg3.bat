@echo off 
ping -n 1 developershaurya.com >nul 
if ERRORLEVEL 1 ( 
echo Google is not reachable. 
) else ( 
echo Google is reachable. 
) 
pause 