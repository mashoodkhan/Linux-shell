#!/bin/bash

read -p "Enter service" service
if systemctl is-active "$service"; then
	echo "service $service is running"
else
	echo "service $service is not running"
fi
