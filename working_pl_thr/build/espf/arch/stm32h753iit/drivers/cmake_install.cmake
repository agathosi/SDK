# Install script for directory: /home/agathos/work/working_trials/sdk710/espf/arch/stm32h753iit/drivers

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "release")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "TRUE")
endif()

# Set default install directory permissions.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "arm-none-eabi-objdump")
endif()

if(NOT CMAKE_INSTALL_LOCAL_ONLY)
  # Include the install script for each subdirectory.
  include("/home/agathos/work/working_trials/sdk710/build/espf/arch/stm32h753iit/drivers/arm_fault_handler/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/arch/stm32h753iit/drivers/comm/espsi_drv/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/arch/stm32h753iit/drivers/io/drv_gpo/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/arch/stm32h753iit/drivers/positioning/cubeobc/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/arch/stm32h753iit/drivers/positioning/gnss/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/arch/stm32h753iit/drivers/positioning/libcubeadcs/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/arch/stm32h753iit/drivers/power/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/arch/stm32h753iit/drivers/radio/sband_tmtc/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/arch/stm32h753iit/drivers/sensors/gyro_adis16265/cmake_install.cmake")

endif()

