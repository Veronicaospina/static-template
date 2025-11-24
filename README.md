# Plantilla de Sitio Web Estático

Una plantilla moderna y fácil de personalizar para crear tu propio sitio web estático. Esta plantilla está lista para ejecutarse en un contenedor Docker.

## 🚀 Características

- **Diseño moderno y responsive**: Se adapta perfectamente a dispositivos móviles, tablets y escritorio
- **Fácil de personalizar**: Código limpio y bien estructurado
- **Optimizado para Docker**: Listo para desplegar en contenedores
- **Navegación suave**: Scroll suave entre secciones
- **Animaciones elegantes**: Efectos visuales atractivos
- **Formulario de contacto**: Listo para integrar con tu backend

## 📁 Estructura del Proyecto

```
static-template/
├── index.html          # Página principal HTML
├── styles.css          # Estilos CSS
├── script.js           # JavaScript para interactividad
├── Dockerfile          # Configuración de Docker
├── .dockerignore       # Archivos ignorados por Docker
└── README.md           # Este archivo
```

## 🛠️ Personalización

### 1. Contenido HTML

Edita `index.html` para cambiar:
- Títulos y textos
- Secciones del sitio
- Enlaces de navegación
- Información de contacto

### 2. Estilos CSS

Modifica `styles.css` para cambiar:
- Colores (variables CSS en `:root`)
- Tipografía
- Espaciados
- Diseño de componentes

### 3. JavaScript

Ajusta `script.js` para agregar:
- Funcionalidades adicionales
- Integraciones con APIs
- Validaciones de formulario
- Efectos personalizados

### 4. Variables de Color

Puedes personalizar fácilmente los colores del sitio editando las variables CSS en `styles.css`:

```css
:root {
    --primary-color: #6366f1;      /* Color principal */
    --secondary-color: #8b5cf6;    /* Color secundario */
    --text-color: #1f2937;         /* Color del texto */
    --bg-color: #ffffff;           /* Color de fondo */
}
```

## 🐳 Uso con Docker

### Construir la imagen

```bash
docker build -t mi-sitio-web .
```

### Ejecutar el contenedor

```bash
docker run -d -p 8080:80 --name mi-sitio mi-sitio-web
```

Tu sitio estará disponible en `http://localhost:8080`

### Detener el contenedor

```bash
docker stop mi-sitio
docker rm mi-sitio
```



## 📝 Secciones Incluidas

- **Navegación**: Barra de navegación sticky con menú responsive
- **Hero**: Sección principal con llamada a la acción
- **Sobre**: Información sobre tu proyecto/empresa
- **Servicios**: Muestra de servicios o características
- **Contacto**: Formulario de contacto y información

## 🎨 Personalización Rápida

1. **Cambiar el título**: Edita la etiqueta `<title>` y el `<h1>` en la navegación
2. **Modificar colores**: Actualiza las variables CSS en `styles.css`
3. **Agregar contenido**: Edita las secciones en `index.html`
4. **Cambiar fuentes**: Modifica la propiedad `font-family` en `body` de `styles.css`

## 🔧 Desarrollo

### Agregar más archivos estáticos

Si necesitas agregar más archivos (imágenes, fuentes, etc.):

1. Colócalos en la raíz del proyecto
2. Actualiza el `Dockerfile` para copiarlos:
```dockerfile
COPY assets/ /usr/share/nginx/html/assets/
```
3. Referéncialos en tu HTML/CSS

### Personalizar el puerto

Para cambiar el puerto en Docker, modifica el comando `run`:

```bash
docker run -d -p 3000:80 --name mi-sitio mi-sitio-web
```

## 📄 Licencia

Esta es una plantilla libre para uso personal y comercial. Siéntete libre de modificarla según tus necesidades.

## 🤝 Contribuciones

¡Las contribuciones son bienvenidas! Si mejoras esta plantilla, no dudes en compartir tus cambios.

---

**¡Disfruta creando tu sitio web!** 🎉