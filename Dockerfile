#####################################
# Use the official Node.js image
#####################################
FROM node:24-alpine

RUN apk update --no-cache && \
    apk upgrade --no-cache && \
    apk add --no-cache \
    bash \
    supervisor
