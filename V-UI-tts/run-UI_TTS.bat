@echo off
chcp 65001 > nul
title Chatterbox TTS Studio
echo ========================================
echo Chatterbox TTS Studio
echo ========================================
echo.
echo Starting web server...
echo.
echo Open: http://localhost:5500/tts-ui.html
echo.
echo Press Ctrl+C to stop
echo ========================================
echo.
python -m http.server 5500
pause