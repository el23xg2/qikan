# Upload ROT mod backups from D:\old / D:\new to GitHub qikan repo
# Usage examples:
#   .\upload-mod-backups.ps1 -OldSource "D:\old" -ModuleDataOnly
#   .\upload-mod-backups.ps1 -OldSource "D:\old" -NewSource "D:\new" -ModuleDataOnly
#   .\upload-mod-backups.ps1 -OldSource "D:\old" -ModuleDataOnly -SourceIsModuleData

param(
    [Parameter(Mandatory = $true)]
    [string] $OldSource,

    [string] $NewSource = "",

    [switch] $ModuleDataOnly,

    [switch] $FullCopy,

    [switch] $SourceIsModuleData,

    [string] $RepoRoot = (Split-Path -Parent $PSScriptRoot)
)

$ErrorActionPreference = "Stop"

function Get-SourceModuleDataPath {
    param([string] $Path, [bool] $IsModuleData)
    if ($IsModuleData) { return $Path }
    $md = Join-Path $Path "ModuleData"
    if (Test-Path $md) { return $md }
    # Some mods use ModuleData directly in backup folder name
    if (Test-Path (Join-Path $Path "spclans.xml")) { return $Path }
    throw "找不到 ModuleData：$Path （请确认路径或加 -SourceIsModuleData）"
}

function Copy-Backup {
    param(
        [string] $Source,
        [string] $Dest,
        [bool] $ModuleDataOnly,
        [bool] $FullCopy,
        [bool] $IsModuleData
    )
    if (-not (Test-Path $Source)) {
        throw "源路径不存在: $Source"
    }
    if (Test-Path $Dest) {
        Write-Host "清空 $Dest ..."
        Remove-Item -Recurse -Force $Dest
    }
    New-Item -ItemType Directory -Force -Path $Dest | Out-Null

    if ($FullCopy) {
        Write-Host "完整复制 $Source -> $Dest （可能很大，GitHub 单文件限 100MB）"
        Copy-Item -Path (Join-Path $Source "*") -Destination $Dest -Recurse -Force
        return
    }

    if ($ModuleDataOnly) {
        $md = Get-SourceModuleDataPath -Path $Source -IsModuleData $IsModuleData
        Write-Host "复制 ModuleData: $md -> $Dest"
        Copy-Item -Path (Join-Path $md "*") -Destination $Dest -Recurse -Force
        return
    }

    throw "请指定 -ModuleDataOnly 或 -FullCopy"
}

function Get-FolderSizeMB {
    param([string] $Path)
    if (-not (Test-Path $Path)) { return 0 }
    $bytes = (Get-ChildItem $Path -Recurse -File -ErrorAction SilentlyContinue | Measure-Object -Property Length -Sum).Sum
    return [math]::Round($bytes / 1MB, 1)
}

Push-Location $RepoRoot

$oldDest = Join-Path $RepoRoot "mod-backup\old"
$newDest = Join-Path $RepoRoot "mod-backup\new"

Write-Host "仓库根目录: $RepoRoot"
Write-Host "复制旧版..."
Copy-Backup -Source $OldSource -Dest $oldDest -ModuleDataOnly $ModuleDataOnly.IsPresent -FullCopy $FullCopy.IsPresent -IsModuleData $SourceIsModuleData.IsPresent

if ($NewSource) {
    Write-Host "复制新版..."
    Copy-Backup -Source $NewSource -Dest $newDest -ModuleDataOnly $ModuleDataOnly.IsPresent -FullCopy $FullCopy.IsPresent -IsModuleData $SourceIsModuleData.IsPresent
}

$oldMB = Get-FolderSizeMB $oldDest
$newMB = Get-FolderSizeMB $newDest
Write-Host "mod-backup/old: ${oldMB} MB"
Write-Host "mod-backup/new: ${newMB} MB"

if ($oldMB -gt 500 -or $newMB -gt 500) {
    Write-Warning "体积超过 500MB，GitHub 可能拒绝推送。建议只用 -ModuleDataOnly。"
}

git add mod-backup/
git status --short mod-backup/

$msg = "Add mod backup: old from $OldSource"
if ($NewSource) { $msg += ", new from $NewSource" }

git commit -m $msg
git push origin main

Write-Host "完成。请在 Cursor 里告诉 Agent：old 已 push，可以开始对比合并。"

Pop-Location
