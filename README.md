# WikiB

Este repositorio contiene el contenido y la configuración del sitio en la raíz. El código de WikiB está incluido como submódulo en `wikib/`.

## Estructura

- `views/`: páginas y contenido de la wiki.
- `templates/`: plantillas HTML.
- `assets/`: CSS, JavaScript e imágenes del sitio.
- `wikib.conf`: configuración de WikiB.
- `wikib/`: código fuente de WikiB (submódulo).
- `_site/`: sitio generado.

## Compilar

```bash
./build.sh
```

GitHub Actions ejecuta el mismo script y publica `_site/` en GitHub Pages al subir cambios a `main`.
