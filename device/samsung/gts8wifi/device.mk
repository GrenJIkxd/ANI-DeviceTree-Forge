LOCAL_PATH := device/samsung/gts8wifi

# Dynamic Partitions & Shipping API Level
PRODUCT_SHIPPING_API_LEVEL := 31
PRODUCT_USE_DYNAMIC_PARTITIONS := true


# A/B & Virtual A/B Support
# A-only device

# Fastbootd
PRODUCT_PACKAGES += \
    android.hardware.fastboot@1.1-impl-mock \
    fastbootd

# AERA 16.0 runtime requirements (libandroidfw -> libincfs.so, wpa_supplicant -> secureclock-V1-ndk, AeraGpu -> libnativewindow, A17 HAL compat -> libaera_a17_compat, logd -> task_profiles.json)
PRODUCT_PACKAGES += \
    libincfs \
    libnativewindow \
    libaera_a17_compat \
    android.hardware.security.secureclock-V1-ndk

PRODUCT_COPY_FILES += \
    system/core/libprocessgroup/profiles/task_profiles.json:recovery/root/system/etc/task_profiles.json

PRODUCT_SOONG_NAMESPACES += device/samsung/gts8wifi
