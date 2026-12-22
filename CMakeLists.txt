cmake_minimum_required(VERSION 3.28)

project(FlappyBird LANGUAGES CXX)

include(FetchContent)

FetchContent_Declare(
    SFML
    GIT_REPOSITORY https://github.com/SFML/SFML.git
    GIT_TAG 3.1.0
    GIT_SHALLOW TRUE
)

FetchContent_MakeAvailable(SFML)

add_executable(FlappyBird src/main.cpp)

target_compile_features(FlappyBird PRIVATE cxx_std_17)

target_link_libraries(FlappyBird PRIVATE SFML::Graphics)