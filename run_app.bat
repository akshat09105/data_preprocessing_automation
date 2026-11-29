@echo off
title DATA DETECTIVE - Localhost Server
cls
echo =======================================================
echo          DATA DETECTIVE - TABULAR FORENSICS
echo            Running on Localhost (Offline Mode)
echo =======================================================
echo.
echo Starting local Streamlit server...
echo URL: http://localhost:8501
echo (Press Ctrl+C in this window anytime to stop)
echo.
cd /d "%~dp0"
python -m streamlit run app.py
pause
