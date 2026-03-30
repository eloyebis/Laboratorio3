# Usamos una imagen muy ligera y popular para servir contenido estático
FROM nginx:alpine

# Etiquetas opcionales para documentar el contenedor
LABEL maintainer="eloyburillovidal@gmail.com"
LABEL description="Un contenedor visualmente atractivo para enseñar Docker"

# Copiamos nuestro archivo web personalizado al directorio por defecto donde Nginx busca los archivos a servir
COPY index.html /usr/share/nginx/html/

# Exponemos el puerto 80 (el puerto web por defecto)
EXPOSE 80

# Nota para los alumnos:
# El comando por defecto de la imagen nginx ya levanta el servidor web.
# No necesitamos definir un CMD explícito para este caso básico.
