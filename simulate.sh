#!/bin/bash
echo "Iniciando simulacion insana"
for i in $(seq 1 1000)
do
filename=$(printf "%04d.txt" $i)
timestamp=$(date +"%Y-%m-%d %H:%M:%S")
neutrinos=$(( RANDOM % 11))
echo "Timestamp: $timestamp > "$filename"
echo "Neutrinos detectados: $neutrinos >> "$filename" 
done
echo "Simulacion insana terminada" 
