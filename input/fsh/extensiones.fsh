Extension: TercerApellido
Id: TercerApellido
Title: "Tercer Apellido del Paciente"
Description: "Extensión para representar el tercer apellido del paciente, utilizado en algunos países de habla hispana."
Context: Paciente.name

* value[x] only string
// * value[x] only CodeableConcept
// * valueCodeableConcept from http://loinc.org#LA33-6 (required)

Extension: Belleza
Id: Belleza
Title: "Belleza de la persona"
Description: "Extensión para representar la belleza del paciente."
Context: Patient

* value[x] only CodeableConcept
* valueCodeableConcept from VSBelleza (required)