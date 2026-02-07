@echo off
echo Creating School Management System directory structure...

mkdir School_Management_System
cd School_Management_System

mkdir Admin
mkdir Admin\Users
mkdir Admin\Roles
mkdir Admin\Reports

mkdir Students
mkdir Students\Profiles
mkdir Students\Attendance
mkdir Students\Grades

mkdir Teachers
mkdir Teachers\Profiles
mkdir Teachers\Schedules
mkdir Teachers\Salaries

mkdir Classes
mkdir Classes\Timetables
mkdir Classes\Subjects

mkdir Exams
mkdir Exams\Results
mkdir Exams\Question_Papers

mkdir Finance
mkdir Finance\Fees
mkdir Finance\Expenses

mkdir Documents
mkdir Documents\Certificates
mkdir Documents\Notices

echo.
echo School Management System directories created successfully!
pause
