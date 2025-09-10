#include "my_comp.h"
#include <stdint.h>

static volatile uint32_t s_ticks = 0;

void my_comp_init(void) {
#ifdef DEBUG_ENABLED
    // put your logging macro here if you have one
    // printf("my_comp_init()\\n");
#endif
    s_ticks = 0;
}

void my_comp_tick(void) {
    s_ticks++; // placeholder periodic work
}
