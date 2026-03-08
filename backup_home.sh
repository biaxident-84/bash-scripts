#!/bin/bash

# Backup home directory

BACKUP_DIR="$HOME/backups"
DATE=$(date +%Y-%m-%d)

mkdir -p $BACKUP_DIR

tar -czf "$BACKUP_DIR/home_backup_$DATE.tar.gz" $HOME

echo "Backup completed: $BACKUP_DIR/home_backup_$DATE.tar.gz"
