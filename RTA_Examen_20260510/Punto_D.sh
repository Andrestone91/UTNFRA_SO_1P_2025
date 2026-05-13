#!/bin/bash

mkdir -p $HOME/Punto_D/{Libros,Musica,Videos}

whoami | tee $HOME/Punto_D/{Libros,Musica,Videos}/archivo
