@echo off
rem Rende fidati, per questo utente, i programmi firmati da Studio Errealcubo (R3Foto).
rem Si lancia una volta sola su ogni PC. Windows chiede conferma: rispondere Si.
rem Impronta del certificato: 323319F87E2C4B4AAF85C8B358E85D92A26B2818
certutil -user -addstore Root "%~dp0StudioErrealcubo.cer"
certutil -user -addstore TrustedPublisher "%~dp0StudioErrealcubo.cer"
echo.
echo Fatto. Da ora R3Foto si aggiorna da solo su questo PC.
pause
