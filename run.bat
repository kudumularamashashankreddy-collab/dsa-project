@echo off
REM ============================================================
REM  EnergyIQ — Java DSA Terminal Application
REM  Compile & Run Script (Windows)
REM ============================================================
REM Requirements: Java JDK 11+ in PATH

echo.
echo   EnergyIQ -- Java DSA Terminal App
echo   ====================================

REM Clean any stale .class files from source directories
for /r src %%f in (*.class) do del "%%f" 2>nul
echo   Cleaned stale .class files from src\

REM Always do a clean rebuild into out\
if exist out rmdir /s /q out
mkdir out

echo   Compiling...
javac -d out src\energyiq\*.java

if %errorlevel% neq 0 (
    echo   Compilation FAILED. Ensure JDK is installed and in PATH.
    pause
    exit /b 1
)

echo   Compilation successful!
echo.
echo   Starting application...
echo.

java -cp out energyiq.Main

pause
