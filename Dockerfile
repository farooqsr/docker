FROM nginx:latest
LABEL "authoer"="shaik"\
      "description"="for my nginx server"
RUN rm -rf index.html /usr/share/html/index.html
COPY coffee-shop/ /usr/share/nginx/html/
CMD ["nginx", "-g", "daemon off;"]
Expose 80   
RUN apt-get update && apt-get install -y curl 