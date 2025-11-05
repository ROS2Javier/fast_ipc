#----------------------------------------------------------------
# Generated CMake target import file.
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "publisher::publisher_component" for configuration ""
set_property(TARGET publisher::publisher_component APPEND PROPERTY IMPORTED_CONFIGURATIONS NOCONFIG)
set_target_properties(publisher::publisher_component PROPERTIES
  IMPORTED_LOCATION_NOCONFIG "${_IMPORT_PREFIX}/lib/libpublisher_component.so"
  IMPORTED_SONAME_NOCONFIG "libpublisher_component.so"
  )

list(APPEND _IMPORT_CHECK_TARGETS publisher::publisher_component )
list(APPEND _IMPORT_CHECK_FILES_FOR_publisher::publisher_component "${_IMPORT_PREFIX}/lib/libpublisher_component.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
