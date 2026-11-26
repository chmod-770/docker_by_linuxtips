#!/usr/bin/env bash

echo '
$ docker container prune 	# deleta tds os containers parados
$ docker volume prune		# deleta tds os volumes sem uso, porem os dados vao pro vinagre
'


echo '
$ # jeito antigo
$ docker container create -v /tmp/xablau:/xablau --name dbdados centos:stream10
'
