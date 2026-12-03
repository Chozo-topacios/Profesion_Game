# Versiones de Ciudad de Profesiones

## Cómo se numeran

- **Cambios pequeños** (arreglos, contenido nuevo, ajustes): 1.01, 1.02, 1.03…
- **Cambio fundamental** (algo que cambia cómo funciona el juego): la versión siguiente, 2.0, 3.0…
- Cada versión tiene su etiqueta en git (`v1.0`, `v1.01`…) y su pizarra esquemática en claude.ai.

## 2.02 — 3 de diciembre de 2026

- Ya no sale el mensaje "¡Abrí mi paraguas!": el paraguas simplemente se ve abierto sobre el personaje mientras llueve y desaparece cuando escampa.
- El paraguas se dibuja más grande y con el borde ondulado, para que se note.

## 2.01 — 3 de diciembre de 2026

Arreglo: el paraguas comprado no se abría y salía "¡Me estoy mojando!". Commit `7bbf1f6`. Anotado en la pizarra de la versión 2: https://claude.ai/artifact/DuaziMFYLG2aHMRnxoCxze

- Causa: con la misma cuenta abierta en dos dispositivos a la vez, cada uno guardaba su propia copia del progreso encima de la del otro, y así se perdían las compras hechas en el otro dispositivo.
- Ahora cada dispositivo escucha los cambios de la cuenta en vivo y **mezcla** las copias: lo comprado, las calcomanías, los oficios y datos aprendidos nunca se pierden; de cada profesión se queda el nivel más alto; las monedas son las del cambio más reciente. Aparece el aviso "☁️ Se sincronizó lo que hiciste en otro dispositivo".
- Si de verdad no tienes paraguas en ese dispositivo, el aviso lo dice claro y explica cómo conseguirlo.

## 2.0 — 3 de diciembre de 2026

Cambio fundamental: **multijugador público, sin cuentas**, para jugar en familia. Pizarra esquemática: https://claude.ai/artifact/DuaziMFYLG2aHMRnxoCxze

- El juego también vive en un sitio propio (GitHub Pages): `https://chozo-topacios.github.io/profesion_game/?sala=CODIGO`. Nadie necesita cuenta.
- **Salas de familia:** todos los que abren el enlace con el mismo código de sala juegan en la misma ciudad y se ven. En la primera pantalla se ve y se cambia el código; el botón **Invitar a la familia** copia el enlace.
- La conexión usa un servidor público de mensajes (MQTT: broker.emqx.io y, si falla, broker.hivemq.com). Lo que se envía va **cifrado con el código de la sala** y el canal es un código derivado de la sala, así que nadie más puede leer los nombres ni las posiciones.
- Todo lo compartido de la 1.0 funciona igual: los jugadores, las emergencias, el balón, la lluvia y la hora, las frases y emociones, y el paso de progreso con código.
- En el sitio público el progreso se guarda en el navegador de cada dispositivo. La voz es la del dispositivo.
- En claude.ai el juego sigue funcionando como en la 1.0.
- Archivos nuevos: `mqtt.min.js` (biblioteca MQTT.js 5.10.1, licencia MIT) y `build.sh`, que genera `index.html` desde `game.html`.

## 1.0 — 3 de diciembre de 2026

Primera versión completa. Commit `f48da8e`. Pizarra esquemática: https://claude.ai/artifact/8RU1cQysT22zRN51ZGQdr6

- **Pasos del niño:** elegir profesión → crear personaje → aparecer en la ciudad e ir al trabajo → atender clientes haciendo el procedimiento con herramientas, con instrucciones en pantalla y en voz alta.
- **14 profesiones**, cada una con 11 casos en 4 niveles (Aprendiz, Asistente, Profesional, Experto): Veterinaria, Medicina, Policía, Bomberos, Panadería, Docencia, Cocina, Aviación, Música, Arquitectura, Marketing, Odontología, Ingeniería y Mecánica.
- **Cambiar de profesión sin perder el avance**; cada profesión guarda su nivel.
- **Ciudad viva inspirada en Bogotá:** vecinos con nombre, edad, oficio, casa y rutina diaria (colegio, trabajo, comida, compras, dormir); misiones; amistad; tienda, carritos y plaza de mercado; semáforos; fútbol en el parque; lluvia, día y noche; ciclovía dominical, TransMilenio y Monserrate.
- **Emergencias:** atracos, robos, ataques, incendios, heridos y perritos heridos, con policía, ambulancia, bomberos y veterinaria; botón 📞 123.
- **Entrar a todos los edificios**, con personas para conversar y acciones en cada lugar.
- **Vida del jugador:** casa, energía, comida, armario y dormir.
- **Multijugador en claude.ai:** los jugadores se ven, comparten emergencias, balón, clima y hora; frases y emociones sin chat libre.
- **Progreso:** se guarda en la cuenta del dueño y de los editores; para los demás, en el dispositivo, con paso entre dispositivos por código.
- **Para niños pequeños:** tutorial con voz (Copetón), voz de Claude, álbum de calcomanías y resumen para papás y profesores.
