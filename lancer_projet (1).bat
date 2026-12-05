@echo off
cd /d "%~dp0"
gcc projet_c_code_fenetres_windows_clair.c -o projet.exe -luser32 -lgdi32
if errorlevel 1 (
    echo.
    echo Erreur de compilation.
    pause
    exit /b 1
)
projet.exe
pause
