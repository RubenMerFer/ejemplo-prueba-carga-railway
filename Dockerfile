FROM tomcat:9.0-jdk8-temurin

# Limpia apps de ejemplo (opcional)
RUN rm -rf /usr/local/tomcat/webapps/*

# Copia el WAR
COPY EjemploPruebaCarga.war /usr/local/tomcat/webapps/EjemploPruebaCarga.war

EXPOSE 8080
CMD ["catalina.sh", "run"]