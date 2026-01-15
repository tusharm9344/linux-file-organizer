# Linux File & Directory Organizer (Bash)

## 📌 Overview
This project is a Bash script that automatically organizes files in a directory based on their file extensions.
It helps keep folders clean and demonstrates basic Linux automation using shell scripting.

This project was built to practice Linux file handling, scripting logic, and safe automation practices.

---

## ⚙️ How It Works
- Scans a target directory
- Identifies files based on extensions
- Creates folders if they do not exist
- Moves files into appropriate folders

---

## 📂 File Categorization
| File Type | Destination Folder |
|---------|-------------------|
| `.pdf`, `.txt` | Documents |
| `.jpg`, `.png`, `.jpeg` | Images |
| `.mp3` | Music |
| `.mp4` | Videos |
| `.zip` | Archives |
| Others | Others |

---

## ▶️ How to Run

```bash
chmod +x organize.sh
./organize.sh
