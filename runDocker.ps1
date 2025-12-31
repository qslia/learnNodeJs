docker run -it --rm ^
  -v "%cd%":/app ^
  -w /app ^
  node:24-alpine ^
  node server.js



