@echo off
call :printName Reyad
echo Back in main code
exit /b

:printName
echo Name is: %1
exit /b
::returns 