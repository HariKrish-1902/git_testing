#!/bin/bash
html_dir="/home/harib"
cd "$html_dir" || { echo "Directory not found"; exit 1;}
echo "Hosting website at http://localhost:8080"
http-server -p 8080

