#!/usr/bin/env bash
# frames/ (3480) + campuran.wav + subtitles.ass -> mp4. Pakai: bash gabung.sh "Chavaru Chapter 3 Part 2.mp4"
set -e; S="${SUARA:-campuran.wav}"; F="${FRAMES:-frames}"; O="${1:-chavaru-chapter3-part2.mp4}"; [ -f "$S" ] || node buat-suara.mjs
N=$(ls "$F"/f*.jpg | wc -l); [ "$N" = 3480 ] || { echo "frame kurang: $N dari 3480"; exit 1; }
ffmpeg -v error -y -framerate 30 -pattern_type glob -i "$F/f*.jpg" -i "$S" -map 0:v -map 1:a -vf "subtitles=${SUB:-subtitles.ass}:fontsdir=fonts,format=yuv420p" -c:v libx264 -preset slow -crf 17 -c:a aac -b:a 192k -t 122 -movflags +faststart "$O"; ffprobe -v error -show_entries format=duration -of csv=p=0 "$O"
