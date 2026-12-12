# Install script for directory: /home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "None")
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

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "1")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set path to fallback-tool for dependency-resolution.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "DeepinWaylandProtocols" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/deepin-wayland-protocols" TYPE FILE FILES
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/appmenu.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/blur.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/client-management.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/contrast.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/dpms.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/dde-restrict.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/dde-seat.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/dde-security.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/dde-shell.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/dde-xwayland-coordinate-v1.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/fake-input.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/fullscreen-shell.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/idle.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/keystate.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/outputdevice.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/output-management.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/kde-lockscreen-overlay-v1.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/kde-primary-output-v1.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/kde-output-device-v2.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/kde-output-management-v2.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/plasma-shell.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/plasma-virtual-desktop.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/plasma-window-management.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/remote-access.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/server-decoration-palette.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/server-decoration.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/shadow.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/slide.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/strut.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/surface-extension.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/text-input-unstable-v2.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/text-input.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/wayland-eglstream-controller.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/wlr-data-control-unstable-v1.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/zkde-screencast-unstable-v1.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/kde-output-order-v1.xml"
    "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/dde-kvm.xml"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "DeepinWaylandProtocols" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/deepin-wayland-protocols" TYPE FILE RENAME "screencast.xml" FILES "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/src/protocols/zkde-screencast-unstable-v1.xml")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
if(CMAKE_INSTALL_LOCAL_ONLY)
  file(WRITE "/home/halcyon_rain/ppa-work/deepin-wayland-protocols-1.10.0.33/obj-x86_64-linux-gnu/src/install_local_manifest.txt"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
endif()
