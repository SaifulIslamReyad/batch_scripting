@echo off

echo current dir is %CD%

if errorlevel 1 (
    echo Error occurred
) else (
    echo Success
)

echo "_______________"
ping 127.0.0.1 >nul

if errorlevel 1 (
    echo Ping failed
) else (
    echo Ping successful
)
