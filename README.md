# OSS Capstone Project — Git: Open Source Version Control System

## About This Project
This is a Capstone Project for the Open Source Software (OSS) subject.
The project explores Git, a distributed version control system, covering
its origin, philosophy, Linux implementation, and practical shell scripts.

**Student Name:** Aman Singh
**Roll No:** 24BSA10013
**Subject:** Open Source Software
**Academic Year:** 2025-2026

---

## Project Folder Structure
```
oss-capstone-project/
├── scripts/
│   ├── system_info.sh          # Script 1: Shows system information
│   ├── package_checker.sh      # Script 2: Checks if Git is installed
│   ├── disk_auditor.sh         # Script 3: Shows disk usage and permissions
│   ├── log_analyzer.sh         # Script 4: Analyzes log file for errors
│   └── manifest_generator.sh  # Script 5: Generates a project manifest
├── logs/
│   └── sample.log              # Sample log file used by Script 4
├── output/
│   └── project_manifest.txt    # Output file created by Script 5
└── README.md                   # This file
```

---

## Software Studied
- **Name:** Git
- **Type:** Distributed Version Control System
- **License:** GNU General Public License v2 (GPL v2)
- **Created by:** Linus Torvalds in 2005
- **Website:** https://git-scm.com

---

## How to Run the Scripts
```bash
# Clone this repository
git clone https://github.com/yourusername/oss-capstone-project.git
cd oss-capstone-project

# Run each script
bash scripts/system_info.sh
bash scripts/package_checker.sh
bash scripts/disk_auditor.sh
bash scripts/log_analyzer.sh
bash scripts/manifest_generator.sh
```

---

## Script Summary

| # | Script Name | What It Does |
|---|-------------|--------------|
| 1 | system_info.sh | Displays username, hostname, uptime, kernel version |
| 2 | package_checker.sh | Checks if Git is installed and shows its version |
| 3 | disk_auditor.sh | Shows disk usage and permissions of key directories |
| 4 | log_analyzer.sh | Counts errors and warnings in a log file |
| 5 | manifest_generator.sh | Takes user input and saves a manifest text file |

---

## Git Commands Used in This Project

| Command | Purpose |
|---------|---------|
| `git init` | Initialize a new repository |
| `git add .` | Stage all changed files |
| `git commit -m ""` | Save a snapshot with a message |
| `git status` | See what files have changed |
| `git log` | View full commit history |
| `git push` | Upload commits to GitHub |
| `git remote add` | Link local repo to GitHub |

---

## License
Git is licensed under the **GNU General Public License v2 (GPL v2)**.
This means it is free to use, modify, and distribute, but any modified
version must also be released as open source under the same license.

---

## References
- Git Official Site: https://git-scm.com
- Pro Git Book (free): https://git-scm.com/book
- GNU GPL v2 License: https://www.gnu.org/licenses/old-licenses/gpl-2.0.html
- Ubuntu Packages: https://packages.ubuntu.com
