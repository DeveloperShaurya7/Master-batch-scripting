@echo off
title WiFi Password Viewer
color 0a

echo ================================
echo   WiFi Password Viewer
echo ================================

netsh wlan show profiles
echo.
set /p profile=Enter the WiFi profile name:

echo.
netsh wlan show profile name="%profile%" key=clear | findstr "Key Content"

echo.
pause
