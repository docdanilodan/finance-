@echo off
cd /d "%~dp0"
python -m pip install --upgrade pip
python -m pip install streamlit pandas plotly PyPDF2 reportlab
streamlit run FinancePlus_360_MailArchive.py
pause
