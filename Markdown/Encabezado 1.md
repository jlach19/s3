# Encabezado 1

## Encabezado 2

### Encabezado 3

### Creando Lista

* primero
* segundo
* tercero
  * tercero a
  * tercero b
    * tercero ba

1. Primero
2. Segundo
3. Tercero

### Imagenes

![Texto alternativo](url)

### Enlaces

[Editor de Online de Markdown](https://dillinger.io/)

Existe un truco, y es que: si tenemos un enlace o imagen que esta varias veces, podemos hacer [Nombre del enlace] para links o ![texto alternativo][Nombre enlace] para las imagenes las veces que deba aparecer y luego al final del documento hace [Nombre del Enlace]: url

### Codigo

Hay dos tipos de *codigo*: en **linea** y codigo de ***bloque***.

1. En linea:
En javascript las variables se declaran con la palabra reservada `let` y las constantes con `const`

2. De bloque:

```javascript
const holaMundo = () => "Hola mundo"
```

> Cita

### Tablas

Las tablas se escriben con `|`  y con `---` Para asi referrirnos a que que cada separacion del `|` es parte de una tabla. Por ejemplo:

Uno|Dos|Tres
---|---|---

Lo que es diferente a
Uno|Dos|Tres

Con `:` a la izquierda/derecha alineamos el texto a la izquierda/derecha, y si esta en ambos lados entonces centra el texto
Mes | Concepto | Venta
---|:---:|---:
Marzo | Cursos | 100
Abril | Suscripciones | 200

En vs code haciendo `Ctrl + SPACE` para ver mas opciones de markdown dentro del archivo
