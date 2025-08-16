@echo off
chcp 65001 >nul
title xiaoxueshuxuechuti GitHub 自动同步 - 修复版

echo 正在启动 GitHub 同步脚本（修复版）...
echo.

REM 启动PowerShell脚本
powershell.exe -ExecutionPolicy Bypass -File "%~dp0version_sync_to_github_fixed.ps1"

echo.
echo 脚本执行完成，按任意键退出...
pause >nul 