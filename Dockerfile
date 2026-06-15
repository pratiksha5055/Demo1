FROM httpd
COPY ./index.html /usr/local/apache2/htdocs
EXPOSE 80

# select the base image
#FROM nginx

# copy index.html from local machine to Document Root of nginx
#COPY index.html /usr/share/nginx/html

# expose the port 80
#EXPOSE 80
