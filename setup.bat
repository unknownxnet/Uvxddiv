@echo off
echo.
echo ================================================
echo   Valentine's Day Website Setup for Divya
echo ================================================
echo.

REM Check if npm is installed
where npm >nul 2>nul
if %ERRORLEVEL% NEQ 0 (
    echo [ERROR] npm is not installed!
    echo.
    echo Please install Node.js from: https://nodejs.org
    echo Download the LTS version and run the installer.
    echo.
    pause
    exit /b 1
)

echo [OK] Node.js found! Version:
node --version
echo.

echo Installing project dependencies...
echo Please wait, this may take a few minutes...
echo.

npm install

if %ERRORLEVEL% EQU 0 (
    echo.
    echo ================================================
    echo   Setup Complete! 
    echo ================================================
    echo.
    echo What to do next:
    echo --------------------------------
    echo.
    echo Option 1 - Test Locally:
    echo    Run: npm run dev
    echo    Open browser: http://localhost:3000
    echo.
    echo Option 2 - Deploy Online (RECOMMENDED):
    echo    1. Go to https://vercel.com
    echo    2. Sign up (free)
    echo    3. Click "Add New Project"
    echo    4. Upload this folder
    echo    5. Click "Deploy"
    echo    6. Send the link to Divya!
    echo.
    echo Read QUICK_START.md for step-by-step guide!
    echo.
    echo Good luck! Divya will love it!
    echo.
) else (
    echo.
    echo [ERROR] Installation failed!
    echo.
    echo Try running: npm install --legacy-peer-deps
    echo Or check DEPLOYMENT_GUIDE.md for help
    echo.
)

pause
