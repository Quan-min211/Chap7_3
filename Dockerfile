FROM tomcat:8.5-jdk8

WORKDIR /usr/local/tomcat
RUN rm -rf webapps/*
EXPOSE 8080
CMD ["catalina.sh", "run"]