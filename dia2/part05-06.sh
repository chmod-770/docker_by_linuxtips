#!/usrbin/bash


echo '
$ docker volume create pgdata
$ docker container run -d --mount type=volume,src=pgdata,dst=/var/lib/postgresql -e POSTGRES_PASSWORD=password postgres
$ 
'
