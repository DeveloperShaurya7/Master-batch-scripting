@echo off 
set /p name=Enter your name:  
set /p age=Enter your age:  
echo Name: %name% >> userinfo.txt 
echo Age: %age% >> userinfo.txt 
echo Your info has been saved. 
pause 