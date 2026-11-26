#!/usr/bin/env bash

echo '
Docker: Oque e, de onde veio, do que se alimenta

Container:
-> Isolamento:
  > Logico: Namespaces
    - processos, users, network, mount, ...
  > Fisico: CGroups
    - cpu, ram, network, i/o disk
'

echo ""

echo '
History:
	chroot...>
		lxc....>
			docker em 2013

'

echo '
	dotCloud -> PASS -> containers tools
	em 2013, dotnet opensource docker
	v0.1 -> 15 meses -> v1.0
'
