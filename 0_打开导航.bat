@echo off
chcp 936 >nul
title 经济学导航
cd /d "%~dp0"
if exist "C:\Users\xyh\Desktop\考研\00_导航\build_nav.py" py -3 "C:\Users\xyh\Desktop\考研\00_导航\build_nav.py" >nul 2>&1
start "" "%~dp000_经济学导航.html"
exit
