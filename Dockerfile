# Shift Digital CRM — static single-file app served by nginx.
FROM nginx:alpine

# App
COPY index.html /usr/share/nginx/html/index.html
COPY nginx.conf /etc/nginx/conf.d/default.conf

EXPOSE 80
