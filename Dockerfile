FROM eclipse-temurin:21-jre
COPY ./target/futbol-1.jar app.jar
EXPOSE 8126
ENTRYPOINT ["java", "-jar", "app.jar"]