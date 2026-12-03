@echo off
title Ittihad Souss Taekwondo - Website & Admin Panel
set PATH=C:\Program Files\nodejs;%PATH%
cd /d "%~dp0"
echo Starting Ittihad Souss Taekwondo Server on http://localhost:3001 ...
start "" cmd /c "timeout /t 2 /nobreak >nul && start http://localhost:3001"
node server/index.js
pause
