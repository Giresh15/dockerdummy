FROM httpd
MAINTAINER name ram
LABEL this is my app image
EXPOSE 80
COPY . /usr/local/apache2/htdocs/ 
