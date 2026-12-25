# Práctica 02: Script de Monitoreo HTTP (`monitor.sh`) y Control de Disponibilidad

## Objetivo
Implementar y corregir un script en Bash para verificar de forma automatizada si un servicio HTTP local responde correctamente, reforzando el pilar de **Disponibilidad** de la tríada CIA y evitando falsos positivos operativos.

## Entorno de pruebas
- **Sistema operativo:** Linux (entorno de laboratorio aislado)
- **Editor utilizado:** `nano` (`monitor.sh`)
- **Dependencia principal:** `curl`
- **Objetivo por defecto:** `http://localhost:8000`

## Ejecución

1. Dar permisos de ejecución (necesario tras clonar si el bit `+x` no se conservó):

```bash
chmod +x 02-cia-monitor-script/monitor.sh
