@echo off
setlocal enabledelayedexpansion

REM Set Java home
set JAVA_HOME=C:\Program Files\Java\jdk-21

REM Run the backend JAR
java -jar "c:\Users\HP\Downloads\expense-final\expense-backend\target\expense-backend-0.0.1-SNAPSHOT.jar"

endlocal
