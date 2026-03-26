#!/bin/bash
# Script 3: Disk Auditor Script
# Shows disk space usage and permissions of important directories

echo "========================================"
echo "         DISK USAGE AUDIT REPORT        "
echo "========================================"

# df -h shows all disk partitions with human-readable sizes (KB, MB, GB)
echo ""
echo "--- Overall Disk Usage ---"
df -h

# du -sh shows the total size of the home directory
echo ""
echo "--- Your Home Directory Size ---"
du -sh ~

# Loop through important system directories and show their sizes
echo ""
echo "--- Sizes of Key Directories ---"
for DIR in /etc /usr /var /home /tmp; do
    # Check if the directory exists before measuring it
    if [ -d "$DIR" ]; then
        SIZE=$(du -sh "$DIR" 2>/dev/null | cut -f1)
        echo "  $DIR  =>  $SIZE"
    fi
done

# ls -lhd shows permissions and metadata of each directory
echo ""
echo "--- Directory Permissions ---"
ls -lhd /etc /usr /var /home /tmp

echo ""
echo "Audit completed. Script 3 done."
