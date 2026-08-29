@echo off 
:menu 
cls 
echo 1. Show Date 
echo 2. Show Time 
echo 3. Exit 
choice /c 123 /m "Select an option:" 
if ERRORLEVEL 3 goto End 
if ERRORLEVEL 2 goto Time 
if ERRORLEVEL 1 goto Date 
:Date 
echo Today's date: %date% 
pause 
goto menu
:Time 
echo Current time: %time% 
pause 
goto menu 
:End 
echo Exiting menu... 
pause 