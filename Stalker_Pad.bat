@echo off
rem Controller for S.T.A.L.K.E.R.: Shadow of Chernobyl. Start this, then the game.
cd /d "%~dp0"
py -3.12 surroundpad.py bindings_stalker.ini
