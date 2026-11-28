# Prácticas de Ensamblador (MASM / Irvine32)

Repositorio con prácticas y ejercicios de programación en ensamblador x86 utilizando **MASM** y la librería **Irvine32**, incluyendo interacción con el sistema, manejo de consola y programación híbrida con C.

## 📋 Datos de la práctica

* **Nombre:** 
* **Hora:** 
* **Profesor:** 
* **Unidad:** 

---

## 📂 Programas incluidos

| Archivo | Descripción |
| :--- | :--- |
| `DETECCION USB.asm` | Detecta y muestra las letras de unidad de disco activas en consola usando `GetLogicalDrives` y se actualiza al presionar una tecla hasta salir con `ESC`. |
| `POSICION Y COLOR.asm` | Configura colores y mueve el cursor con `Gotoxy` en Irvine32 para imprimir y sobrescribir cadenas paso a paso con pausas por tecla. |
| `PROGRAMACION HIBRIDA.asm` | Integra C y ensamblador MASM mediante `STDCALL` para que el procedimiento `Sumar` sume dos enteros con signo de 32 bits y devuelva el resultado a C. |

---

## 🛠️ Requisitos y entorno

* **Ensamblador:** Microsoft Macro Assembler (MASM / Visual Studio).
* **Librería:** `Irvine32.inc` y `Irvine32.lib` configuradas en el proyecto.
* **Compilador de C** (para `PROGRAMACION HIBRIDA.asm`): compatible con llamadas `_stdcall` hacia procedimientos `PUBLIC` de MASM.