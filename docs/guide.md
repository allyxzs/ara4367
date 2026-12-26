# ARA 4367 Guide — Chronicler · Home Cinema

## English

ARA 4367 is a local-first screen agent that chronicles your home cinema: a timeline of screening nights, films watched, ratings and reactions, guests who came, and how the setup (projector, sound, seats) evolved over time. Everything stays on your device; nothing is sent to a server. The Crystal core lives in `src/ara4367.cr`, with a runnable demo in `src/demo.cr`, and the trilingual (EN/PT/ES) interface is the single `index.html` file, which you can open directly in a browser or through GitHub Pages. Run `crystal spec` for the Crystal tests and `node tests/run.mjs` for the Node checks. After each session, log the title, date, who attended, a star rating and one memorable moment, so the history grows into a diary of your cinema room.

## Português

O ARA 4367 é um agente de tela local-first que registra a crônica do seu cinema em casa: linha do tempo das noites de sessão, filmes assistidos, avaliações e reações, convidados presentes e como o setup (projetor, som, assentos) evoluiu ao longo do tempo. Tudo fica no seu dispositivo; nada é enviado para servidor. O núcleo em Crystal está em `src/ara4367.cr`, com demo executável em `src/demo.cr`, e a interface trilíngue (EN/PT/ES) é o arquivo único `index.html`, que você pode abrir direto no navegador ou pelo GitHub Pages. Rode `crystal spec` para os testes Crystal e `node tests/run.mjs` para as verificações Node. Depois de cada sessão, registre título, data, quem veio, avaliação em estrelas e um momento memorável, para o histórico virar um diário da sua sala de cinema.

## Español

ARA 4367 es un agente de pantalla local-first que registra la crónica de tu cine en casa: línea de tiempo de las noches de sesión, películas vistas, valoraciones y reacciones, invitados presentes y cómo evolucionó el equipo (proyector, sonido, asientos) con el tiempo. Todo queda en tu dispositivo; nada se envía a un servidor. El núcleo en Crystal está en `src/ara4367.cr`, con una demo ejecutable en `src/demo.cr`, y la interfaz trilingüe (EN/PT/ES) es el archivo único `index.html`, que puedes abrir directamente en el navegador o mediante GitHub Pages. Ejecuta `crystal spec` para las pruebas Crystal y `node tests/run.mjs` para las verificaciones Node. Después de cada sesión, registra título, fecha, quién vino, valoración en estrellas y un momento memorable, para que el historial se convierta en un diario de tu sala de cine.
