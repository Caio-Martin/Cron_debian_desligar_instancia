#!/bin/bash
echo "Desabilitando o cron de shutdown as 22h..."
crontab -l 2>/dev/null | grep -v "/sbin/shutdown -h now" | crontab -
echo "Cron desabilitado!"
crontab -l
