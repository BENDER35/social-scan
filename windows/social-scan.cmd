@echo off
rem Lanzador Windows para Desde el código fuente (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0social-scan.ps1" %*
exit /b %ERRORLEVEL%
