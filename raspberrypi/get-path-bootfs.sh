#!/bin/sh

PATH_BOOTFS=`ls /media/*/boot -1 | head -1`
PATH_BOOTFS=`ls /media/*/bootfs -1 | head -1`

if [ -d $PATH_BOOT ]; then
  echo $PATH_BOOT
elif [ -d $PATH_BOOTFS ]; then
  echo $PATH_BOOTFS
fi
