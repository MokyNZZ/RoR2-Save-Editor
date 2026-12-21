@echo off
Title Git Updater

where git >nul 2>&1
if %errorlevel% neq 0 (
    echo Git is not installed or is not on PATH.
    echo Please download Git from:
    echo https://github.com/git-for-windows/git/releases/tag/v2.52.0.windows.1
    pause
    exit /b 1
)

git init
git pull https://github.com/MokyNZZ/RoR2-Save-Editor

echo.
echo Done updating!
pause