FROM debian

LABEL app="pangare"
ENV BATATA="tangerina"

RUN apt update && apt -y install stress && apt clean

CMD stress --cpu 1 --vm-bytes 64M --vm 1

