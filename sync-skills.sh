#!/bin/bash
# Sync Antigravity Agent Skills to project
# Usage: ./sync-skills.sh [project_path]

TARGET_DIR="${1:-.}"
SKILLS_DIR="$TARGET_DIR/.agents/skills"

# Create target dir if needed
mkdir -p "$SKILLS_DIR"

# Get source directory (where this script is)
SOURCE_DIR="$( cd "$( dirname "${BASH_SOURCE[0]}" )" >/dev/null 2>&1 && pwd )"

echo "Syncing skills from $SOURCE_DIR to $SKILLS_DIR..."

# Copy all directories (excluding .git)
for folder in "$SOURCE_DIR"/*/; do
  folder_name=$(basename "$folder")
  if [[ "$folder_name" != ".git" ]]; then
    # Create or update specific skill folder
    cp -R "$folder" "$SKILLS_DIR/"
    echo " - Swapped skill: $folder_name"
  fi
done

echo "✅ All skills synced successfully!"
