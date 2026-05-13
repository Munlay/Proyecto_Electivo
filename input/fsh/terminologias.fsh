CodeSystem: CSDiagnosticos
Id: CSDiagnosticos
Title: "Códigos de Diagnóstico"
Description: "Códigos de diagnóstico utilizados en el sistema de salud"
// el "^" se utiliza para agregar metadatos adicionales a los elementos del CodeSystem y datos asociados a la caracterización de los perfiles 
* ^experimental = false
* ^caseSensitive = true
// * es una instruccione
* ^status = #active
* ^date = "2026-04-15T00:00:00-03:00"
* ^contact.name = "HL7 Chile"
* ^contact.telecom.system = #email
* ^contact.telecom.value = "chair@hl7chile.cl"
* ^jurisdiction = urn:iso:std:3166#CL "Chile"
* ^language = #es "Español"

* #diag1 "Diagnóstico 1" "Es el primer diagnóstico"
* #diag2 "Diagnóstico 2" "Es el segundo diagnóstico"



ValueSet: VSDiagnosticos
Id: VSDiagnosticos
Title: "Códigos de Diagnóstico"
Description: "Conjunto de códigos de diagnóstico utilizados en el sistema de salud"
* ^experimental = false
 
* ^language = #es
* ^status = #active
* ^date = "2022-07-25T00:00:00-03:00"
* ^contact.name = "HL7 Chile"
* ^contact.telecom.system = #email
* ^contact.telecom.value = "chair@hl7chile.cl"
* ^jurisdiction = urn:iso:std:iso:3166#CL "Chile"
* ^copyright = "This value set includes content from SNOMED CT, which is copyright © 2002+ International Health Terminology Standards Development Organisation (IHTSDO), and distributed by agreement between IHTSDO and HL7. Implementer use of SNOMED CT is not covered by this agreement"

* codes from system CSDiagnosticos
* codes from system http://snomed.info/sct

//para saber que APIs hay disponibles para trabajar con FHIR, se puede revisar la documentación oficial de FHIR en https://www.hl7.org/fhir/overview.html, donde se encuentran guías, tutoriales y referencias para desarrolladores. Además, existen varias bibliotecas y herramientas de código abierto que facilitan la implementación de FHIR en diferentes lenguajes de programación, como HAPI FHIR para Java, FHIR.js para JavaScript, y fhirclient para Python.

CodeSystem: CSBelleza
Id: CSBelleza
Title: "Códigos de Belleza"
Description: "Códigos para representar la belleza de una persona"
* ^experimental = false
* ^caseSensitive = true

* ^status = #active
* ^date = "2026-05-06T00:00:00-03:00"
* ^contact.name = "HL7 Chile"
* ^contact.telecom.system = #email
* ^contact.telecom.value = "chair@hl7chile.cl"
* ^jurisdiction = urn:iso:std:iso:3166#CL "Chile"
* ^language = #es

* #horrible "Horrible" "La persona es considerada horrible"
* #feo "Feo" "La persona es considerada fea"
* #normal "Normal" "La persona es considerada normal"
* #linda "Linda" "La persona es considerada linda"
* #hermosa "Hermosa" "La persona es considerada hermosa"

ValueSet: VSBelleza
Id: VSBelleza
Title: "Códigos de Belleza"
Description: "Conjunto de códigos para representar la belleza de una persona"
* ^experimental = false
* ^language = #es
* ^status = #active
* ^date = "2026-05-06T00:00:00-03:00"
* ^contact.name = "HL7 Chile"
* ^contact.telecom.system = #email

* codes from system CSBelleza
