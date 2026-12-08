#!/bin/bash
killall -9 steam gamescope
printf "Valve\n" > /tmp/sys_vendor
printf "Jupiter\n" > /tmp/product_name
sudo mount --bind /tmp/sys_vendor /sys/class/dmi/id/sys_vendor
sudo mount --bind /tmp/product_name /sys/class/dmi/id/product_name
