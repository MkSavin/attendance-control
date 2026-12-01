FROM php:7.4.3-fpm

RUN docker-php-ext-install pdo pdo_mysql

WORKDIR /var/www/laravel

COPY . /var/www/laravel

EXPOSE 9000

CMD ["php-fpm"]