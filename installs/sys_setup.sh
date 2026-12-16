#!/usr/bin/env bash

echo "Checking the OS..."
SLEEP="sleep 1"
os=$(uname -s)
distro=$(hostnamectl | grep -i system | awk '{print $3}')
package_manager=""

$SLEEP
echo "The underlying operating system is $os"

$SLEEP
echo "Checking distribution..."

$SLEEP
echo "Found $distro"

echo "Checking package manager" 

sleep 1
