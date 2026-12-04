@echo off
REM ============================================================
REM Original Site - Cloudflare Named Tunnel config example
REM ============================================================
REM How to use:
REM 1. Copy this file and rename the copy to:
REM      cloudflare-config.bat
REM 2. Fill in your Cloudflare Tunnel token and public URL.
REM 3. Double-click 啟動原版網站_Cloudflare.bat.
REM
REM If cloudflare-config.bat does not exist, the app uses the
REM account-less trycloudflare.com quick tunnel instead.
REM ============================================================

set "CLOUDFLARE_TUNNEL_TOKEN=PASTE_YOUR_TUNNEL_TOKEN_HERE"
set "CLOUDFLARE_TUNNEL_URL=https://report.example.com"
