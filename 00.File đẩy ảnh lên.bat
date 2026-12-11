@echo off
chcp 65001 >nul
cd /d "%~dp0"

echo Dang dong bo thu muc len GitHub...
git add -A
git commit -m "Dong bo anh %date% %time%"
git push --force origin main

echo.
echo Hoan tat! GitHub da giong het thu muc tren may.
pause