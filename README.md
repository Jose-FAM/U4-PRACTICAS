# Prácticas de Ensamblador (MASM / Irvine32)

Repositorio con prácticas y ejercicios de programación en ensamblador x86 utilizando **MASM** y la librería **Irvine32**, incluyendo interacción con el sistema, manejo de consola y programación híbrida con C.

## 📋 Datos de la práctica

* **Nombre: Anzures Medina Jose Fernando** 
* **Hora: 8-9** 
* **Profesor: Dr. José Luis Medina Jiménez** 
* **Unidad: 4** 

---

## 📄 Índice de Prácticas

| No. | Práctica / Descripción | Enlace al Código |
| :---: | :--- | :---: |
| **1** | Detecta y muestra las letras de unidad de disco activas en consola usando `GetLogicalDrives` y se actualiza al presionar una tecla hasta salir con `ESC`. | [Ver código](DETECCION%20USB.asm) |
| **2** | Configura colores y mueve el cursor con `Gotoxy` en Irvine32 para imprimir y sobrescribir cadenas paso a paso con pausas por tecla. | [Ver código](POSICION%20Y%20COLOR.asm) |
| **3** | Integra C y ensamblador MASM mediante `STDCALL` para que el procedimiento `Sumar` sume dos enteros con signo de 32 bits y devuelva el resultado a C. | [Ver código](PROGRAMACION%20HIBRIDA.asm) |

---

## 🛠️ Requisitos y entorno

* **Ensamblador:** Microsoft Macro Assembler (MASM / Visual Studio).
* **Librería:** `Irvine32.inc` y `Irvine32.lib` configuradas en el proyecto.
* **Compilador de C** (para `PROGRAMACION HIBRIDA.asm`): compatible con llamadas `_stdcall` hacia procedimientos `PUBLIC` de MASM.