# Imagen base de Ubuntu
FROM ubuntu:24.04

# Instalar las herramientas solicitadas
RUN apt-get update && apt-get install -y git curl nano gcc

# Crear un usuario sin permisos de administrador
RUN useradd -m estudiante

# Seleccionar el usuario
USER estudiante

# Establecer el directorio de trabajo
WORKDIR /home/estudiante

# Iniciar la terminal
CMD ["/bin/bash"]
