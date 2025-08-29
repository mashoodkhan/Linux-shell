#!/bin/bash
name=$(uname -m)
date=$(date)
username=$(whoami)
uptime_since=$(uptime)

echo "System name is :$name Running since $uptime_since and today's date is : $date 
System is logged in by $username"
