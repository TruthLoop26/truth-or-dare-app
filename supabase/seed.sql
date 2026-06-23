-- Datos semilla para Preguntas (Verdades)
insert into public.questions (content, category, is_premium) values
-- Categoría Normal (gratis)
('¿Cuál es tu mayor temor?', 'normal', false),
('¿Qué es lo más vergonzoso en tu historial de búsqueda?', 'normal', false),
('¿Alguna vez has mentido para evitar hacer planes?', 'normal', false),
-- Categoría Normal (premium)
('¿Cuál es el secreto que más temes que tus padres descubran?', 'normal', true),
('¿Alguna vez no te ha gustado en secreto un regalo que alguien aquí te dio?', 'normal', true),

-- Categoría Fiesta (gratis)
('¿Con quién en esta sala te gustaría más quedar atrapado en una isla desierta?', 'party', false),
('¿Cuál es la peor cita en la que has estado?', 'party', false),
('¿Alguna vez has fingido recibir un mensaje para irte de un evento social?', 'party', false),
-- Categoría Fiesta (premium)
('¿Qué es lo más ilegal que has hecho y con lo que te has salido con la tuya?', 'party', true),
('¿Quién en esta sala te parece el más atractivo?', 'party', true),

-- Categoría Universitarios (gratis)
('¿Alguna vez te has quedado dormido y has faltado a un examen final?', 'college', false),
('¿Cuál es la nota más baja que has sacado en un ensayo?', 'college', false),
('¿Alguna vez copiaste la tarea en el último minuto?', 'college', false),
-- Categoría Universitarios (premium)
('¿Qué es lo más loco que hiciste durante las vacaciones de primavera?', 'college', true),
('¿Alguna vez metiste a alguien en secreto a tu habitación de la residencia estudiantil a pasar la noche?', 'college', true),

-- Categoría Parejas (gratis)
('¿Cuál fue tu primera impresión exacta de tu pareja?', 'couples', false),
('¿Cuál es la cita más romántica que te imaginas?', 'couples', false),
('¿Crees en el amor a primera vista?', 'couples', false),
-- Categoría Parejas (premium)
('¿Qué es una cosa de nuestra relación que desearías que pudiéramos cambiar?', 'couples', true),
('¿Cuál es una fantasía secreta que nunca has compartido conmigo?', 'couples', true);


-- Datos semilla para Retos
insert into public.dares (content, category, is_premium) values
-- Categoría Normal (gratis)
('Haz 15 saltos de tijera (jumping jacks) ahora mismo.', 'normal', false),
('Llama a un amigo y habla sobre el clima durante 1 minuto sin explicar por qué.', 'normal', false),
('Bebe un vaso de agua sin usar las manos.', 'normal', false),
-- Categoría Normal (premium)
('Deja que otro jugador envíe un mensaje de texto de su elección a cualquier contacto en tu teléfono.', 'normal', true),
('Haz tu mejor imitación de otro jugador hasta que alguien adivine quién es.', 'normal', true),

-- Categoría Fiesta (gratis)
('Canta una canción elegida por el grupo durante 30 segundos.', 'party', false),
('Muestra al grupo las últimas tres fotos que tomaste con tu teléfono.', 'party', false),
('Haz un baile divertido durante 1 minuto sin música de fondo.', 'party', false),
-- Categoría Fiesta (premium)
('Deja que el grupo elija un contacto aleatorio en tus redes sociales y envíale un mensaje gracioso.', 'party', true),
('Recrea un video viral divertido seleccionado por los otros jugadores.', 'party', true),

-- Categoría Universitarios (gratis)
('Escribe una publicación graciosa sobre una clase falsa y publícala en tu estado de red social.', 'college', false),
('Finge dar una conferencia sobre cómo pelar un plátano durante 2 minutos.', 'college', false),
('Recita un poema con la boca llena de galletas.', 'college', false),
-- Categoría Universitarios (premium)
('Calla a un colega o profesor y dile que resolviste un misterio importante del universo.', 'college', true),
('Proponle matrimonio a un escritorio o silla de estudio en frente de todos.', 'college', true),

-- Categoría Parejas (gratis)
('Dale a tu pareja un masaje de espalda durante 2 minutos.', 'couples', false),
('Susúrrale un secreto dulce al oído a tu pareja.', 'couples', false),
('Mira fijamente a los ojos de tu pareja durante 1 minuto sin reírte.', 'couples', false),
-- Categoría Parejas (premium)
('Realiza un baile lento con tu pareja durante 2 minutos.', 'couples', true),
('Escribe y lee en voz alta un poema corto y dramático sobre cómo conociste a tu pareja.', 'couples', true);


-- Datos semilla para Castigos
insert into public.punishments (content, severity, is_premium) values
-- Castigos Gratis
('Bebe un vaso de agua mezclado con una pizca de sal.', 'mild', false),
('Haz 20 sentadillas ahora mismo.', 'mild', false),
('Mantén los ojos cerrados durante las próximas dos rondas.', 'medium', false),
('Come una cucharada de salsa picante o mostaza.', 'medium', false),
('Habla solo en forma de preguntas durante las próximas tres rondas.', 'spicy', false),

-- Castigos Premium
('Deja que el jugador a tu derecha te dibuje un bigote en la cara con un marcador lavable.', 'medium', true),
('Usa tus calcetines en las manos durante el resto de la partida.', 'medium', true),
('Realiza una escena de muerte dramática ahora mismo.', 'spicy', true),
('Entrega tu teléfono al jugador elegido por el grupo durante la siguiente ronda.', 'spicy', true);
