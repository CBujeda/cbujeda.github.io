Referencia práctica de **C++ moderno (C++17 / C++20)** orientada a consulta rápida: qué hace cada característica, su sintaxis exacta y ejemplos completos listos para compilar.

```bash
g++ -std=c++20 -Wall -Wextra -Wpedantic -O2 main.cpp -o app
./app
```

> **Consejo:** durante el desarrollo, añade `-g -fsanitize=address,undefined` para detectar accesos fuera de rango, fugas de memoria y comportamiento indefinido al instante.

### Mapa de módulos

| Módulo | Contenido principal |
| :--- | :--- |
| **1. Fundamentos y Sintaxis** | `main`, variables, `const`/`constexpr`, operadores, casts y control de flujo |
| **2. Tipos de Datos** | Enteros (`cstdint`), flotantes, `bool`/`char`, `string`/`string_view`, `optional`/`variant`/`pair`/`tuple` |
| **3. Funciones** | Parámetros, sobrecarga, lambdas, recursión, `inline`, `std::function` |
| **4. Memoria, Punteros y Referencias** | Stack vs Heap, RAII, smart pointers y semántica de movimiento |
| **5. Estructuras y Tipos Compuestos** | `struct` y *padding*, `enum class`, clases, herencia, polimorfismo y operadores |
| **6. Plantillas y Programación Genérica** | Templates, especialización, variádicas y conceptos C++20 |
| **7. Manejo de Errores** | Excepciones y alternativas sin excepciones |
| **8. Biblioteca Estándar (STL)** | Contenedores, adaptadores, iteradores, rangos, algoritmos y utilidades |
| **9. Entrada, Salida y Ficheros** | `iostream`, `iomanip`, `std::format`, `fstream` y `stringstream` |
| **10. Concurrencia** | `std::thread`, `jthread`, `mutex`, `atomic`, `async`/`future` |
| **11. Preprocesador, Compilación y Proyectos** | Cabeceras `.hpp`/`.cpp`, namespaces, `g++`, CMake y sanitizers |
| **12. Librerías Externas** | Raylib (y futuras librerías) |
