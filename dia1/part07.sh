#!/usr/bin/env bash

echo '
$ docker container stop xxx  # stop running container
'

echo '
$ docker container start xyz # start a stoped container
'

echo '
$ docker container restart qwert # restart...
'

echo '
$ docker container pause   abc # pause...
$ docker container unpause abc # unpause...
'

echo '
$ docker container inspect 1234abc
{
	... # [ coisa pra carai sobre o container ]
}
'

echo '
$ docker container logs -f xpto # like tail -f
[dd/mm/yyy:hh] asdwfwfwd
[dd/mm/yyy:hh] asdwfwfwd
[dd/mm/yyy:hh] asdwfwfwd

'

echo '
$ docker container rm batata # para remover/excluir um ...
Error bla bla bla container ainda ta rodando
$ docker container rm -f batata # "-f" para forcar um removimento
batata
'

