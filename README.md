# oss-audit-24BEY10006
# OSS Audit: VLC Media Player
**Student Name:** LAKSHYA RATHOUR 
**Registration Number:** 24BEY10006  
**Course:** Open Source Software (Capstone Project)

## Project Overview
This repository contains the technical component of the Open Source Software Audit capstone project. The audit focuses on **VLC Media Player**, a versatile, student-led open-source multimedia framework. [cite_start]The repository includes five custom shell scripts designed to demonstrate Linux system administration, package auditing, and automation skills [cite: 12-15, 24].

## Repository Structure
The repository consists of the following functional shell scripts:
1.  [cite_start]**`system_identity.sh`**: Generates a system identity report including the Linux distribution, kernel version, and current user details [cite: 93-97].
2.  [cite_start]**`package_inspector.sh`**: Checks if the VLC package is installed, retrieves its version, and provides a philosophical note on the software [cite: 125-126].
3.  [cite_start]**`disk_auditor.sh`**: Audits key system directories to report disk usage, ownership, and permissions using a `for` loop [cite: 145-147].
4.  [cite_start]**`log_analyzer.sh`**: Parses log files to count specific keywords (e.g., "error") and displays the most recent occurrences [cite: 163-164].
5.  [cite_start]**`manifesto_gen.sh`**: An interactive script that captures user input to generate a personalized Open Source Manifesto in a `.txt` file [cite: 185-186].

## Prerequisites
To run these scripts, you must have the following:
* [cite_start]**Operating System**: Ubuntu Linux (or a compatible Debian-based distribution like WSL 2)[cite: 66, 92].
* [cite_start]**Software**: VLC Media Player must be installed (`sudo apt install vlc`) for the package inspector to function [cite: 66-68].
* [cite_start]**Permissions**: Execution permissions must be granted to the `.sh` files[cite: 92].

## How to Run the Scripts
1.  **Clone the repository**:
    ```bash
    git clone https://github.com/[your-username]/oss-audit-24BEY10006.git
    cd oss-audit-24BEY10006
    ```
2.  **Grant execution permissions**:
    ```bash
    chmod +x *.sh
    ```
3.  **Execute a specific script**:
    ```bash
    ./system_identity.sh
    ```

## Dependencies
[cite_start]These scripts rely on standard GNU/Linux utilities including `bash`, `grep`, `awk`, `sed`, `du`, and `dpkg`[cite: 128, 148, 166].

---
