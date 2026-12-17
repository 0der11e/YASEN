@echo off
chcp 65001 >nul
if "%~1"=="" goto NOFILE
"%~dp0ясень.exe" "%~1"
echo.
pause
exit /b

:NOFILE
echo.
echo   ЯСЕНЬ — язык программирования на русском
echo.
echo   Перетащи файл с расширением .yas на этот файл,
echo   или напиши в командной строке:
echo.
echo       запустить.bat моя_программа.yas
echo.
pause
