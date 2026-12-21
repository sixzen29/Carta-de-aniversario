# Carta digital — proyecto para VS Code

Esta carpeta es independiente y contiene todo lo necesario para abrir la carta en tu computadora:

- `index.html` — la experiencia interactiva.
- `Foto.jpg` — la fotografía usada en la portada y la carta.
- `cancion.mp3` — la música de fondo.
- `recuerdo-1.jpeg`, `recuerdo-2.jpeg` y `recuerdo-3.jpeg` — fotos de la línea del tiempo.
- `video-carta.mp4` — el video de la última página.

No requiere Node.js, npm ni instalación de paquetes.

## Abrir y probar en VS Code

1. Descomprime o abre la carpeta `carta-digital-vsc` en VS Code (`Archivo → Abrir carpeta…`).
2. Recomendado: instala la extensión **Live Server**, abre `index.html` y haz clic derecho → **Open with Live Server**. También puedes pulsar **Go Live** en la barra inferior.
3. Si tienes Python instalado, otra opción es abrir la terminal integrada en esta carpeta y ejecutar:

   ```bash
   python -m http.server 8000
   ```

   En Windows también puedes ejecutar `iniciar.bat`; en macOS/Linux, `./iniciar.sh`.
4. Abre `http://localhost:8000` en el navegador.

Conviene usar un servidor local (Live Server o Python) en vez de abrir el HTML con doble clic, para que el audio funcione de forma consistente.

## Personalizar tus textos

En `index.html`, busca el bloque `const RECUERDOS = { ... }`. Ahí puedes reemplazar las fechas, títulos y textos de la línea del tiempo, las estrellas, los pequeños detalles y la carta final. Conserva la estructura del bloque y cambia únicamente el texto entre comillas.

Para cambiar la foto o la canción, reemplaza `Foto.jpg` o `cancion.mp3` por tus archivos, conservando esos nombres; o actualiza sus referencias en `index.html`.

Para cambiar el video final, reemplaza `video-carta.mp4` por otro archivo MP4 con el mismo nombre. La música se pausa mientras se reproduce el video y se reanuda al pausarlo o terminarlo si estaba sonando antes. El video ocupa aproximadamente 114 MB; tenlo en cuenta si compartes o publicas la carpeta.
