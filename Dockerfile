# Imagen base de Nginx para servir el portal estático Agenda Turnos
FROM nginx:alpine

# Copia los archivos del portal (src/) y la ruta verificacion.html (/usr/share/nginx/html/) al directorio raíz de Nginx
COPY src/ /usr/share/nginx/html/

# Expone el puerto interno HTTP del contenedor
EXPOSE 80
