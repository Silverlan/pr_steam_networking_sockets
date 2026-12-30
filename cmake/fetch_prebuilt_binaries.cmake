include("${CMAKE_SOURCE_DIR}/cmake/install_helper.cmake")

set(version "2026-07-13")
set(base_url "https://github.com/Silverlan/GameNetworkingSockets_prebuilt/releases/download")
set(sns_toolset)
set(sns_sha256 "ff23d602a1e4fcb731f9fdb553aefd05838717de7522e37e7bb2eda8c9ade578")

if(WIN32)
    set(sns_toolset "msvc")
endif()

pr_fetch_prebuilt_binaries("${PRAGMA_DEPS_DIR}/GameNetworkingSockets" "${base_url}" "${version}" TOOLSET ${sns_toolset} SHA256 ${sns_sha256})
