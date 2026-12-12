@echo off
rem Lanzador Windows para Optional for auto face detection: (delega en el .ps1 de esta carpeta)
setlocal
powershell -ExecutionPolicy Bypass -File "%~dp0detecc-4000.ps1" %*
exit /b %ERRORLEVEL%
