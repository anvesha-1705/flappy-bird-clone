cmake_minimum_required(VERSION 3.29)

message(VERBOSE "Executing patch step for sheenbidi")

block(SCOPE_FOR VARIABLES)

execute_process(
  WORKING_DIRECTORY "C:/Users/paras/FlappyBird/build/_deps/sheenbidi-src"
  COMMAND_ERROR_IS_FATAL LAST
  COMMAND  [====[C:/mingw64/mingw64/bin/cmake.exe]====] [====[-DSHEENBIDI_DIR=C:/Users/paras/FlappyBird/build/_deps/sheenbidi-src]====] [====[-P]====] [====[C:/Users/paras/FlappyBird/build/_deps/sfml-src/tools/sheenbidi/PatchSheenBidi.cmake]====]
)

endblock()
