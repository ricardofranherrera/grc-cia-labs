# Práctica 01: Disponibilidad de Servidor HTTP, PID y Diagnóstico de Error 404

## Objetivo
Verificar que un servicio HTTP local levantado con Python no solo cuente con un proceso activo (PID), sino que además responda correctamente a solicitudes de clientes y entregue el recurso esperado (enfoque en **Disponibilidad** dentro de la tríada CIA).

## Entorno de pruebas
- **Sistema operativo:** Linux (entorno de laboratorio aislado)
- **Servidor web:** `python3 -m http.server 8000`
- **Herramientas:** `pgrep`, `curl`, `ls`, `find`
- **Directorio de trabajo:** `/home/labex/project`

## Comandos ejecutados y verificación

### 1. Levantar el servicio e identificar su PID
El servidor se inicia en segundo plano en el puerto `8000` y se verifica el proceso activo:

```bash
python3 -m http.server 8000 &
pgrep -f http.server
