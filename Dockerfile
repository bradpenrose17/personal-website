FROM nginx:alpine
# The host can set PORT; 10000 is Render's default.
ENV PORT=10000
COPY nginx.conf.template /etc/nginx/templates/default.conf.template
COPY index.html logo.png /usr/share/nginx/html/
