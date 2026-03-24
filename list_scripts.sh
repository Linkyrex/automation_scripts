#!/bin/bash

# List of available scripts grouped by category

declare -A scripts

# Define scripts under categories
scripts["Backup Scripts"]="backup.sh - A script to backup files"
scripts["Deployment Scripts"]="deploy.sh - A script to deploy the application"
scripts["Utility Scripts"]="utility.sh - A script to perform utility tasks"

# Function to display scripts
list_scripts() {
    echo "Available scripts grouped by category:
"
    for category in "${!scripts[@]}"; do
        echo "Category: $category"
        echo "Description: ${scripts[$category]}"
        echo "Usage: ./$category
"
    done
}

# Call the function
display_scripts
