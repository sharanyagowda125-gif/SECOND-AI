FROM eclipse-temurin:25-jre
WORKDIR /app
COPY target/classes .
CMD ["java", "com.secondai.Main"]