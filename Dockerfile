FROM dunglas/frankenphp:php8.4

ENV SERVER_NAME=:80

RUN install-php-extensions mysqli pdo_mysql

COPY . /app
