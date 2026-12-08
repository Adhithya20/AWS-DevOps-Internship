#!/bin/bash

BACKUP_DIR="$HOME/devops-practice/backups"

echo "Starting backup cleanup..."

find "$BACKUP_DIR" -type f -name "*.tar.gz" -mtime +7 -print -delete

echo "Backup cleanup completed!"
