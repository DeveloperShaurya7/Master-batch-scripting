@echo off
title Directory Organizer

::Ask user for target folder (optional)
echo Enter folder path to organize (leave blank for current folder):
set /p target=

::If empty, use current directory
if %target%"==" set target=%cd%


:: check if folder exits
if not exist "%target%" (
   echo Folder does not exist!
   pause
   exit /b
)

echo Organizing folder: %target%
cd /d "%target%"

:: Create category folders
mkdir Documents 2>nul
mkdir Images 2>nul
mkdir Videos 2>nul
mkdir Music 2>nul
mkdir Others 2>nul

:: Move files

::Documents
move *.pdf Documents 2>nul
move *.doc Documents 2>nul
move *.docx Documents 2>nul
move *.txt Documents 2>nul
move *.pptx Documents 2>nul
move *.xlsx Documents 2>nul


:: Images
move *.jpg Images 2>nul
move *.jpeg Images 2>nul
move *.png Images 2>nul
move *.gif Images 2>nul


:: Vidoes
move *.mp4 Vidoes 2>nul
move *.mkv Videos 2>nul
move *.avi Videos 2>nul


:: Others
for %%f in (*.*) do(
    if not "%%~ff"=="%~f0" (
       move "%%f" others 2>nul
    )
)


echo.
echo Organization completed!
pause


