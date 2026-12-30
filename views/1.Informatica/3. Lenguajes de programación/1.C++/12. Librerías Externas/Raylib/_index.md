**Raylib** (`raylib.h`) es una librería ligera y multiplataforma escrita en C (perfectamente usable desde C++) para crear videojuegos 2D/3D, simulaciones visuales, herramientas interactivas y aprendizaje gráfico sin dependencias pesadas.

## Instalación y compilación en Linux

```bash
# Debian / Ubuntu
sudo apt install libraylib-dev

# Compilar un archivo C++ enlazando raylib
g++ -std=c++20 -Wall -Wextra main.cpp -o juego \
    -lraylib -lGL -lm -lpthread -ldl -lrt -lX11
```

## Integración con CMake (`FetchContent`)

```cmake
include(FetchContent)
FetchContent_Declare(
    raylib
    GIT_REPOSITORY https://github.com/raysan5/raylib.git
    GIT_TAG 5.5
)
FetchContent_MakeAvailable(raylib)

add_executable(juego main.cpp)
target_link_libraries(juego PRIVATE raylib)
```

> **Consejo:** si trabajas con muchos recursos gráficos, guarda tus sprites y fuentes en una subcarpeta `assets/` y cárgalos tras llamar a `InitWindow(...)`.
