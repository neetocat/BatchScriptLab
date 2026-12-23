@echo off
echo ====================================== 
echo	WELCOME TO THE OS LAB
echo ======================================
echo.
echo Hello, Student!
echo You are now learning Batch Scripting. echo.
Pause

echo STUDENT INFORMATION
 
set /p Name=Enter your name: 

echo.
echo Hello, %Name%!

pause

echo COMPUTER NAME

echo Computer Name: %computername%

pause

echo CURRENT DATE AND TIME
echo Date: %date% 
echo Time: %time% 

pause

echo Creating MaintenanceReport folder...

mkdir MaintenanceReport
echo Folder created: MaintenanceReport

pause

echo Creating text report

echo Student Name: %Name% > MaintenanceReport\SystemInfo.txt

systeminfo >> MaintenanceReport\SystemInfo.txt 

hostname >> MaintenanceReport\SystemInfo.txt

ipconfig >> MaintenanceReport\SystemInfo.txt

echo.
echo Maintenance Report has succesfully created!

pause

echo Checking if Maintenance Report exists...

if exist "MaintenanceReport\SystemInfo.txt" (
	echo File exists.
) else (
	echo File does not exist.
)
pause

echo Computer Maintenance succesfully used. Thank you for using it!

pause


