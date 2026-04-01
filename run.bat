@echo off
echo =====================================
echo   Air Writing Setup (Python 3.10)
echo =====================================

echo Creating virtual environment...
python -m venv venv

echo Activating environment...
call venv\Scripts\activate

echo Upgrading pip...
python -m pip install --upgrade pip

echo Installing dependencies...
pip install -r requirements.txt

echo =====================================
echo   Running Air Writing App...
echo =====================================

python air_writing.py

pause
