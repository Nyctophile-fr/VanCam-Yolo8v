@echo off
title VanCam Desktop GUI
cd /d "%~dp0"
echo Starting VanCam Desktop GUI...
.\.venv\Scripts\python.exe main.py --gui
if %ERRORLEVEL% NEQ 0 (
    echo.
    echo Application exited with error code %ERRORLEVEL%.
    pause
)
