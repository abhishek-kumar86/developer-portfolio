{
echo "=== ls -la ==="; ls -la
echo "=== pwd ==="; pwd
echo "=== ps ==="; ps
echo "=== grep (CPU model) ==="; grep -i "model" /proc/cpuinfo
echo "=== date ==="; date
echo "=== uptime ==="; uptime
echo "=== echo ==="; echo "Hello Linux"
} > commands_output.txt