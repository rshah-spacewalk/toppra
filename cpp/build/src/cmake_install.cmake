# Install script for directory: /Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/opt/gravity")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "")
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
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib" TYPE SHARED_LIBRARY FILES "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/build/src/libtoppra.dylib")
  if(EXISTS "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libtoppra.dylib" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libtoppra.dylib")
    execute_process(COMMAND /usr/bin/install_name_tool
      -delete_rpath "/opt/gravity/lib"
      -delete_rpath "/Users/ravikumarshah/vcpkg/installed/arm64-osx/debug/lib"
      "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libtoppra.dylib")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" -x "$ENV{DESTDIR}${CMAKE_INSTALL_PREFIX}/lib/libtoppra.dylib")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  include("/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/build/src/CMakeFiles/toppra.dir/install-cxx-module-bmi-noconfig.cmake" OPTIONAL)
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/toppra" TYPE FILE FILES
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/algorithm.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/constraint.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/build/src/toppra/export.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/geometric_path.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/parametrizer.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/toppra.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/solver.hpp"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/toppra/algorithm" TYPE FILE FILES "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/algorithm/toppra.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/toppra/constraint" TYPE FILE FILES
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/constraint/linear_joint_velocity.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/constraint/linear_joint_acceleration.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/constraint/joint_torque.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/constraint/cartesian_velocity_norm.hpp"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/toppra/geometric_path" TYPE FILE FILES "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/geometric_path/piecewise_poly_path.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/toppra/parametrizer" TYPE FILE FILES
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/parametrizer/spline.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/parametrizer/const_accel.hpp"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/toppra/constraint/joint_torque" TYPE FILE FILES "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/constraint/joint_torque/pinocchio.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/toppra/constraint/cartesian_velocity_norm" TYPE FILE FILES "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/constraint/cartesian_velocity_norm/pinocchio.hpp")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/toppra/solver" TYPE FILE FILES
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/solver/qpOASES-wrapper.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/solver/glpk-wrapper.hpp"
    "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/src/toppra/solver/seidel.hpp"
    )
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/Users/ravikumarshah/spacewalk/projects/kepler/toppra/cpp/build/src/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
