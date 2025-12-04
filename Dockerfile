# Usa la imagen oficial de Nginx como base
FROM nginx

# Copia los archivos de tu página al directorio de Nginx
COPY . /usr/share/nginx/html

# Expone el puerto 80 (el puerto predeterminado de Nginx)
EXPOSE 80
