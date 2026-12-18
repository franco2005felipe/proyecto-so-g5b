
#!/bin/bash

# Carpeta que vamos a revisar
carpeta="$HOME/archivos-proyecto"

# Funcion para contar archivos de texto
contar_archivos() {
    contador=0

    for archivo in "$carpeta"/*.txt
    do
        if [ -f "$archivo" ]; then
            echo "Archivo: $(basename "$archivo")"
            contador=$((contador + 1))
        fi
    done

    echo "Total de archivos: $contador"
}

echo "Script grafico - Grupo 5B"
echo "$(whoami)@$(hostname)"
date

contar_archivos

read -p "Presiona Enter para salir"
