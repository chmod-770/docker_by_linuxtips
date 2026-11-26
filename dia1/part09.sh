#!/usr/bin/env bash

echo '
$ docker image ls
'

echo '
$ mkdir tosko_dockerfile/
$ cd tosko_dockerfile
$ Vim Dockerfile

'

echo '
# Dockerfile
FROM debian

LABEL app="pangare"
ENV BATATA="tangerina"

RUN apt update && apt -y install stress && apt clean

CMD stress --cpu 1 --vm-bytes 64M --vm 1
'

echo '
$ docker image -t toskeira:1.0 .
'

echo '
$ docker container run -d --name tosko --cpus 1 -m 128M toskeira:1.0 # coloca limite na cpu pq pc quase frito XD
abcd
$ docker container stats tosk
container id .....
'
