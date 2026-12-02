# Copyright (C) 2018-2026 QuasarApp.
# Distributed under the lgplv3 software license, see the accompanying
# Everyone is permitted to copy and distribute verbatim copies
# of this license document, but changing it is not allowed.
#
# Linux ARM64 (Aarch64) toolchain
# This file is used for cross-compiling Qt applications for ARM64 Linux targets
# on x86_64 hosts (e.g., CI builds on ubuntu-24.04-arm)

set(BASE_COMPILLER_NAME "g++")
set(PLATFORM_COMPILLER_NAME "aarch64-linux-gnu-${BASE_COMPILLER_NAME}")

include(${CMAKE_CURRENT_LIST_DIR}/utils/linux-base.cmake)
