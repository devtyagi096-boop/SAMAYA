@echo off
setlocal
set "APP_FILE=%~dp0personal_tracker.html"

for /f "usebackq delims=" %%U in (`powershell -NoProfile -Command "(New-Object System.Uri((Resolve-Path '%APP_FILE%').Path)).AbsoluteUri"`) do set "APP_URL=%%U"

set "EDGE=%ProgramFiles(x86)%\Microsoft\Edge\Application\msedge.exe"
if exist "%EDGE%" (
  start "" "%EDGE%" --app="%APP_URL%"
  exit /b
)

set "EDGE=%ProgramFiles%\Microsoft\Edge\Application\msedge.exe"
if exist "%EDGE%" (
  start "" "%EDGE%" --app="%APP_URL%"
  exit /b
)

start "" "%APP_FILE%"
