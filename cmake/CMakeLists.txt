cmake_minimum_required(VERSION 3.16)
project(real-timer LANGUAGES CXX)


set(MY_SRC "${CMAKE_CURRENT_SOURCE_DIR}/src/main.cpp")
set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

include(cmake/cppmerto-cmake.cmake)
# target_include_directories()
include_directories(include) 

add_executable(hello ${MY_SRC}) 

