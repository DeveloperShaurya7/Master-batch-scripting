@echo off 
reg query "HKLM\SOFTWARE\Microsoft\Windows 
NT\CurrentVersion" /v ProductName 
pause