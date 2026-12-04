#!/bin/bash

for dir in ./*/ ; do
    pcd_dir=$dir"Pointcloud_Files"
    7z x $pcd_dir/pcd1.pcd.7z.001 -o$pcd_dir
done





