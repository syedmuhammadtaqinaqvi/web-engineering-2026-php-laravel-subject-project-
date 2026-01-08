@echo off
rem Setup project: install composer deps, generate key, migrate, build frontend
rem If you have a local composer.phar it will use it, otherwise global composer










pausenpm run buildnpm install"C:\xampp\php\php.exe" artisan migrate --force"C:\xampp\php\php.exe" artisan key:generate)    composer install --no-interaction --prefer-dist) ELSE (    "C:\xampp\php\php.exe" composer.phar install --no-interaction --prefer-distnIF EXIST composer.phar (