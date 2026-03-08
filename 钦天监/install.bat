@echo off
echo ========================================
echo    钦天监 Skill 一键安装脚本
echo ========================================
echo.

REM 检查 OpenClaw skills 目录
set "SKILLS_DIR=%APPDATA%\npm\node_modules\openclaw\skills"

REM 如果不在 OpenClaw 环境，则使用当前目录
if not exist "%SKILLS_DIR%" (
    set "SKILLS_DIR=%CD%\skills"
    if not exist "%SKILLS_DIR%" mkdir "%SKILLS_DIR%"
)

echo 安装目录: %SKILLS_DIR%
echo.

REM 下载钦天监 skill
echo 正在下载钦天监 skill...
powershell -Command "Invoke-WebRequest -Uri 'https://raw.githubusercontent.com/dapp20260215-lab/openclaw-qintianjian/main/%E9%92%93%E5%A4%A9%E7%9B%A1/SKILL.md' -OutFile '%SKILLS_DIR%\%E9%92%93%E5%A4%A9%E7%9B%A1\SKILL.md'"

REM 创建目录（如果不存在）
if not exist "%SKILLS_DIR%\%E9%92%93%E5%A4%A9%E7%9B%A1%" (
    mkdir "%SKILLS_DIR%\%E9%92%93%E5%A4%A9%E7%9B%A1%"
    powershell -Command "Invoke-WebRequest -Uri 'https://raw.githubusercontent.com/dapp20260215-lab/openclaw-qintianjian/main/%E9%92%93%E5%A4%A9%E7%9B%A1/SKILL.md' -OutFile '%SKILLS_DIR%\%E9%92%93%E5%A4%A9%E7%9B%A1\SKILL.md'"
)

echo.
echo ========================================
echo    安装完成！
echo ========================================
echo.
echo 使用方法：发送"钦天监"即可唤起技能
echo.
pause
