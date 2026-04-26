@echo off 
for /f "tokens=*" %%l in (example.txt) do (
    echo Line: %%l 
) 
pause 