#!/bin/sh
# A tool for Clearing mysql-bin.00000x files in aaPanel on CentOS7 2009
echo "The Directoyry is: /www/server/data/"
rm /www/server/data/mysql-bin.0* || { echo "Failed to delete mysql-bin.0* files."; exit 1; }
echo -n "" > /www/server/data/mysql-bin.index || { echo "Failed to clean mysql-bin.index file."; exit 1; }
echo "mysql-bin.0* Files successfully cleared and mysql-bin.index updated."
