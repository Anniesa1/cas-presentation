#!/bin/bash

# Simple script to help you save your images with the correct names
# This folder: /Users/trinh/Downloads/CAS/

echo "📸 CAS Presentation Image Setup"
echo "================================"
echo ""
echo "Please save your 3 images to this folder with these exact names:"
echo ""
echo "1. sciencelab_home.png - ScienceLab-AI homepage screenshot"
echo "2. sciencelab_lab.png - ScienceLab-AI virtual lab interface screenshot"
echo "3. tedx_event.png - TEDxAICJHighSchool event photo or website screenshot"
echo ""
echo "Current folder: $(pwd)"
echo ""
echo "Images currently in this folder:"
ls -1 *.png 2>/dev/null || echo "No PNG images found yet"
echo ""
echo "Once you've saved all 3 images, open cas_presentation.html in your browser!"
