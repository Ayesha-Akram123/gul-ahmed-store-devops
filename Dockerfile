# Use official Node.js LTS image as base
FROM node:18-alpine
 
# Set working directory inside container
WORKDIR /app
 
# Copy package files first (for layer caching)
COPY package*.json ./
 
# Install production dependencies
RUN npm install --production
 
# Copy all application source code
COPY . .
 
# Expose the port your app runs on
EXPOSE 3000
 
# Start the application
CMD ["node", "server.js"]
