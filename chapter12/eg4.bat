@echo off 
copy errorlog.txt C:\Users\ravir\OneDrive\Desktop\Master-batch-scripting\chapter12 > backup_log.txt 2>&1 
echo Operation completed. Check backup_log.txt for details. 
pause 