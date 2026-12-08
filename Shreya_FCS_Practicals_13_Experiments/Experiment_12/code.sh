#!/usr/bin/env bash
# Read-only host or guest checks:
uname -a
lscpu
free -h
lsblk
systemd-detect-virt
# VirtualBox examples (review the VM name and disk requirements before use):
# VBoxManage createvm --name FCS-Ubuntu --ostype Ubuntu_64 --register
# VBoxManage modifyvm FCS-Ubuntu --memory 2048 --cpus 2
