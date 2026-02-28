# Take Pateela

FROM nginx

# Cooker

WORKDIR /app

# ingredients
COPY index.html /usr/share/nginx/html
#port expose
EXPOSE 80
