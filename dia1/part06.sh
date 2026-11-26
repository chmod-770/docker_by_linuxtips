#!/usr/bin/bash

echo '
$ docker ps 		# old version - work
$ docker container ls	# current    
'

echo '
$ docker container run -ti hello-world
'

echo '
$ docker container ls -a
'

echo '
$ docker container run -ti xpto # "-t terminal" "-i interativo"
'

echo '
$ docker container -ti centos:stream10
[root@qwert123 /] # <ctrl> d | exit | logout -> sai e mata* o container
[root@qwert123 /] # <ctrl> p <ctrl> q -> sai do container sem matar o container
'

echo '
$ docker container run -ti nginx

	# terminal fica travado no servico do nginx, logo nao faz nada
'

echo '
$ docker container run -d nginx # "-d detach" roda em bg
abc
$ docker container attach abc # funciona, porem cai no problema anterior

<ctrl+d>
$
'

echo '
$ docker run -d nginx
abc1
$ docker exec -ti abc1 [comando] # <ctrl> d (caso use bash) nao mata o container, mata so o proc do cmd

'




