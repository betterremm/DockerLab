FROM tomcat:10.1-jdk21-temurin

# удаляем стандартные приложения
RUN rm -rf /usr/local/tomcat/webapps/*

# копируем твой WAR
COPY WebAppMVCSpring.war /usr/local/tomcat/webapps/ROOT.war

EXPOSE 8080
