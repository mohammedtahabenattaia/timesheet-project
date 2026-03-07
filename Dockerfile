FROM eclipse-temurin:8-jdk-alpine
VOLUME /tmp
COPY target/timesheet-devops-1.0.jar timesheet.jar
ENTRYPOINT ["java","-jar","/timesheet.jar"]
EXPOSE 8082
