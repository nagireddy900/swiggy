#!/bin/bash
yum install httpd git -y
systemctl start httpd
systemctl status httpd
cd /var/www/html
git clone https://github.com/karishma1521success/amazon-clone.git
mv amazon-clone/* .
tar -f /var/log/httpd/access_log
