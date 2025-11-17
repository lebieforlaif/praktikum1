#!/bin/bash
echo "=== Laporan File Sistem ===" > report.txt
echo "Jumlah File per Folder: " >> report.txt
ls -R | wc -l >> report.txt
echo "Total Baris Ukuran Setiap Folder: " >> report.txt
du -sh * >> report.txt
echo "" >> report.txt
echo "Total Baris Dalam Semua File Teks: " >> report.txt
find documents -type f -name "*.txt" | xargs wc -l >> report.txt
