# Usar la imagen oficial de nginx como base
FROM nginx:alpine

# Copiar los archivos estáticos al directorio de nginx
COPY index.html /usr/share/nginx/html/
COPY styles.css /usr/share/nginx/html/
COPY script.js /usr/share/nginx/html/

# Exponer el puerto 80
EXPOSE 80

# Nginx se inicia automáticamente con el comando por defecto
CMD ["nginx", "-g", "daemon off;"]

