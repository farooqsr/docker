FROM nginx:latest
LABEL "authoer"="shaik"\
      "description"="for my nginx server"
RUN apt-get update -y \
    apt-get install -y 
CMD ["nginx", "-g", "daemon off;"]
Expose 80    