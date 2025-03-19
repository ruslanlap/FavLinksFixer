@echo off
chcp 65001 > nul
echo Before changing directory:
cd
cd /d "C:\Users\[user]\Favorites\[link]"
if %errorlevel% neq 0 (
    echo The system cannot find the path specified.
    pause
    exit /b 1
)
echo After changing directory:
cd
pause
ICACLS *.lnk /T /L /SetIntegrityLevel M
pause