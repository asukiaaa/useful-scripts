#!/bin/sh

PATH_ROOT=`ls /media/*/rootfs -1 | head -1`
PI_USER=`ls $PATH_ROOT/home -1 | head -1`
echo $PATH_ROOT/home/$PI_USER
