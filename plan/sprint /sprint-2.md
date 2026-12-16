# Sprint 2 - Servicios

## 1. Usuarios y grupos
Captura 1.
Creación del grupo proyecto
permisos de lectura y escritura en /srv/proyecto.
acceso permitido a Julián y denegado al usuario nobody
<img width="1912" height="1030" alt="sprint2-punto1" src="https://github.com/user-attachments/assets/b5d8e5a3-7a7a-4619-a77a-6ced30041a7b" />


## 2. Sudo y permisos
- Felipe tiene permisos de administrador porque pertenece al grupo wheel de Fedora, mientras que Julián no.
- chown permitió cambiar el propietario del archivo.
- chmod permitió modificar sus permisos de lectura y escritura.
<img width="1913" height="1031" alt="sprint2-punto2" src="https://github.com/user-attachments/assets/b2e2a7f2-4c95-4c93-9f73-dd147f3cf1ba" />
comandos: sudo whoami
su - julian
sudo whoami
exit
sudo ls -l /srv/proyecto/prueba.txt
sudo chown felipe:proyecto /srv/proyecto/prueba.txt
sudo chmod 660 /srv/proyecto/prueba.txt
sudo ls -l /srv/proyecto/prueba.txt
date


## 3. Firewall

## 4. Llave SSH y actualización

## 5. Script gráfico

## 6. Script de consola

## 7. Procesos

## 8. Docker Engine

## Video del Sprint 2
