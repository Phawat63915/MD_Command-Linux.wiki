
> **Note:** ดูเพิ่มเติมเกี่ยวกับคำสั่ง Linux ที่ [ss64.com](https://ss64.com/bash/)

<!-- [Linux Command Line Cheat Sheet](https://www.cheatography.com/davechild/cheat-sheets/linux-command-line/)** -->

## File / Directory
- `ls -a` หรือ `ll` แสดงรายการไฟล์และโฟลเดอร์
- `cp` คัดลอก ไฟล์ หรือ โฟลเดอร์
- `mv` ย้าย ไฟล์ หรือ โฟลเดอร์
- `rm -rf <foldername>` ลบ ไฟล์ หรือ โฟลเดอร์
- `cd <path>` เปลี่ยนโฟลเดอร์หรือเข้า
- `pwd` แสดง path ที่อยู่
- `mkdir <new_folder_name>` สร้างโฟลเดอร์



## Create File / Edit File
- `nano <filename>` สร้างไฟล์และแก้ไข
- [`vi <filename>`](./Linux-Unit-Command/Commands/Vim.md) สร้างไฟล์และแก้ไข



## Disk Usage / Space / Check
- `df -h` แสดงพื้นที่ใช้งานของแต่ละไดรฟ์
- `du -sh <foldername>` แสดงพื้นที่ใช้งานของโฟลเดอร์
- `mount` เมาท์ไดรฟ์ หรือ เชื่อมแชร์ Drive



## Read File Data
- `cat <filename>` อ่านข้อมูลของไฟล์
- `tail -f <filename>` อ่านข้อมูลของไฟล์ แบบต่อเนื่อง
- `less <filename>` อ่านข้อมูลของไฟล์ แบบต่อเนื่อง
- `head -n 10 <filename>` อ่านข้อมูลของไฟล์ แบบต่อเนื่อง
- `nl <filename>` อ่านข้อมูลของไฟล์ แบบต่อเนื่อง
- `od <filename>` อ่านข้อมูลของไฟล์ แบบต่อเนื่อง
- `more <filename>` อ่านข้อมูลของไฟล์ แบบต่อเนื่อง



## Search File
- `find <foldername> -name <filename>` ค้นหาไฟล์
- `grep <keyword> <filename>` ค้นหาข้อมูลในไฟล์



## Process
- `ps -ef` แสดงรายการ Process
- `kill -9 <PID>` ปิด Process



## Network
- `ip a` แสดงข้อมูล Network
- `ping <ip>` ทดสอบการเชื่อมต่อ
- `netstat -tulpn` แสดงข้อมูล Network
- `wget <url>` ดาวน์โหลดไฟล์
- `curl <url>` ดาวน์โหลดไฟล์



## User
- `whoami` แสดงชื่อผู้ใช้งาน
- `id` แสดงรายละเอียดของผู้ใช้งาน
- `useradd <username>` เพิ่มผู้ใช้งาน
- `passwd <username>` เปลี่ยนรหัสผ่าน
- `userdel <username>` ลบผู้ใช้งาน
- `usermod -aG sudo <username>` เพิ่มสิทธิ์ผู้ใช้งาน
- `su <username>` เปลี่ยนผู้ใช้งาน
- `sudo <command>` รันคำสั่งด้วยสิทธิ์ผู้ใช้งาน
- `sudo -i` เปลี่ยนผู้ใช้งานเป็น root
- `cat /etc/passwd` แสดงรายชื่อผู้ใช้ในระบบ
- `cat /etc/group` แสดงรายชื่อกลุ่มผู้ใช้ในระบบ
- `grep <username> <folder_path>` แสดงเจ้าของ Folder

<!-- https://www.pluralsight.com/blog/tutorials/linux-add-user-command -->

## System
- `reboot` รีสตาร์ทระบบ
- `shutdown -h now` ปิดระบบ
- `shutdown -r now` รีสตาร์ทระบบ
- `shutdown -r +10` รีสตาร์ทระบบใน 10 นาที
- `shutdown -r 10:00` รีสตาร์ทระบบในเวลา 10:00
- `shutdown -c` ยกเลิกการรีสตาร์ทระบบ
- `free -m` แสดงข้อมูล RAM
- `top` แสดงรายการ Process
- `uptime` แสดงข้อมูลระบบ
- `uname -a` แสดงข้อมูลระบบ
- `cat /etc/issue` แสดงข้อมูลระบบ
- `cat /etc/*-release` แสดงข้อมูลระบบ
- `cat /proc/version` แสดงข้อมูลระบบ
- `cat /proc/cpuinfo` แสดงข้อมูล CPU
- `cat /proc/meminfo` แสดงข้อมูล RAM
- `cat /proc/partitions` แสดงข้อมูลพื้นที่
- `cat /proc/mounts` แสดงข้อมูลพื้นที่
- `cat /proc/modules` แสดงข้อมูล Module
- `cat /proc/sys/kernel/hostname` แสดงชื่อ Hostname
- `cat /proc/sys/kernel/osrelease` แสดงรุ่น OS
- `cat /proc/sys/kernel/ostype` แสดงชนิด OS
- `cat /proc/sys/kernel/version` แสดงรุ่น Kernel
- `cat /proc/sys/kernel/hostname` แสดงชื่อ Hostname


