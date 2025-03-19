@echo off
chcp 65001 > nul

echo Checking current directory:
cd

echo Attempting to change directory for all users...
проаналізуй цей .bat і створи README для лекгого використання і розуміння усім користувачами
:: Try both "Links" (English) and "Посилання" (Ukrainian) folder names
for /f "tokens=*" %%a in ('dir /b /ad "C:\Users"') do (
    if exist "C:\Users\%%a\Favorites\Links" (
        echo Found folder for user %%a with name "Links"
        cd /d "C:\Users\%%a\Favorites\Links"
        echo Setting medium integrity level for .lnk files...
        ICACLS *.lnk /T /L /SetIntegrityLevel M
    ) else if exist "C:\Users\%%a\Favorites\Посилання" (
        echo Found folder for user %%a with name "Посилання"
        cd /d "C:\Users\%%a\Favorites\Посилання"
        echo Setting medium integrity level for .lnk files...
        ICACLS *.lnk /T /L /SetIntegrityLevel M
    ) else (
        echo For user %%a, neither Favorites\Links nor Favorites\Посилання folder was found
    )
)

echo Complete! All accessible .lnk files have been processed.
pause