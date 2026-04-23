@echo off
cls
echo ==============================
echo       PERSONAL WELCOME
echo ==============================
echo.

set /p name=Enter your name.
set /p age=Enter your age.
set /p city=Enter your city.

cls
echo ==============================
echo        WELCOME %name%
echo ==============================
echo.

echo Hello %name% you are %age% years old and from %city%.
echo Hope you have a great day ahead.
echo.

pause

