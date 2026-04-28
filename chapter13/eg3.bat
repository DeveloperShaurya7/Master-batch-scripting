@echo off 
set message=Hello World 
echo Original: %message% 
set message=%message:World=Batch% 
echo Modified: %message% 
pause 