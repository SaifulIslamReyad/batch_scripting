@echo off
call :add 11 42
exit /b

:add
set /a sum=%1 + %2
echo Sum = %sum%
exit /b
