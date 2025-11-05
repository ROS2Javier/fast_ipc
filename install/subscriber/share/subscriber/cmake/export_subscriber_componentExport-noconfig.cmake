#----------------------------------------------------------------
# Generated CMake target import file.
#----------------------------------------------------------------

# Commands may need to know the format version.
set(CMAKE_IMPORT_FILE_VERSION 1)

# Import target "subscriber::subscriber_component" for configuration ""
set_property(TARGET subscriber::subscriber_component APPEND PROPERTY IMPORTED_CONFIGURATIONS NOCONFIG)
set_target_properties(subscriber::subscriber_component PROPERTIES
  IMPORTED_LOCATION_NOCONFIG "${_IMPORT_PREFIX}/lib/libsubscriber_component.so"
  IMPORTED_SONAME_NOCONFIG "libsubscriber_component.so"
  )

list(APPEND _IMPORT_CHECK_TARGETS subscriber::subscriber_component )
list(APPEND _IMPORT_CHECK_FILES_FOR_subscriber::subscriber_component "${_IMPORT_PREFIX}/lib/libsubscriber_component.so" )

# Commands beyond this point should not need to know the version.
set(CMAKE_IMPORT_FILE_VERSION)
