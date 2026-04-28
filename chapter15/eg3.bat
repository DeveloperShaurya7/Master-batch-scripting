@echo off 
set /a num=%random% %% 100 + 1 
echo Random number between 1 and 100: %num% 
pause 