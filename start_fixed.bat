
@echo off
cd python
call venv\Scripts\activate.bat
python update_db.py
python init_db.py
set FLASK_APP=app.py
set FLASK_ENV=development
flask run
pause