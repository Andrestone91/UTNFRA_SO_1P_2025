#!/bin/bash

mkdir $HOME/Punto_G

IP=$(curl -s ifconfig.me)
FRECUENCIA=$(grep MHz /proc/cpuinfo | head -1 | awk '{print $4}')
CPUMODELO=$(grep 'model name' /proc/cpuinfo | head -1 | awk '{print $5 " " $6 " " $7}')

cat << EOF > $HOME/Punto_G/Filtro_Avanzado.txt

mi ip publica es: $IP
CPU modelo: $CPUMODELO  Frecuencia: $FRECUENCIA 
EOF
