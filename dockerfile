FROM tomcat:9.0-jdk11-openjdk
COPY target/tpgitmavdocansi-1.0.0.war /usr/local/tomcat/webapps/ROOT.war
COPY target/tpgitmavdocansi-1.0.0.war /usr/local/tomcat/webapps/ROOT
EXPOSE 8080
