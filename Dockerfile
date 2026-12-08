
FROM ubuntu:latest

# Running as root (no USER instruction)

RUN apt-get update && apt-get install -y curl wget

# No HEALTHCHECK instruction

COPY . /app

WORKDIR /app

# Expose unnecessary port
EXPOSE 22

CMD ["bash"]
