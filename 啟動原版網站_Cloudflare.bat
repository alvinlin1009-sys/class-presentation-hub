@echo off
title Classroom Presentation Hub - Original Site (Cloudflare Tunnel)
cd /d "%~dp0"

if exist "%~dp0cloudflare-config.bat" (
  call "%~dp0cloudflare-config.bat"
)

if not exist "%~dp0.env.local" (
  echo [ERROR] .env.local not found.
  echo The original site needs .env.local to use the cloud data.
  echo Please check the file, or use the portable version instead.
  pause
  exit /b 1
)

set "NODE_EXE=node"
where node >nul 2>nul
if errorlevel 1 (
  if exist "%~dp0node.exe" (
    set "NODE_EXE=%~dp0node.exe"
  ) else (
    echo [ERROR] Node.js not found.
    echo Install Node.js 24, or put node.exe in this folder.
    pause
    exit /b 1
  )
)

echo ========================================================
echo   Classroom Presentation Hub - Original Site
echo   Using .env.local cloud data + Cloudflare Tunnel
echo.
echo   Local URL: http://localhost:3000
echo   Keep this window open while the class is using it.
echo ========================================================
echo.

start "" /b cmd /c "timeout /t 5 /nobreak >nul & start http://localhost:3000"
"%NODE_EXE%" --env-file="%~dp0.env.local" server.js

echo.
echo Server stopped. Press any key to close.
pause >nul
