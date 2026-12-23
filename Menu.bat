@echo off
:MENU
cls

echo ================================== 
echo	OPERATING SYSTEM MENU
echo ==================================
echo 1. Display Current Date and Time 
echo 2. Display Computer Name
echo 3. Display Current Directory 
echo 4. Exit
echo.

set /p Choice=Enter your choice: 

if "%Choice%"=="1" goto DATE
if "%Choice%"=="2" goto COMPUTER 
if "%Choice%"=="3" goto DIRECTORY 
if "%Choice%"=="4" goto EXIT

echo Invalid choice. 
pause
goto MENU

:DATE
echo.
echo Date: %date% 
echo Time: %time% 
pause
goto MENU

:COMPUTER
echo.
echo Computer Name: %computername% 
pause
goto MENU

:DIRECTORY
echo. 
cd 
pause
goto MENU
 
:EXIT
echo Thank you!
Pause
