# WikiB

Este repositorio contiene el contenido y la configuración del sitio en la raíz. El código de WikiB está incluido como submódulo en `wikib/`.

## Estructura

- `views/`: páginas y contenido de la wiki.
- `templates/`: plantillas HTML.
- `assets/`: CSS, JavaScript e imágenes del sitio.
- `wikib.conf`: configuración de WikiB.
- `wikib/`: código fuente de WikiB (submódulo).
- `docs/`: sitio generado para GitHub Pages.

## Compilar

```bash
./build.sh
```

El sitio se compila localmente en `docs/` (con `.nojekyll`) y se publica en GitHub Pages desde la rama `main` y la carpeta `/docs`.
