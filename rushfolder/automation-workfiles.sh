#!/bin/bash
# Simple Backup Automation Script
# This script backs up your Documents folder

SOURCE="$HOME/Documents"
DEST="$HOME/backups"

# Create backup folder if it doesn't exist
mkdir -p "$DEST"

# Create a compressed backup file with today's date
tar -czf "$DEST/documents_backup_$(date +%F).tar.gz" "$SOURCE"

echo "‚úÖ Backup completed successfully!"
echo "Ì≥Å File saved to: $DEST"
