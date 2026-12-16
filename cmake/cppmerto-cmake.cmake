cmake_minimum_required(VERSION 3.16)
project(cpp-metronome LANGUAGES CXX)

add_library(metronome STATIC ${CMAKE_CURRENT_SOURCE_DIR}/src/main.cpp)

# add_executable(metronome src/main.cpp)

target_include_directories(metronome PRIVATE external)
