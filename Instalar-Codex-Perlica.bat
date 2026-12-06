@echo off
setlocal
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%~dp0tools\install-windows.ps1"
if errorlevel 1 (
  echo.
  echo Installation did not complete. Review the message above.
  pause
  exit /b 1
)
echo.
echo Codex Perlica is installed. Fully exit Codex, then open the Codex Perlica desktop shortcut.
pause
