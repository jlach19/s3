#!/bin/bash 
set -o nounset
# MEJORARLOS DICEIENDO QUE FALTA EL ARGUMENTO
if test -f $1; then
    wc -l $1
else
    echo "$1 no es un archivo"
    exit 1
fi

echo -e "\nTamanio de los archivos con formato .log en /var/log\n"

for logs in /var/log/*.log; do # Si no hay nigun .log entonces asignara por defecto la cadena /var/log/*.log a la variable logs
    [ -e "${logs}" ] || continue # con esta comprobacion nos aseguramos de que no tome en cuenta si no encontro ningun .log
    ls -l ${logs} | awk '{print $5}'
done

echo -e "\nCantidad de lineas de syslog"

grep -i 'error' /var/log/syslog | tee temporal_errores_syslog.txt | wc -l
