@echo off
set /P name=Enter your name: 

if "%name%"=="Reyad" (
    echo Welcome, Reyad
) else (
    echo You are not Reyad
)



set /P age=Enter your age: 

if %age% GEQ 18 (
    echo you are Adult
) else (
    echo you are Minor
)
