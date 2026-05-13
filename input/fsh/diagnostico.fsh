Profile: Condicion 
Id: Condicion
Parent: Condition
Description: "Perfil de condición"

* subject only Reference(Paciente) // El sujeto de la condición debe ser un paciente

* code 1..1 MS // Código de la condición obligatorio
* code from VSDiagnosticos (required) // El código de la condición debe ser tomado del ValueSet de diagnósticos