cmake_minimum_required(VERSION 3.29)

message(VERBOSE "Executing patch step for vorbis")

block(SCOPE_FOR VARIABLES)

execute_process(
  WORKING_DIRECTORY "C:/Users/paras/FlappyBird/build/_deps/vorbis-src"
  COMMAND_ERROR_IS_FATAL LAST
  COMMAND  [====[C:/mingw64/mingw64/bin/cmake.exe]====] [====[-DVORBIS_DIR=C:/Users/paras/FlappyBird/build/_deps/vorbis-src]====] [====[-P]====] [====[C:/Users/paras/FlappyBird/build/_deps/sfml-src/tools/vorbis/PatchVorbis.cmake]====]
)

endblock()
