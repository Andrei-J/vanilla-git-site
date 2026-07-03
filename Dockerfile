# Use the lightweight, secure Alpine version of Nginx
FROM nginx:alpine

# Copy your local HTML/CSS files into Nginx's public server directory
COPY . /usr/share/nginx/html

# The default non-root 'nginx' user in this image handles the traffic safely