#!/bin/bash
# File Organizer Script
# Organizes files based on extension
TARGET_DIR="test_folder" #Tell script which folder to organize
cd "$TARGET_DIR" || exit #Enter target directory if it  dosent exist, exit!
mkdir -p Documents Images Music Videos Archives OThers  #p prevents error if folder already exists
for file in *; do  #for every file in folder(*)wildcard do-
if [[ -f "$file" ]]; then #check if all are files only if yes then-
case "$file" in
*.pdf|*.txt)
mv "$file" Documents/
;;
*.jpg|*.png|*.jpeg)
mv "$file" Images/
;;
*.mp3)
mv "$file" Music/
;;
*.mp4)
mv "$file" Videos/
;;
*.zip)
mv "$file" Archives/
;;
*)
mv "$file" Others/
;;
esac
fi
done
echo "file organized successfully"

