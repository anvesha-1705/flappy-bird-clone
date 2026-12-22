cmake_minimum_required(VERSION 3.29)

message(VERBOSE "Executing patch step for mbedtls")

block(SCOPE_FOR VARIABLES)

execute_process(
  WORKING_DIRECTORY "C:/Users/paras/FlappyBird/build/_deps/mbedtls-src"
  COMMAND_ERROR_IS_FATAL LAST
  COMMAND  [====[C:/mingw64/mingw64/bin/cmake.exe]====] [====[-DMBEDTLS_DIR=C:/Users/paras/FlappyBird/build/_deps/mbedtls-src]====] [====[-P]====] [====[C:/Users/paras/FlappyBird/build/_deps/sfml-src/tools/mbedtls/PatchMbedTLS.cmake]====]
)

endblock()
