# generated from ament/cmake/core/templates/nameConfig.cmake.in

# prevent multiple inclusion
if(_exchanger_CONFIG_INCLUDED)
  # ensure to keep the found flag the same
  if(NOT DEFINED exchanger_FOUND)
    # explicitly set it to FALSE, otherwise CMake will set it to TRUE
    set(exchanger_FOUND FALSE)
  elseif(NOT exchanger_FOUND)
    # use separate condition to avoid uninitialized variable warning
    set(exchanger_FOUND FALSE)
  endif()
  return()
endif()
set(_exchanger_CONFIG_INCLUDED TRUE)

# output package information
if(NOT exchanger_FIND_QUIETLY)
  message(STATUS "Found exchanger: 1.0.0 (${exchanger_DIR})")
endif()

# warn when using a deprecated package
if(NOT "" STREQUAL "")
  set(_msg "Package 'exchanger' is deprecated")
  # append custom deprecation text if available
  if(NOT "" STREQUAL "TRUE")
    set(_msg "${_msg} ()")
  endif()
  # optionally quiet the deprecation message
  if(NOT ${exchanger_DEPRECATED_QUIET})
    message(DEPRECATION "${_msg}")
  endif()
endif()

# flag package as ament-based to distinguish it after being find_package()-ed
set(exchanger_FOUND_AMENT_PACKAGE TRUE)

# include all config extra files
set(_extras "")
foreach(_extra ${_extras})
  include("${exchanger_DIR}/${_extra}")
endforeach()
