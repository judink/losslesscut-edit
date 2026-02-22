@echo off
mkdir "%~dp0ffmpeg\win32-x64\lib" 2>nul
copy "F:\LosslessCut-win-x64\resources\ffmpeg.exe" "%~dp0ffmpeg\win32-x64\lib\"
copy "F:\LosslessCut-win-x64\resources\ffprobe.exe" "%~dp0ffmpeg\win32-x64\lib\"
copy "F:\LosslessCut-win-x64\resources\*.dll" "%~dp0ffmpeg\win32-x64\lib\"
echo Done!
pause
