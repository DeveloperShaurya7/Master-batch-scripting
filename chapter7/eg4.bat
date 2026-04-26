@echo off 
set /p answer=Do you like batch scripting? (yes/no):  
if /i "%answer%"=="yes" ( 
    echo Great! Keep learning. 
) else ( 
    echo No worries. Keep practicing. 
) 
pause 