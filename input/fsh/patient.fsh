Profile: Paciente
Parent: Patient
Id: Paciente
Title: "Perfil de Paciente"
Description: "Perfil de paciente para el ejercicio de GI FHIR."

* extension contains Belleza named Belleza 1..1 MS


* identifier 1..* MS // Identificador obligatorio y repetitivo
* name 1..* MS // Nombre obligatorio y repetitivo
  * extension contains TercerApellido named TercerApellido 0..1 MS // El tercer apellido es opcional y no repetitivo
* name.family 1..1 MS // Apellido obligatorio, no repetitivo

* generalPractitioner only Reference(Prestador) // El médico tratante debe ser un prestador definido en el perfil de prestador