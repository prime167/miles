@echo off
git pull

C:\Users\Administrator\AppData\Local\Python\pythoncore-3.14-64\python.exe e:\Data\miles\main-local.py
git add .
git commit -m "update"
git push

pause