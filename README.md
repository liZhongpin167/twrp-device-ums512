✅ 完整可编译、可刷入的TWRP设备树
✅ 适配：UMS512 平台、双boot分区、双dtb分区
✅ 带有Boot_ab分区，且有dtb分区的手机
✅没有Recovery的手机使用 mka bootimage
✅有Recovery的手机 使用 mka recoveryimage
1.需要提前克隆TWRP源码
## 编译命令
cd twrp-omni
. build/envsetup.sh
lunch omni_<device>-eng
export ALLOW_MISSING_DEPENDENCIES=true
mka bootimage -j$(nproc)


