# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles/StreamrTests_autogen.dir/AutogenUsed.txt"
  "CMakeFiles/StreamrTests_autogen.dir/ParseCache.txt"
  "CMakeFiles/Streamr_autogen.dir/AutogenUsed.txt"
  "CMakeFiles/Streamr_autogen.dir/ParseCache.txt"
  "StreamrTests_autogen"
  "Streamr_autogen"
  )
endif()
