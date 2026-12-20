@echo off
title My Language Learning Hub Server
cd /d "%~dp0"
echo Dang khoi dong My Language Learning Hub tai http://localhost:8000 ...
start "" "http://localhost:8000"
python -m http.server 8000