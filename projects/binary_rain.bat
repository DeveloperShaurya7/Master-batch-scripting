@echo off
setlocal enabledelayedexpansion
color 0a
cls

:matrix
for /L %%i in (1,1,80) do (
    set "line="
    for /L %%j in (1,1,80) do (
        set /A "num=!random! %% 2"
        set "line=!line!!num!"  
    )
    echo !line!
)
goto matrix

