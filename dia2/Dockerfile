FROM quay.io/centos/centos:stream10

RUN dnf -y install ncurses procps systemd mtr openssh-server openssh-clients && dnf clean all

CMD [ "/lib/systemd/systemd" ]
