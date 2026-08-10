## [Sprint 1] - Escenas, Nodos y Eventos
* **Fecha:** 10-08-2026
* **Funcionalidades:** Implementación del sistema de navegación desacoplado entre 4 entornos (Menú, Simulación/Configurador, Configuración y Créditos) utilizando un controlador dinámico (`MainApp`) y escenas `Control` autocontenidas.
* **Dificultades:** Comprensión inicial sobre la sintaxis de conexión de señales por código en Godot 4, manejo de referencias `@onready` e inicialización limpia en el contenedor (`queue_free`).
* **Decisiones:** Se adoptó el patrón Event Bus (`Autoload`) para eliminar el uso de rutas absolutas rígidas, garantizando alta cohesión y que los paneles no dependan directamente entre sí.
* **Mejoras:** Incorporar transiciones visuales mediante animaciones (`Tween`) al cambiar de entorno en la siguiente iteración del sprint.
