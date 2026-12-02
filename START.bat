@echo off
cd /d "%~dp0"
where py >nul 2>nul
if errorlevel 1 goto plain
py -3 preview.py
goto end
:plain
python preview.py
:end
pause
