@echo off

for %%i in (1 2 3 4 5) do echo %%i

echo "_________________________"

for /L %%i in (1,1,5) do (
    echo Number: %%i
)

echo "_________________________"
timeout 5
for %%f in (*.bat) do echo %%f
