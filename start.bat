@echo off
rem Double-click to open Ratito. Close this window to stop it.
rem Keep the port: progress is saved in the browser for this exact address.
cd /d "%~dp0"
set "PY="
py -3 --version >nul 2>&1 && set "PY=py -3"
if not defined PY python --version >nul 2>&1 && set "PY=python"
if not defined PY (
  echo Python 3 is needed: https://www.python.org/downloads/
  pause
  exit /b 1
)
start "" /b cmd /c "ping -n 2 127.0.0.1 >nul & start http://localhost:8418"
%PY% -m http.server 8418 --bind 127.0.0.1
pause
