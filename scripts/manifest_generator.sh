#!/bin/bash
# Script 5: Manifest Generator Script
# Asks the user for project details and saves them to a file

OUTPUT_FILE="output/project_manifest.txt"

echo "========================================"
echo "       PROJECT MANIFEST GENERATOR       "
echo "========================================"
echo "Answer the questions below:"
echo ""

# read -p shows a prompt and waits for user to type something
read -p "Project Name   : " PROJECT_NAME
read -p "Your Name      : " AUTHOR_NAME
read -p "Version        : " VERSION
read -p "Short Description : " DESCRIPTION
read -p "License        : " LICENSE

# Get today's date automatically
CREATED_DATE=$(date +"%Y-%m-%d")

# Write all the info into the output file
# The { } block groups all the echo commands
# > redirects their combined output into the file
{
    echo "===================================================="
    echo "            PROJECT MANIFEST FILE"
    echo "===================================================="
    echo ""
    echo "Project Name  : $PROJECT_NAME"
    echo "Author        : $AUTHOR_NAME"
    echo "Version       : $VERSION"
    echo "Date Created  : $CREATED_DATE"
    echo "License       : $LICENSE"
    echo ""
    echo "Description:"
    echo "  $DESCRIPTION"
    echo ""
    echo "Key Git Commands Used:"
    echo "  git init       - Created the repository"
    echo "  git add .      - Staged all project files"
    echo "  git commit     - Saved files to Git history"
    echo "  git push       - Uploaded to GitHub"
    echo ""
    echo "Generated automatically on : $(date)"
    echo "===================================================="
} > "$OUTPUT_FILE"

echo ""
echo "Manifest file saved to: $OUTPUT_FILE"
echo ""
echo "--- File Preview ---"
cat "$OUTPUT_FILE"
echo ""
echo "Script 5 completed."
