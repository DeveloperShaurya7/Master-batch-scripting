@echo off
ping www.google.com -n 1 >nul
if errorlevel 1 (
    echo No internet connection detected. Please check your connection and try again.
) else (
    echo Internet connection is active. You can proceed with your tasks.
)   
pause
