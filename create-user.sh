#!/bin/bash

read -p "Enter username: " username
sudo useradd -m "$username"
echo "Entered username: $username"

sudo passwd "$username"
echo "New user got added : $username"

