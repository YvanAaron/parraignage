FROM dunglas/frankenphp:php8.4

ENV SERVER_NAME=:80
ENV SERVER_ROOT=/app

RUN install-php-extensions mysqli pdo_mysql

COPY . /app
