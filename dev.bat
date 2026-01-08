@echo off
rem Start full dev stack: Laravel server + Vite dev server in new windows
start "Laravel Server" cmd /k "C:\xampp\php\php.exe artisan serve --host=127.0.0.1 --port=8000"
start "Vite" cmd /k "npm run dev"
pause
