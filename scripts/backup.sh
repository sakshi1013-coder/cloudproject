#!/bin/bash

DATE=$(date +%F)

mkdir -p ~/backups

tar -czvf ~/backups/site-$DATE.tar.gz /var/www/html