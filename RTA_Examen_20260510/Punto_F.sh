#!/bin/bash

mkdir $HOME/Punto_F
free -h | grep 'Mem' | awk '{ print "total de "$1 " "$2}' > $HOME/Punto_F/Filtro_basico.txt

cat /proc/cpuinfo | grep -E 'model name|cpu MHz' | head -2 >> $HOME/Punto_F/Filtro_basico.txt
