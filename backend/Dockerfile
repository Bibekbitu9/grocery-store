# Stage 1: Build the application
FROM maven:3.8.4-openjdk-11 AS build
WORKDIR /app
COPY pom.xml .
RUN mvn dependency:go-offline
COPY src ./src/
RUN mvn package -DskipTests

# Stage 2: Run the application
FROM eclipse-temurin:11-jre
WORKDIR /app
COPY --from=build /app/target/grocery-0.0.1-SNAPSHOT.jar app.jar
RUN chown -R 1000:1000 /app
USER 1000
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app.jar"]
