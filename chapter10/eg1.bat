@echo off 
if exist MyFolder ( 
echo Folder exists. 
) else ( 
echo Folder does not exist. Creating 
folder... 
mkdir MyFolder 
) 
pause 