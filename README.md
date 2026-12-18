# Tingshu（听书）

基于 [Fize/ximalaya-lite](https://github.com/Fize/ximalaya-lite) `0.3.3-rc1` 的个人修改版 Android 安装包。
上游是喜马拉雅第三方 Android 客户端，去掉广告与无关功能、专注听书；本仓库在其基础上做了三处显示相关的修改。

> 非官方应用，与喜马拉雅无隶属或授权关系。喜马拉雅的名称、商标、节目封面及音频内容归各自权利人所有。仅供个人学习研究使用，请勿用于商业用途或对外分发。

## 修改内容

1. **应用图标**：替换为原创耳机图标——背景色与原版一致（`#F92801`），图形为白色头戴式耳机（粗弧头梁、圆角耳罩、两侧月牙耳垫），按 66dp 安全区缩放。
2. **状态栏配色**：新增主题 `Theme.XimalayaLite`，状态栏颜色由系统默认灰色改为与页面背景一致的 `#FFFCFCFA`，并保持深色状态栏图标。
3. **图标兼容性修复**：上游的界面图标是代码中的 SVG 路径（`AppIcon` 枚举）。其中 8 个多子路径图标（暂停、我的、选集、上一首、略过头尾、定时关闭、信息、清理缓存）在闭合子路径 `z` 后紧跟相对移动 `m`，在鸿蒙 4.2（Android 12 基线）等较旧系统上会因 `Path.relativeMoveTo` 的基准点差异而错位、残缺。本版把全部 29 条图标路径中的相对 `m` 展开为显式绝对坐标 `M`/`L`，不再依赖该平台行为。

除上述内容外，包名（`com.shixi.client`）、版本（`0.3.3-rc1` / `versionCode 18`）、界面布局、播放与业务逻辑均与上游一致。

## 下载与安装

- 安装包：[`apk/ximalaya-lite-0.3.3-rc1-ximalaya-icon.apk`](apk/ximalaya-lite-0.3.3-rc1-ximalaya-icon.apk)
- 支持 Android 8.0 及以上、arm64-v8a 设备。
- 本包使用与上游发布签名不同的重新打包签名：
  - 手机中已安装官方 `ximalaya-lite` 的，需要先卸载官方包，再安装本包（卸载会清除本机记录与设置）。
  - 本仓库后续版本由同一密钥签名构建，可直接覆盖安装本包。
- 应用内自动更新校验的是上游官方签名，不会安装本修改版，更新请手动下载安装。

## 已知限制

- 修改版仅做了静态校验（签名、zipalign、资源表、dex 结构）及个别机型反馈，未覆盖所有系统与厂商定制 ROM。
- 上游的已知限制同样适用：仅 arm64-v8a、minSdk 26；16KB 页设备无法加载 `libhisound`（音效入口自动隐藏）；不支持离线下载；付费与会员内容需在官方 App 购买。

## 源码目录

[`source/`](source/) 是用 apktool 3.0.3 反编译得到的工程目录（已排除 `build/` 构建产物），包含 `AndroidManifest.xml`、`apktool.yml`、`smali/`、`res/`、`assets/`、`lib/`、`original/`、`unknown/`。三处修改均体现在该目录中：

- `source/res/mipmap-anydpi/ic_launcher.xml`、`source/res/drawable-xxxhdpi/launcher_foreground.png`、`source/res/values/colors.xml`：图标；
- `source/res/values/styles.xml`（`Theme.XimalayaLite`）、`source/AndroidManifest.xml`：状态栏主题；
- `source/smali/jk.smali`：`AppIcon` 枚举的 29 条图标路径字符串（相对 `m` 展开为绝对坐标）。

重建需要使用 JDK 21 与 apktool 3.0.3，在仓库根目录执行：

```bash
java -jar apktool_3.0.3.jar b source -o out.apk
```

生成的 `out.apk` 未签名，需要自行用 `zipalign`、`apksigner` 签名后才能安装。本仓库不包含签名密钥，因此重新签名的包无法覆盖安装上面的 `apk/` 安装包。

## 许可与致谢

- 上游原创代码采用 AGPL-3.0-only，见 [LICENSE](LICENSE)；第三方组件与原生库的权利归属见 [THIRD_PARTY_NOTICES.md](THIRD_PARTY_NOTICES.md)。
- 上游项目：Fize. “ximalaya-lite.” *GitHub*, github.com/Fize/ximalaya-lite.
