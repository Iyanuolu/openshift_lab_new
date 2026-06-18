FROM ubi10
RUN dnf install -y httpd 
COPY index.html /var/www/html/index.html
CMD ["httpd", "-DFOREGROUND"]