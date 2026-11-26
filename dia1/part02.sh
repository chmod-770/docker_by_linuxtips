#!/usr/bin/env bash

echo '
copy on write:
	RUN foo # executa e cria uma imagem/layer
	RUN bar # executa e cria um overlay

	# exemplos:
	# nao funciona - cada run eh um layer de imagem
	# ate ocuta os arquivos, porem o segundo RUN \
	# nao pode alterar o primeiro
	RUN dnf -y install xpto
	RUN dnf clean all

	# isso funciona, pq esta dentro do mesmo layer, \
	RUN dnf -y install xpto && dnf clean all 

Uso de disk:
	10 VMs de 5G cada -> 50Gb
	10 Containers de 500Mb -> 500mb + dados em execucao
'
