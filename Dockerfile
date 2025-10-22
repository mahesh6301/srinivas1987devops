FROM tomcat:8.0.20-jre8
# Dummy text to test 
// Hello world
COPY target/myweb*.war /usr/local/tomcat/webapps/myweb.war

