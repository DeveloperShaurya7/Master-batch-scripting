@echo off 
setlocal enabledelayedexpansion

set /a count=1 

for %%f in (*.txt) do ( 
    echo !count!. %%f 
    set /a count=!count!+1 
) 

pause 