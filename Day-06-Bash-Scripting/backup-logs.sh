#!/bin/bash

SOURCE_DIR="$HOME/devops-practice/logs"
BACKUP_DIR="$HOME/devops-practice/backups"

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")
BACKUP_FILE="$BACKUP_DIR/logs-backup-$TIMESTAMP.tar.gz"

mkdir -p "$BACKUP_DIR"

if tar -czf "$BACKUP_FILE" -C "$SOURCE_DIR" .; then
    echo "Backup created successfully!"
    echo "Backup file: $BACKUP_FILE"
else
    echo "Backup failed!"
    exit 1
fi
