@echo off 
set str=    Hello 
echo Original: "%str%" 
set str=%str:~4% 
echo Trimmed: "%str%" 
pause 