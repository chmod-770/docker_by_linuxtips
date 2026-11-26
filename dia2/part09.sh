#!/usr/bin/env bash

echo 'Dockerfile!'

echo '
# Dockerfile
FROM xablau

RUN apt update && xbps-install -S bluez && dnf clean all

ENV foo="bar"
ENV USER="jaguara"

LABEL app="guarana"
LABEL version="1.0-tar.gz"

VOLUME /var/www/sql

EXPOSE 53

'

echo '
$ docker image build -t chubirubis:v12 .
....
'

echo '
$ docker image ls
'
