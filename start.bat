@echo off
cd /d "%~dp0"
start "" "http://localhost:7780"
node server.js
pause
