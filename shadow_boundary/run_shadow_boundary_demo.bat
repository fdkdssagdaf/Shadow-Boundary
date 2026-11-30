@echo off
setlocal
cd /d "%~dp0.."
python shadow_boundary\shadow_boundary_demo.py
if errorlevel 1 pause
