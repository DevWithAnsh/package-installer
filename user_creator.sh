#!/bin/bash

read -p "enetr username" username
sudo useradd -m $username
echo "user created"

