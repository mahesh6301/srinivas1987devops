FROM tomcat:8.0.20-jre8
# this code is texting purpose
COPY target/myweb*.war /usr/local/tomcat/webapps/myweb.war

