@echo off
chcp 65001 >nul
cd /d "%~dp0"
echo ============================================================
echo  CellGemma Local Perturbation Studio (Intel Arc Vulkan iGPU)
echo ============================================================
python studio_server.py
pause

