#
# Copyright (C) 2026 The LineageOS Project
#
# Licensed under the Apache License, Version 2.0 (the "License");
# you may not use this file except in compliance with the License.
# You may obtain a copy of the License at
#
#      http://www.apache.org/licenses/LICENSE-2.0
#
# Unless required by applicable law or agreed to in writing, software
# distributed under the License is distributed on an "AS IS" BASIS,
# WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
# See the License for the specific language governing permissions and
# limitations under the License.
#

# Inherit device configuration
$(call inherit-product, device/samsung/m14x/device.mk)

# Lunaris AOSP configuration (Exynos 1330 / Default Full GMS)
WITH_GMS := true
WITH_BCR := true
TARGET_OPTIMIZED_DEXOPT := true
TARGET_ENABLE_BLUR := true
TARGET_LOW_END_BLUR := false
TARGET_CUSTOM_UDFPS := false
BYPASS_CHARGE_SUPPORTED := true
SURFACE_FLINGER_BOOST := true
USE_REALITY_ENGINE := false
USE_ADVANCED_DISPLAY_COLOR := true
WITH_GMS_COMMS_SUITE := false
WITH_PIXEL_LAUNCHER := false
TARGET_USE_MAPS := true
TARGET_USE_FILES := true
TARGET_USE_GPHOTOS := false
TARGET_USE_WALLPAPERS := true
TARGET_SUPPORTED_REFRESH_RATES := 60,90

# Device identifier. This must come after all inclusions
PRODUCT_NAME := lineage_m14x
PRODUCT_DEVICE := m14x
PRODUCT_BRAND := samsung
PRODUCT_MODEL := SM-M146B
PRODUCT_MANUFACTURER := samsung

PRODUCT_GMS_CLIENTID_BASE := android-samsung-ss

PRODUCT_PRODUCT_PROPERTIES += \
    ro.lunaris.maintainer=MrPankaj24
