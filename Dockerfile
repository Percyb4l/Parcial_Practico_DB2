
FROM postgres:15


ENV POSTGRES_USER=un_usuario
ENV POSTGRES_PASSWORD=una_contra
ENV POSTGRES_DB=parcial2

COPY ./*.sql /docker-entrypoint-initdb.d/

EXPOSE 5432