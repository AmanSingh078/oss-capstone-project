#!/bin/bash
# Script 4: Log Analyzer Script
# Reads a log file and counts different types of messages

# Path to the log file we want to analyze
LOG_FILE="logs/sample.log"

echo "========================================"
echo "          LOG ANALYSIS REPORT           "
echo "========================================"
echo "File being analyzed: $LOG_FILE"
echo ""

# Check if the log file exists before trying to read it
if [ ! -f "$LOG_FILE" ]; then
    echo "ERROR: Log file not found!"
    echo "Make sure you are running this from the project root folder."
    exit 1
fi

# wc -l counts the number of lines in the file
TOTAL=$(wc -l < "$LOG_FILE")

# grep -ic searches case-insensitively and returns only the count (-c)
ERRORS=$(grep -ic "error" "$LOG_FILE")
WARNINGS=$(grep -ic "warning" "$LOG_FILE")
FAILURES=$(grep -ic "failed" "$LOG_FILE")

echo "Total log entries   : $TOTAL"
echo "Error messages      : $ERRORS"
echo "Warning messages    : $WARNINGS"
echo "Failed events       : $FAILURES"

echo ""
echo "--- Lines Containing ERROR ---"
grep -i "error" "$LOG_FILE"

echo ""
echo "--- Lines Containing WARNING ---"
grep -i "warning" "$LOG_FILE"

echo ""
echo "Analysis complete. Script 4 done."
