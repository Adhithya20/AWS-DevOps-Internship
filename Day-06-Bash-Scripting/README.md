# Day 6 – Bash Shell Scripting

## Scripts

### 1. system-monitor.sh
- Displays current date and time.
- Displays CPU information.
- Displays memory usage.
- Displays disk usage.
- Lists the top 5 CPU-consuming processes.

### 2. backup-logs.sh
- Creates timestamped compressed backups.
- Stores backups in the backups directory.
- Checks whether backup creation succeeds.

### 3. cleanup-backups.sh
- Finds backup archives older than 7 days.
- Deletes old backup files.
- Displays cleanup status.

## Validation
- ShellCheck used to check shell scripts.
- Backup archives tested using tar.
- Cleanup tested using a dummy old backup file.

## Tools
- Bash
- Ubuntu on WSL2
- ShellCheck
- tar
