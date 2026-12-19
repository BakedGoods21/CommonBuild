prepare_external_library(argparser git@github.com:p-ranav/argparse.git v3.2 "" FALSE "" "")
prepare_external_library(GTest git@github.com:google/googletest.git v1.17.0 "" FALSE "" "") 
prepare_external_library(nlohmann git@github.com:nlohmann/json.git v3.12.0 "" FALSE "" "${CMAKE_CURRENT_SOURCE_DIR}/patches/Assimp_v6.0.6_RemoveFinalFromDefaultIOSystem.patch") 

