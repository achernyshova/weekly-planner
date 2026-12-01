ren .env .env-py315-backup

pymanager exec -V:3.11 -m venv .env

call .env\Scripts\activate.bat

python --version
