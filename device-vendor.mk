# SPDX-License-Identifier: Apache-2.0
# Copyright (C) 2024 Fairphone B.V.

ifneq (, $(wildcard $(abspath .)/vendor/widevine))
# Widevine
PRODUCT_PROPERTY_OVERRIDES += \
    drm.service.enabled=true

PRODUCT_PACKAGES += \
    libwvdrmengine \
    libwvhidl \
    android.hardware.drm@1.3-service.widevine

TARGET_ENABLE_MEDIADRM_64 := true
endif
