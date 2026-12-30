FROM nginx:latest
LABEL "authoer"="shaik"\
      "description"="for my nginx server"
RUN rm -rf index.html /usr/share/html/index.html
COPY index.html /usr/share/nginx/html/index.html
CMD ["nginx", "-g", "daemon off;"]
Expose 80    