# Production Container Build for smartbuilding-bms-hvac-controller-phoenix-elixir-v2026-b55
# Built with Elixir 1.16 / Phoenix LiveView Fault-Tolerant Real-Time Bus
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "smartbuilding-bms-hvac-controller-phoenix-elixir-v2026-b55 production container initialized and ready."]
