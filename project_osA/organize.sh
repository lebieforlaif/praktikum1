#!/bin/bash
echo "mengorganisir file ke folder sesuai ekstensinya"
# pindahkan file text ke documents
find . -maxdepth 1 -type f -name  "*.txt" -exec mv {} documents/ \;
# pindahkan file gambar ke images
find . -maxdepth 1 -type f -name "*.jpg" -exec mv {} images/ \;
# pindahkan file arsip ke archieve
find . -maxdepth 1 -type f -name "*.zip" -exec mv {} archives/ \;
# pindahkan file log ke logs
find . -maxdepth 1 -type f -name "*.logs" -exec mv {} logs/ \;
