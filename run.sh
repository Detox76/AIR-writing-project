#!/bin/bash

echo "====================================="
echo "  Air Writing Setup (Python 3.10)"
echo "====================================="

echo "Creating virtual environment..."
python3 -m venv venv

echo "Activating environment..."
source venv/bin/activate

echo "Upgrading pip..."
python -m pip install --upgrade pip

echo "Installing dependencies..."
pip install -r requirements.txt

echo "====================================="
echo " Running Air Writing App..."
echo "====================================="

python air_writing.py
