# -------- Build stage --------
FROM maven:3.9.6-eclipse-temurin-8 AS build
WORKDIR /app
COPY . .
RUN mvn clean package -DskipTests

# -------- Runtime stage --------
FROM tomcat:8.0.20-jre8
RUN rm -rf /usr/local/tomcat/webapps/*
COPY --from=build /app/target/*.war /usr/local/tomcat/webapps/myweb.war
COPY tomcat-users.xml /usr/local/tomcat/conf
EXPOSE 8080
