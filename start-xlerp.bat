@echo off
cd /d "%~dp0"
if not exist "%~dp0data" mkdir "%~dp0data"
start "" "http://127.0.0.1:8686"
node "%~dp0src\server.js" --data "%~dp0data" --port 8686
