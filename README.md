# Ciudad de Profesiones

Juego web para que los niños conozcan las profesiones jugando en una mini ciudad inspirada en los barrios de ladrillo de Bogotá, con los cerros al fondo.

**Jugar en familia (sin cuenta):** `https://chozo-topacios.github.io/profesion_game/?sala=CODIGO`. Todos los que usen el mismo código de sala juegan juntos. (Requiere GitHub Pages activado en el repositorio.)

**En claude.ai:** https://claude.ai/artifact/NPDYsYxSJysLWV7yf8WqbK

`index.html` se genera con `./build.sh` a partir de `game.html`. Ver `CHANGELOG.md` para las versiones.

## Pasos del juego

1. **Elegir la profesión que más te gusta**: Veterinaria, Medicina, Policía, Bomberos, Panadería, Docencia, Cocina (chef), Aviación (piloto), Música, Arquitectura, Marketing (publicista), Odontología, Ingeniería o Mecánica (14 profesiones).

   **Cambiar de profesión sin perder el avance:** en **📒 Álbum → 🔄 Cambiar de profesión**, o al abrir el juego eligiendo otra tarjeta. El personaje, las monedas, la ropa, las calcomanías y el nivel de cada profesión se conservan. Cada tarjeta muestra el nivel que llevas en esa profesión. Para empezar de cero está **➕ Crear un personaje nuevo** (pide confirmación).
2. **Crear tu personaje**: nombre, género, forma de la cara, tono de piel, peinado, color de pelo y ropa (uniforme de trabajo, camiseta o vestido).
3. **Aparecer en la ciudad e ir a trabajar**: apareces en algún lugar y sigues la flecha hasta tu lugar de trabajo. Se camina tocando el mapa, el minimapa o con las flechas / WASD.
4. **Atender clientes haciendo el trabajo**: cada cliente trae un problema real y el juego muestra y lee en voz alta (🔊) cada paso. El niño hace el procedimiento: arrastra la herramienta correcta al paciente y toca, frota o mantiene presionado (por ejemplo: guantes → champú → enjuagar → peinar). Al final aparece un dato curioso. Los casos salen de un mazo barajado: no se repite ninguno hasta que salen todos. Con 6 clientes se gana un certificado.

### Niveles: cada vez más difícil

| Nivel | Se alcanza con | Qué cambia |
|---|---|---|
| 1. Aprendiz | 0 clientes | La herramienta correcta brilla. Casos sencillos de 2 a 4 pasos. |
| 2. Asistente | 5 clientes | Casos nuevos más largos con una pregunta de diagnóstico (¿qué tiene el paciente?). Más herramientas para escoger. |
| 3. Profesional | 12 clientes | Casos avanzados (cirugías, rescates, investigaciones, multiplicaciones). La instrucción ya no muestra el dibujo de la herramienta: hay que saber cuál es. |
| 4. Experto | 20 clientes | Los clientes tienen menos paciencia. |

## Entrar a los edificios

Al pararse frente a la puerta de cualquier edificio aparece el botón **🚪 Entrar** (o se toca el edificio). Adentro se ve el lugar dibujado con las personas que están ahí: los vecinos que están en su casa (o durmiendo 💤) y quien trabaja en cada lugar (enfermera, rector, mesero, tendero…). Se les puede tocar para conversar. Cada lugar tiene algo para hacer: tocar el timbre, pedir un chequeo en el hospital, leer un libro en el colegio (enseña un dato nuevo), pedir comida en el restaurante (ajiaco, empanada, chocolate con queso), preguntar en la policía cuándo llamar al 123, ver el camión de bomberos y más.

## Ayudas para los más pequeños

- **Tutorial con voz:** la primera vez, Copetón (el pajarito de Bogotá) explica en 7 pasos cómo caminar, seguir la flecha, hablar con vecinos, usar los botones, recoger monedas, llamar al 123 y usar el álbum.
- **Voz de Claude:** las instrucciones del trabajo, el tutorial y lo que dicen los vecinos se leen en voz alta con la voz de Claude (si no está disponible, se usa la del dispositivo). El botón 🔊 la apaga.
- **Interiores:** el trabajo y la casa muestran el lugar por dentro (clínica, hospital, estación, garaje de bomberos, panadería con horno, salón con tablero, cocina, taller y casa).
- **Resumen para papás y profesores (📒 Álbum → 📊 Resumen):** tiempo jugado, clientes, misiones, emergencias, amigos, cruces seguros, nivel por profesión, oficios que conoció y los datos curiosos que aprendió.

## Más Bogotá

