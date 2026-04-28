@echo off 
for /f "tokens=1,2,3 delims=," %%a in (data.txt) do ( 
echo Name: %%a, Age: %%b, Country: %%c 
) 
pause 