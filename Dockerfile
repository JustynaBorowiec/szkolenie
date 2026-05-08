FROM alpine:latest
RUN apk add --no-cache curl wget
WORKDIR /app
CMD ["curl", "--version"]
