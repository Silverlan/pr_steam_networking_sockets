include("${CMAKE_SOURCE_DIR}/cmake/install_helper.cmake")

set(version "2026-07-13")
set(base_url "https://github.com/Silverlan/GameNetworkingSockets_prebuilt/releases/download")
set(sns_toolset)

if(WIN32)
    set(sns_toolset "msvc")
endif()

if(NOT config.no_build_networking)
    pr_fetch_prebuilt_binaries("${PRAGMA_DEPS_DIR}/GameNetworkingSockets" "${base_url}" "${version}" TOOLSET ${sns_toolset})
endif()
