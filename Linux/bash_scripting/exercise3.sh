#!/bin/bash

echo -e "El nombre del ejecutable es: $0"

touch archivo.txt

echo -e "Aqui hay muchas lineas:\nEsta es mi primera linea\nEsta es mi segunda linea\nesta es mi tercera linea" > archivo.txt



while IFS= read -r linea ; do
    echo "${linea}"
done < archivo.txt

get_username(){
    echo "mi usuario"
}

function get-username(){
    echo "usuario con function"
}

nombre_argumento(){
    echo "Mi nombre es $1"
}

echo -e "$(get_username)\n$(get-username)\n$(nombre_argumento "Jose")"
