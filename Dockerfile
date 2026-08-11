FROM alpine:latest as uw-ssh-client
RUN apk update && apk add --no-cache \
  openssh-client \
  autossh \
  ca-certificates \
  bash
