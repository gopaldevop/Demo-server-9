#!/bin/bash

<<info 
This script will install the packege that you pass in the arguments.
eg: ./install_package.sh nginx
    ./install_package.sh docker.io
    ./install_package.sh unzip
info

echo "Installion $1"

sudo apt-get update >/dev/null

sudo apt-get install $1 -y >/dev/null

echo "Installion completed"


