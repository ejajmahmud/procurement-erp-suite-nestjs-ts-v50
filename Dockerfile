# Production Container Specification for procurement-erp-suite-nestjs-ts-v50
FROM alpine:3.19
RUN apk add --no-cache bash curl
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "procurement-erp-suite-nestjs-ts-v50 container environment ready."]
