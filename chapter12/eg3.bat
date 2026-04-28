@echo off 
copy example.txt D:\Backup 
if ERRORLEVEL 1 ( 
echo Error: Failed to copy file. 
) else ( 
echo File copied successfully. 
) 
pause 