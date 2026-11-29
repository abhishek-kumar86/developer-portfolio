cat > backup.sh << 'EOF'
#!/bin/bash
# Backup script: copies a folder into a timestamped backup
SRC=~/DeveloperPortfolio/Linux
DEST=~/backup_$(date +%Y%m%d_%H%M%S)
mkdir -p "$DEST"
cp -r "$SRC"/. "$DEST"
echo "Backup created at: $DEST"
ls "$DEST"
EOF