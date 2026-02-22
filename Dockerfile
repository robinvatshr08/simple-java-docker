FROM eclipse-temurin:17-jdk-jammy
WORKDIR /app
copy src/Main.java /app/Main.java
run javac Main.java
CMD ["java","Main"]
