#!/bin/bash
echo "Hoy es $(date),mi usuario es $(whoami) y estoy en el directorio $(pwd)"

NAME="Venezuela" # Creando un comenttario 

echo "Primera forma"
echo $NAME
echo -e "\n"

echo "Segunda forma"
echo "$NAME (Aqui usamos dobles comillas en el script)"
echo -e "\n"

echo "Cuarta forma"
echo "${NAME}!"
echo -e "\n"
