@echo off
pip install -r requirements.txt
pyinstaller --noconsole --onefile --name KidGuard kidguard.py
echo Done. See dist\KidGuard.exe
pause
