cat > sysinfo.sh << 'EOF'
#!/bin/bash
# System info reporter
echo "User: $(whoami)"
echo "Date: $(date)"
echo "Disk:"; df -h $HOME | head -3
EOF