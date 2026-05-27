FROM eclipse-temurin:17-jdk-jammy

ENV APP_HOME=/api-orders
WORKDIR $APP_HOME

EXPOSE 2000

COPY target/api-orders-*.jar app.jar

RUN useradd -m appuser && chown -R appuser:appuser $APP_HOME
USER appuser

ENTRYPOINT ["java", "-jar", "app.jar"]