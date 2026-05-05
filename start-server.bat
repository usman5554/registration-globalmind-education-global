@echo off
echo Starting Global Minds Education server...
echo.
echo App will open at: http://localhost:8090
echo Press Ctrl+C to stop the server.
echo.
start "" http://localhost:8090
"C:\php\php.exe" -S localhost:8090 -t "%~dp0"
