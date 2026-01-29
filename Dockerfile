FROM eclipse-temurin:17-jre

WORKDIR /app

# Copy Lavalink jar
COPY Lavalink.jar Lavalink.jar

# Copy config
COPY application.yml application.yml

# Copy plugins (optional but recommended)
COPY plugins plugins

# Lavalink default port
EXPOSE 25635

CMD ["java", "-jar", "Lavalink.jar"]
