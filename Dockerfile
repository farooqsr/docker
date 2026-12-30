FROM nginx:latest
LABEL "authoer"="shaik"\
      "description"="for my nginx server"
RUN apt-get update && apt-get install -y vim
CMD ["nginx", "-g", "daemon off;"]
Expose 80    