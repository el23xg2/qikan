@echo off
chcp 65001 >nul
title ROT 旧版备份一键上传

echo ========================================
echo  ROT mod 旧版一键上传到 GitHub qikan
echo ========================================
echo.

set REPO=%USERPROFILE%\qikan
set OLD=D:\old

if not exist "%OLD%" (
    echo [错误] 找不到 D:\old
    echo 若旧版不在 D:\old，请右键本文件用记事本打开，修改 OLD= 那一行的路径。
    pause
    exit /b 1
)

where git >nul 2>&1
if errorlevel 1 (
    echo [错误] 未安装 Git，请先安装: https://git-scm.com/download/win
    pause
    exit /b 1
)

if not exist "%REPO%" (
    echo 正在克隆仓库到 %REPO% ...
    git clone https://github.com/el23xg2/qikan.git "%REPO%"
    if errorlevel 1 (
        echo [错误] 克隆失败，请检查网络和 GitHub 登录。
        pause
        exit /b 1
    )
)

cd /d "%REPO%"
git pull origin main

echo 正在从 %OLD% 复制 ModuleData 并推送到 GitHub ...
powershell -NoProfile -ExecutionPolicy Bypass -File "%REPO%\scripts\upload-mod-backups.ps1" -OldSource "%OLD%" -ModuleDataOnly

if errorlevel 1 (
    echo.
    echo [失败] 上传未成功。常见原因：未登录 GitHub、梯子端口不对、文件过大。
    pause
    exit /b 1
)

echo.
echo 正在自动合并 old + new ...
python "%REPO%\scripts\merge_rot_mod.py"
if errorlevel 1 (
    echo [提示] 合并脚本未运行（可能未安装 Python）。旧版已上传，可在 Cursor 里说「old 已 push」让 Agent 合并。
) else (
    echo 合并完成: %REPO%\mod-backup\merged
)

echo.
echo ========================================
echo  全部完成！回到 Cursor 说：传好了
echo ========================================
pause
