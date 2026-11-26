#!/usr/bin/env bash

echo '
Volumes: sem bind, container morreu, os dados perdeu
'

echo '
$ mkdir /tmp/xablau
$ docker container run -ti --mount type=bind,src=/tmp/xablau,dst=/chule,ro ubuntu

'


