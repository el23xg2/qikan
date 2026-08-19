# qikan — ROT mod 旧版 / 新版对比与合并

## 目录结构

```text
mod-backup/
  old/    ← 你的旧版备份（含自定义家族人物）
  new/    ← 作者最新版（已从你上次上传整理到此目录）
```

## 重要说明

**云端 Agent 无法访问你电脑上的 `D:\old`、`D:\new`**，只能操作 GitHub 仓库里的文件。

你上次已通过网页上传了 **新版 ModuleData（约 22MB）**，已整理到 `mod-backup/new/`。

## 上传旧版（在你自己的 Windows 电脑上执行）

1. 安装 [Git for Windows](https://git-scm.com/download/win)
2. 打开 **PowerShell**，进入本仓库目录（先 `git clone` 或 `git pull`）
3. 运行：

```powershell
.\scripts\upload-mod-backups.ps1 -OldSource "D:\old" -ModuleDataOnly
```

脚本会把 `D:\old` 里的 **ModuleData** 复制到 `mod-backup/old/` 并 `git push` 到 GitHub。

若 `D:\old` 本身就是 ModuleData 内容，用：

```powershell
.\scripts\upload-mod-backups.ps1 -OldSource "D:\old" -ModuleDataOnly -SourceIsModuleData
```

### 只传数据、不传几 GB 资源

默认 **只复制 ModuleData**（几 MB～几十 MB），不会上传整个几 GB mod。

若要传完整 `D:\old` / `D:\new`（体积很大，GitHub 可能失败）：

```powershell
.\scripts\upload-mod-backups.ps1 -OldSource "D:\old" -NewSource "D:\new" -FullCopy
```

## 上传完成后

在 Cursor 对话里告诉我：**「old 已 push」**，并说明合并要求（例如凯特布莱克、海伊等），我会对比 `mod-backup/old` 与 `mod-backup/new` 并做合并。
