FROM postgres:latest

RUN /usr/bin/localedef -c -i ru_RU -f UTF-8 ru_RU.UTF-8
