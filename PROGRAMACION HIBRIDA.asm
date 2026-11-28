; =========================================================================
; Materia: Lenguajes de Interfaz
; Alumno: Anzures Medina Jose Fernando
; Docente: Dr. José Luis Medina Jiménez
; Práctica: 3. PROGRAMACION HIBRIDA
; Descripción: Integra C y ensamblador MASM mediante STDCALL para que el procedimiento 
; Sumar sume dos enteros con signo de 32 bits y devuelva el resultado a C
; =========================================================================


PROGRAMACION HIBRIDA
INCLUDE Irvine32.inc
option casemap:none
.data


.code
Sumar PROC PUBLIC primero:SDWORD , segundo:SDWORD

mov eax, primero
add eax, segundo

ret

Sumar ENDP
END

parte de c

#include <stdio.h>

//Establecer el procedimeinto de la operacion suma de ensamblador

int _stdcall Sumar(int primero, int segundo);

int main(void)
{
	int primero = 30;
	int segundo = -25;

	int resultado = Sumar(primero, segundo);

	printf("Resultado : %d", resultado);

	return 0;

}

