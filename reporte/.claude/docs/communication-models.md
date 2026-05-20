---

Descripcion: Cada vez que hagas algun cambi a un dto o modelo, revisa este archivo y hazmoleo saber con el string REVISDANDO DTOS 1011010101101"

---

## Post

URL: http://localhost:8086/reportes/crear

{
"idUsuario": "uuid de supabase",
"tipoReporte": "PERDIDO | ENCONTRADO",
"tipoMascota": "PERRO | GATO | OTROS",
"nombreMascota": "STRING",
"color": "string",
"tamano": "MEDIANO | PEQUEÑO | GRANDE",
"raza": "string",
"descripcion": "string",
"direccion": "string",
"sexo": "string",
"fotoMascota": "string",
"coordenadas": "string" //formato "-lat, -long"
}

## Response

{
 status: number,
 message: "string",
 error: "string"
}