#!/usr/bin/bash


echo '
$ docker volume ls
$ docker volume create xablau
xablau
$ docker volume ls
DRIVER	VOLUME NAME
local	xablau
$ docker volume inspect xablau
{...}
'

echo '
$ docker container run -ti --mount type=volume,src=xablau,dst=xablau,ro ubuntu
# touch /xablau/batata
# exit
$ ls xablau/volume/path/
batata
'

echo '
$ docker volume rm xablau # se tiver algum container anexado da erro, tem q deletar o cont antes
xablau
$ # lembrando q os dados serao deletados junto com o volume
'


