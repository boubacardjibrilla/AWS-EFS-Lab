#!/bin/bash

dnf install -y nfs-utils

mkdir -p ~/efs

mount -t nfs4 fs-094f7134597641adb.efs.us-east-1.amazonaws.com:/ ~/efs

cd ~/efs