@echo off
setlocal
chcp 65001 >nul
title MiMo Techwear Cursors - Installer
set "SCRIPT_DIR=%~dp0"
powershell.exe -NoProfile -ExecutionPolicy Bypass -File "%SCRIPT_DIR%Install_MiMo_Techwear_Cursors.ps1"
echo.
pause
