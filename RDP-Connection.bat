@echo off
taskkill /F /IM cloudflared.exe > nul 2>&1

start cmd /k cloudflared access rdp --hostname remote.naimurrahmanrony.com --url localhost:7676

timeout /t 5 > nul

mstsc /v:localhost:7676