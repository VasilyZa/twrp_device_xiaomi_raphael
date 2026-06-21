# ==========================================
# OrangeFox Config for Redmi K20 Pro (raphael)
# ==========================================

# ==========================================
# 1. 基础信息
# ==========================================
OF_MAINTAINER_PATCH_VERSION := 1
OF_MAINTAINER := HeliumStudio
OF_MAINTAINER_AVATAR := /dev/null

# ==========================================
# 2. 屏幕与UI配置 (Redmi K20 Pro: 1080x2340, 无刘海升降全面屏)
# ==========================================
OF_SCREEN_H := 2340
# K20 Pro 屏幕上方圆角较大，状态栏需进一步下移避免截断
OF_STATUS_H := 72
# 避开屏幕圆角
OF_STATUS_INDENT_LEFT := 48
OF_STATUS_INDENT_RIGHT := 48
# 时钟位置：2=居中 (无刘海可以居中)
OF_CLOCK_POS := 2
# 允许在设置里禁用导航栏
OF_ALLOW_DISABLE_NAVBAR := 0

# ==========================================
# 3. 状态指示灯
# ==========================================
OF_USE_GREEN_LED := 0

# ==========================================
# 4. 核心功能
# ==========================================
OF_USE_MAGISKBOOT := 1
OF_USE_MAGISKBOOT_FOR_ALL_PATCHES := 0
OF_NO_RELOAD_MAGISKBOOT := 1
OF_NO_TREBLE_COMPATIBILITY_CHECK := 1
OF_NO_MIUI_PATCH_WARNING := 1

# ==========================================
# 5. 【关键】Android 12+ 解密与防砖配置
# ==========================================
OF_SKIP_METADATA_DECRYPTION_WAIT := 0
# 不要修改被加密的设备（防止触发 AVB 红字无法开机）
OF_DONT_PATCH_ENCRYPTED_DEVICE := 1
# 保持 DM-Verity 状态
OF_KEEP_DM_VERITY := 1
# 强制使用 magiskboot 避免掉 Root
OF_USE_MAGISKBOOT_COMPRESSED_WEBP := 0

# ==========================================
# 6. 分区与 DM-Verity 工具
# ==========================================
OF_ENABLE_ALL_PARTITION_TOOLS := 1
OF_USE_DMCTL := 1

# ==========================================
# 7. OTA 支持
# ==========================================
OF_SUPPORT_ALL_BLOCK_OTA_UPDATES := 1
OF_FIX_OTA_UPDATE_MANUAL_FLASH_ERROR := 1
OF_DISABLE_MIUI_OTA_BY_DEFAULT := 1

# ==========================================
# 8. 其他杂项
# ==========================================
# 防止 F2FS 数据格式化错误
OF_UNBIND_SDCARD_F2FS := 1
# 启用好用的小工具
OF_ENABLE_LPTOOLS := 1
# 修补 AVB 2.0
OF_PATCH_AVB20 := 1
# 默认备份列表
OF_QUICK_BACKUP_LIST := /boot;/data;
