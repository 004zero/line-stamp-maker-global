@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo LINEスタンプメーカー 海外版 を起動しています...
start "" http://localhost:5183/
python -m http.server 5183
