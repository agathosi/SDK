# Install script for directory: /home/agathos/work/working_trials/sdk710/espf/core/services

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
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/payload_ctrl/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/eps_ctrl/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/nvm/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/sys_time/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/fault_persistor/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/trace_level_config/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/file_tools/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/fdir_srv/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/onboard_sched/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/solar_panels/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/taskmon/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/comm_loss_wd/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/comm_gw/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/csp_service/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/fp_csp_binder/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/aocs_cntrl_service/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/cubeadcs_gen2_service/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/rng/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/telemetry/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/beacons/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/sxband_sched/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/crypto/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/sxband_pl_ctrl/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/sensor_data_service/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/coordsys/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/acs/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/espsi_srv/cmake_install.cmake")
  include("/home/agathos/work/working_trials/sdk710/build/espf/espf_core/services/upython/cmake_install.cmake")

endif()

