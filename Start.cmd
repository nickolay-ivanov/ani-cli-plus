@echo off
setlocal
"%~dp0ani.exe" %*
set "result=%errorlevel%"
if "%~1"=="" if not "%result%"=="0" pause
exit /b %result%
