@echo off
cd /d "%~dp0"
echo Starting AI Project (Streamlit)...
.\.venv\Scripts\python.exe -m streamlit run app.py
pause
