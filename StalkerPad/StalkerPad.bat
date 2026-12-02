@echo off
rem StalkerPad - play S.T.A.L.K.E.R. with an Xbox controller. Start this, then the game.
rem Works from any folder: copy this whole StalkerPad folder into your STALKER folder if you like.
cd /d "%~dp0"
py -3.12 stalkerpad.py bindings.ini
