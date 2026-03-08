#!/bin/bash  
echo "Hola Mundo"
echo "La fecha de hoy es {date}"
echo "Mi usuario es $(whoami)"
echo "la ruta a este archivo es $(pwd)"
read -p "Dime tu nombre: " nombre
echo "Hola, ${nombre}"

[[ $# -ne 2 ]] && { echo "Uso: $0 <argumento1> <argumento2>"; exit 1; }
echo "La suma es $(( $1 + $2 ))"

