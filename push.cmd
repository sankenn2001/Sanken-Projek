@echo off
set "G=%LOCALAPPDATA%\GitHubDesktop\app-3.6.10\resources\app\git\cmd\git.exe"
"%G%" -c credential.guiPrompt=false push -u origin main
echo exit: %ERRORLEVEL%
"%G%" ls-remote origin
