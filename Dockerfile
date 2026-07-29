# Production Container Specification for cloud-disaster-recovery-java-quarkus-v50
FROM alpine:3.19
RUN apk add --no-cache bash curl
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "cloud-disaster-recovery-java-quarkus-v50 container environment ready."]
