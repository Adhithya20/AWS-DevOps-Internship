# Day 6 – Bash System Monitoring and Log Backup

## Overview

This project contains Bash scripts for monitoring Linux system health and managing timestamped log backups.

## Project Files

- `system-monitor.sh` – Reports CPU information, memory usage, disk usage, and the top 5 CPU-consuming processes.
- `backup-logs.sh` – Creates timestamped compressed `.tar.gz` backups of the configured log directory.
- `cleanup-backups.sh` – Deletes backup archives older than 7 days.
- `backups/` – Stores backup archives.

## Prerequisites

- Linux or Ubuntu on WSL2
- Bash
- `tar`
- `cron`
- `ShellCheck` (for script validation)

## Usage

Run these commands from the `Day-06-Bash-Scripting` directory:

```bash
chmod +x system-monitor.sh backup-logs.sh cleanup-backups.sh

./system-monitor.sh
./backup-logs.sh
./cleanup-backups.sh
```

The backup script uses:

- Source directory: `$HOME/devops-practice/logs`
- Backup directory: `$HOME/devops-practice/backups`

Make sure the source log directory exists before running the backup script.

## Cron Scheduling

Open the crontab editor:

```bash
crontab -e
```

Add scheduled jobs using the absolute paths to your scripts:

```cron
*/5 * * * * /bin/bash /absolute/path/Day-06-Bash-Scripting/system-monitor.sh
0 0 * * * /bin/bash /absolute/path/Day-06-Bash-Scripting/backup-logs.sh
15 0 * * * /bin/bash /absolute/path/Day-06-Bash-Scripting/cleanup-backups.sh
```

Replace `/absolute/path` with the actual location of your project.

Check scheduled jobs:

```bash
crontab -l
```

## Validation

- Shell scripts checked using ShellCheck.
- Backup archives tested using `tar`.
- Cleanup tested with an old dummy backup file.
- Cron scheduling tested.

## Technologies

Bash, Linux, Ubuntu on WSL2, cron, tar, ShellCheck, Git and GitHub.

