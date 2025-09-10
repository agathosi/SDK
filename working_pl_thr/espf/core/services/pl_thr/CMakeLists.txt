add_library(pl_thr
    pl_thr.c
)

target_include_directories(pl_thr PUBLIC
    ${CMAKE_CURRENT_LIST_DIR}
)
