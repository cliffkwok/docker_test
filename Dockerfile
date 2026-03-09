FROM node:alpine
# Copy from current directory to app directory
COPY . /app
# Tell the cmd to work inside this directory
WORKDIR /app
# Run node app.js
CMD ["node", "/app/app.js"]