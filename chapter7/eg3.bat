@echo off 
set /p age=Enter your age:  
if %age% GEQ 18 ( 
echo You are an adult. 
if %age% GEQ 65 ( 
echo You are a senior adult. 
) 
) else ( 
echo You are a minor. 
) 
pause