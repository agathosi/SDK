project(my_comp C)
include(${ROOT_BUILD_PATH}/espf.cmake)

add_library(my_comp STATIC
    src/my_comp.c
)

target_include_directories(my_comp
    PUBLIC
        ${CMAKE_CURRENT_LIST_DIR}/inc
)
