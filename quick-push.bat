@echo off
cd /d "%~dp0"
set GIT="%~dp0..\..\WorkBuddy\versions\5.12.2\resources\vendor\PortableGit\mingw64\bin\git.exe"
%GIT% add -A
%GIT% commit -m "quick push" >nul 2>&1
%GIT% push origin main
echo.
echo === done ===
pause
