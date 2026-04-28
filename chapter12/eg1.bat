@echo off 
set source=C:\Users\Shaurya\Documents 
set destination=D:\Backup 
xcopy "%source%" "%destination%" /s /e /y 
echo Backup completed successfully. 
pause 