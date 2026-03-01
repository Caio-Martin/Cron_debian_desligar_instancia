#!/bin/bash
echo "Habilitando o cron de shutdown as 22h..."
(crontab -l 2>/dev/null; echo "0 22 * * * /sbin/shutdown -h now") | sort -u | crontab -
echo "Cron habilitado!"
crontab -l
