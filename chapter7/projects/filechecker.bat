@echo off
setlocal enabledelayedexpansion

:: Ask user for file name
set /p filename=Enter the file name (with path if necessary): 

:: Check if input is empty
if "%filename%"=="" (
    echo No file name entered.
    pause
    exit /b
)

:: Check if the file exists
if exist "%filename%" (
    echo File exists.

    :: Ask user if they want to delete
    set /p choice=Do you want to delete the file? ^(Y/N^): 

    if /i "!choice!"=="Y" (
        del "!filename!"
        echo File deleted.
    ) else (
        echo File not deleted.
    )

) else (
    echo File "!filename!" does not exist.
)

pause
