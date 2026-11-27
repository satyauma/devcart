
# Use Nginx base image
FROM nginx:alpine

# Copy website files into Nginx
COPY index.html /usr/share/nginx/html/
COPY style.css /usr/share/nginx/html/
COPY script.js /usr/share/nginx/html/

# Expose application port
EXPOSE 80

# Nginx starts automatically
