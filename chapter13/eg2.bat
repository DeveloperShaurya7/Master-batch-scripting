@echo off 
set message=Hello World 
echo Original message: %message% 
set message=%message:World=% 
echo After removal: %message% 
pause