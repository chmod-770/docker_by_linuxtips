#!/usr/bin/env bash


echo 'Volumes & backup'

echo '
mkdir /tmp/backup
$ podman container run -ti --mount type=volume,src=pgdata,dst=/data \
>	--mount type=bind,src=/tmp/backup,dst=/backup debian tar -cvf /backup/bk.tar /data
'
# vo nem testar pq o selinux nao vai deixar XD depois habilito as cap
