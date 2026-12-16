
# Use PHP with Apache
FROM php:8.2-apache

# Install the MySQLi PHP extension
RUN docker-php-ext-install mysqli

# Set the working directory
WORKDIR /var/www/html

# Copy application files into Apache's document root
COPY . /var/www/html

# Apache listens on port 80 inside the container
EXPOSE 80
