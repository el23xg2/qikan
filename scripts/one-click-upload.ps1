# 若 D:\old 不是默认路径，只改这一行
$OldSource = "D:\old"
$Repo = Join-Path $env:USERPROFILE "qikan"

if (-not (Test-Path $OldSource)) {
    Write-Host "找不到 $OldSource，请修改本文件顶部的 `$OldSource"
    Read-Host "按回车退出"
    exit 1
}

if (-not (Test-Path $Repo)) {
    git clone https://github.com/el23xg2/qikan.git $Repo
}
Set-Location $Repo
git pull origin main

& "$Repo\scripts\upload-mod-backups.ps1" -OldSource $OldSource -ModuleDataOnly
python "$Repo\scripts\merge_rot_mod.py"

Write-Host "完成。回到 Cursor 说：传好了"
Read-Host "按回车退出"
