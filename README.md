# Open Source Software Audit Project – Git

Student Name: Armaan Das
Registration Number: 24BSA10097
Course: Open Source Software (CSE0002)
Chosen Software: Git

---

## Project Description

This project is an audit of the open-source software Git.  
It explains the origin, license, ecosystem, Linux footprint, and comparison with proprietary alternatives.

Five Linux shell scripts are also created to demonstrate automation skills using open-source tools.

---

## Scripts Included

1. system_identity.sh
   Displays Linux system information such as kernel version, user name, uptime and distribution.

2. package_inspector.sh
   Checks whether Git is installed and displays version details.

3. disk_audit.sh
   Shows permissions, ownership and disk usage of important Linux directories.

4. log_analyzer.sh
   Counts keyword occurrences inside log files and prints last matching entries.

Example usage:

./log_analyzer.sh /var/log/syslog error

5. manifesto.sh
   Generates a personalised open-source manifesto and saves it as a text file.

---

## How to Run the Scripts

Open terminal inside project folder

Make scripts executable:

chmod +x \*.sh

Run scripts:

./system_identity.sh
./package_inspector.sh
./disk_audit.sh
./log_analyzer.sh /var/log/syslog error
./manifesto.sh

---

## Requirements

Linux operating system
Bash shell
Git installed

---

## License Information

Git is distributed under GNU General Public License Version 2 (GPLv2).
