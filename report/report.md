DevOps Assignment Report
 
1.	Introduction
This report documents the setup and configuration of a secure, monitored, and automated development environment for two developers (Sarah and Mike) using Ubuntu on WSL (Windows 11). The implementation includes system monitoring, user access control, and automated web server backups.
 
• WSL installation confirmation (lsb_release -a output)
2.	Task 1 – System Monitoring Setup
•	Installed monitoring tools (htop, nmon).
•	Monitored CPU, memory, and running processes.
•	Used df -h and du -sh to monitor disk usage.
•	Created automated system monitoring log script.
•	Stored logs in /monitoring_logs directory.
 
 
•	htop running (CPU & Memory view)
•	df -h output
•	system_report.log output
3.	Task 2 – User Management & Access Control
•	Created users: sarah and mike.
•	Created isolated workspace directories.
•	Set ownership using chown.
•	Applied permission 700 to restrict access.
•	Enforced password expiry (30 days) using chage.
•	Configured password complexity policy.
•	 

 

 
•	adduser command output
•	ls -ld /home/sarah/workspace (permission 700 proof)
•	Permission denied test from another user
•	chage -l sarah output
4.	Task 3 – Backup Configuration for Web Servers
•	Installed Apache and Nginx.
•	Created backup scripts for both servers.
•	Compressed configuration and document root directories.
•	Scheduled cron jobs for every Tuesday at 12:00 AM.
•	Verified backup integrity using tar and gzip checks.
•	 
 

 

 

 

•	Backup script content (apache_backup.sh & nginx_backup.sh)
•	sudo crontab -l output
•	ls -lh /backups directory listing
•	tar -tzvf backup verification output
5.	Conclusion
The development environment was successfully configured with secure access control, system monitoring, and automated web server backups. The implementation follows DevOps best practices, including least privilege access, automation using cron, and backup integrity validation.
