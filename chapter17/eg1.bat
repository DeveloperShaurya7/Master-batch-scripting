@echo off 
echo Welcome! 
choice /c 12 /m "Press 1 for Hello, 2 for Goodbye:" 
if ERRORLEVEL 2 goto Goodbye 
if ERRORLEVEL 1 goto Hello 
:Hello 
echo Hello, user! 
pause 
goto End 
:Goodbye 
echo Goodbye! 
pause 
goto End 
:End