- Días de la semana: entre semana los niños van al colegio y los adultos al trabajo; el fin de semana hay más gente en el parque.
- **Domingo de ciclovía** (7:00 a 14:00): la Carrera 50 se cierra a los carros y se llena de bicicletas.
- **TransMilenio:** buses rojos articulados y una estación en la Carrera 55.
- **Monserrate** con su iglesia y su teleférico en los cerros.
- **Plaza de mercado** con puestos de frutas y un vendedor de mango, banano, fresas y aguacate.

## La ciudad está viva

- Los vecinos tienen rutina: los niños van al colegio en la mañana, los adultos van a trabajar, cuando les da hambre compran en los carritos o en la panadería, hacen mercado y llevan las bolsas a su casa, visitan amigos, pasean en el parque y de noche se van a dormir. Pregúntales "¿Qué estás haciendo?".
- Tú también tienes tu casa 🏠 (marcada en amarillo en el minimapa), energía ⚡ y comida 🍽️. Compra comida, come en casa, báñate, cámbiate de ropa en el armario y duerme hasta el otro día.

- Vecinos con nombre, edad (niños, adultos y abuelos con bastón), casa y oficio (cartera, arquitecto, mecánica, programador…). Tócalos para hablar: saludar, preguntar en qué trabajan, pedir un chiste, regalarles comida o ayudarles.
- Misiones de los vecinos con ❗: llevar pan, medicina, paquetes o cartas, buscar un gatico perdido, traer una flor del parque.
- Amistad con corazones: con 3 corazones el vecino se vuelve tu amigo.
- Emociones 👋 💃 😂 ❤️: los vecinos cercanos responden y bailan contigo.
- Tienda de Don José (gorra, sombrero vueltiao, corona, gafas, mochila, globo, paraguas, patineta, bicicleta, perrito, gatico, conejo) y carritos de arepas y helados.
- Semáforos: los carros paran en rojo y el juego enseña a cruzar por la cebra.
- Niños jugando fútbol en el parque; puedes patear el balón y meter goles.
- Monedas y estrellas para recoger en los andenes.
- Día y noche (de noche los vecinos se van a su casa y se encienden ventanas y faroles) y aguaceros bogotanos.
- Álbum con 18 calcomanías para coleccionar.

- Vecinos que caminan, entran a los edificios, pasean perros y conversan entre sí.
- Carros, taxis amarillos y buses que respetan carriles y paran por los peatones.
- Emergencias: atracos, robos a locales, villanos que atacan a alguien, incendios y perritos heridos.
- La policía, la ambulancia, los bomberos y la veterinaria responden solos cuando alguien llama al 123.
- Tu profesión tiene un poder: la policía atrapa ladrones, el médico cura heridos, los bomberos apagan incendios y la veterinaria cura perritos. Cualquiera puede usar el botón **📞 Llamar 123**.
- Las escenas de peligro no son gráficas: los heridos se acuestan y los cura la ambulancia, y el juego enseña a alejarse y avisar a un adulto.

## Archivos

- `index.html`: el juego completo (HTML, CSS y JavaScript sin dependencias).
- `game.html`: el mismo contenido sin el encabezado `<!doctype>`, para publicarlo como Artifact.

## Jugar con amigos (multijugador)

Publicado como Artifact de claude.ai, el juego usa la capacidad `room`: todos los que tienen el juego abierto al mismo tiempo se ven en la misma ciudad, con su nombre, su personaje y su profesión. Pueden saludarse, bailar y usar frases ya escritas (💬). No hay chat libre. Las emergencias (ladrones, villanos, heridos, incendios, perritos heridos, ambulancias, camiones de bomberos) y el balón del parque son los mismos para todos. El primer jugador que entra maneja esa parte de la ciudad y la envía a los demás; lo que hace cada niño (atrapar al ladrón, curar, apagar el fuego, llamar al 123, patear el balón) se aplica para todos. Si ese jugador sale, otro toma su lugar solo. Los vecinos de todos los días son propios de cada dispositivo. Abierto como archivo local (`index.html`), el juego funciona para un solo jugador.

### Guardar el progreso

- El dueño del juego y quienes tengan permiso de editar: el progreso (monedas, nivel, calcomanías, ropa) se guarda solo en su cuenta, en un espacio privado (`data/users/<id>/progreso`), y continúa en cualquier celular o PC.
- Quienes tengan permiso de ver: claude.ai no les deja guardar datos en la cuenta, así que el progreso queda en el dispositivo. Para pasarlo a otro dispositivo, abren el juego en los dos: en el que tiene el progreso van a **Álbum → Pasar mi progreso** y aparece un código de 4 números; en el otro tocan **Traer mi progreso** en la primera pantalla y lo escriben.
