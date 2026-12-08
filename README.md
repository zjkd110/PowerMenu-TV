# PowerMenu TV

PowerMenu TV 是一款面向 Android TV / 盒子的电源菜单工具，提供关机、重启、快速重启、Recovery、Bootloader、关屏等电源操作；无 Root 设备可使用受限模式和系统电源菜单兜底，并针对 TV 遥控器焦点、盒子显示尺寸和弹窗对比度做了适配。

## 功能

### Root 模式

检测到 Root 后显示完整电源动作：

* 关闭电源
* 重启
* 快速重启
* 重启到 Recovery
* 重启到 Bootloader
* 关屏
* 菜单设置

### 无 Root 受限模式

未检测到 Root 时：

* 隐藏关机、重启、快速重启、Recovery、Bootloader、关屏等 Root 动作。
* 保留“系统电源菜单”和“设置”。
* “系统电源菜单”通过无障碍服务调用系统电源对话框。
* 无障碍服务未启用时，先弹出说明框，用户确认后再进入设置。
* 受限模式说明只在第一次进入时弹出，之后不再重复显示。

### TV 适配

* 主菜单尺寸按当贝盒子 `sw720dp` / 1920×1080 收敛。
* 支持在“菜单设置 → 启动默认焦点”中自定义 App 打开后的默认聚焦项，默认聚焦“重启”。
* 可选焦点包括：关闭电源、重启、快速重启、重启到引导模式、重启到恢复模式、关屏、系统电源菜单、设置。
* 所选项目在当前模式下隐藏、不可见或不可聚焦时，会自动回退到可用项目。
* 确认框默认焦点落在“确定”。
* 确定 / 取消焦点框统一为灰色体系。
* 弹窗使用浅色面板和深色文字，改善深青灰 ROM 上的低对比问题。

## 下载

当前最终版本：`v1.8`（`versionCode=8`）。

APK 位于：

```text
dist/PowerMenu-TV-v1.8.apk
```

也可以在 GitHub Releases 中下载签名 APK。

## 构建

本仓库是 apktool 工程，不是 Gradle 工程。

环境要求：

* JDK 17 或以上
* apktool 2.10.0 或兼容版本
* uber-apk-signer（可选，用于签名）

构建：

```bash
apktool b . -o PowerMenu-TV-unsigned.apk
```

签名：

```bash
java -jar uber-apk-signer.jar \
  -a PowerMenu-TV-unsigned.apk \
  -o signed \
  --allowResign \
  --ks ~/.android/debug.keystore \
  --ksAlias androiddebugkey \
  --ksPass android \
  --ksKeyPass android
```

## 安装

通过 ADB 安装：

```bash
adb connect 192.168.31.209:5555
adb install -r dist/PowerMenu-TV-v1.8.apk
```

## 已验证设备

* 当贝盒子 `DBBOX5C` / Android 11 / 1920×1080 / `sw720dp` / Magisk Root

  * v1.8 已验证默认聚焦“重启”、自定义聚焦“关闭电源”和“设置”。
  * 所选焦点在当前模式下不可用时，会自动回退到可用菜单项。
  * Root 主菜单、重启确认框、取消返回均通过。
  * 强制受限模式下只显示“系统电源菜单 + 设置”。
  * 首次受限说明弹出后，第二次进入不再弹出。
  * 无障碍未启用时会先显示授权说明框。

## 能力边界

普通未 Root 电视 / 盒子上，第三方应用没有权限直接执行关机或重启。“系统电源菜单”只能通过无障碍能力打开系统自带电源界面，最终关机或重启仍需在系统界面中选择。

`performGlobalAction(6)` 在部分 TV ROM 上行为不稳定，可能触发待机、断网或设备离线；因此不建议在未确认 ROM 行为的设备上反复测试该动作。

## 使用说明

本工具仅用于个人设备的电源管理与 TV 适配调试，不提供任何担保；请在遵守当地法律和相关应用许可的前提下使用。
