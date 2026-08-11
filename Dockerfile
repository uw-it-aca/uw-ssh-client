FROM alpine:latest AS uw-ssh-client
RUN apk add --no-cache \
  openssh-client \
  autossh \
  ca-certificates \
  bash
