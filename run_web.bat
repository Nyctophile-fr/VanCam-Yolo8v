@echo off
title VanCam Web Application Server
cd /d "%~dp0"
echo Starting VanCam Web Application on http://127.0.0.1:8000 ...
.\.venv\Scripts\python.exe main.py
if %ERRORLEVEL% NEQ 0 (
    echo.
    echo Application exited with error code %ERRORLEVEL%.
    pause
)
