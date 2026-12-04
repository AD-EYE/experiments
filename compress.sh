#!/bin/bash

for dir in ./*/ ; do
    pcd_file=$dir"Pointcloud_Files/pcd1.pcd"
    7z a -v30m $pcd_file.7z $pcd_file
done