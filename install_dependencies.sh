#!/bin/bash
# Cài đặt Apache, MariaDB và PHP cho Amazon Linux 2023
sudo dnf install -y httpd mariadb105-server php php-mysqlnd php-fpm
# Bật các service để tự khởi động cùng hệ thống
sudo systemctl enable httpd
sudo systemctl enable mariadb
sudo systemctl enable php-fpm