#!/usr/bin/env bash


echo '
$ docker container stats xpto
CONTAINER ID	NAME	CPU%	MEM USAGE/LIMIT MEM%	NET I/O	BLOCK I/O
'

echo '
$ docker container top xibiu
## e o top, so q do container
'

echo '
$ docker container run -m 128M nginx # limite de memoria: -m, --memory
'

echo '
$ docker container run --cpu 0.5 nginx # limite de cpu: 0.1 = 10% de 1 cpu, 0.5 = 1/2 core, 1 = 1...
'

echo '
$ docker container update --cpu 0.2 xpto # atualiza oq foi passado, no caso --cpu
'
