#!/bin/sh
# Genera index.html (el sitio público de GitHub Pages) a partir de game.html,
# que es la misma página que se publica como Artifact en claude.ai.
# El sitio público carga mqtt.min.js para el multijugador sin cuentas.
cd "$(dirname "$0")"
{
  echo '<!doctype html><html lang="es"><head><meta charset="utf-8"><meta name="viewport" content="width=device-width,initial-scale=1,viewport-fit=cover">'
  echo '<script src="mqtt.min.js"></script>'
  cat game.html
  echo '</html>'
} > index.html
