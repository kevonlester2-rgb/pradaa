@echo off
cd /d "%~dp0"
python -m pip install pyinstaller
pyinstaller --noconsole --onefile --name PradaDS4Windows --add-data "assets;assets" --collect-all vgamepad --collect-all pygame app.py
echo Done: dist\PradaDS4Windows.exe
pause
