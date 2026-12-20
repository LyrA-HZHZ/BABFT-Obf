# BABFT-Obf

BABFT 脚本的**混淆发布版**（OnyxMarker），仅通过 jsDelivr CDN 分发。

## 文件

| 文件 | 说明 |
| --- | --- |
| `018_Onyx_v2.13.5.lua` | Onyx 面板本体 v2.13.5（入口） |
| `OnyxUI.lua` | OnyxUI 界面库 v1.2.6 |
| `WrenchPro.lua` | 扳手 Pro v1.65 |
| `TinyRulerPro.lua` | 卷尺 Pro v3.9 |
| `ScrewdriverPro.lua` | 螺丝刀 Pro v2.2 |
| `MeshWireframe.lua` | Mesh 线框解析 v1.9.2 |
| `BuilderUI.lua` | 音乐建造器 v50 |
| `Image2Build.lua` | 图片直链 → 方块建造 v2.2.4 |
| `BuildImporter_Standalone.lua` | .Build 导入 / 导出（独立版）v13.2 |
| `InventoryPro.lua` | 物品栏 v1.2 |
| `LX logo.png` | LX Logo 图片 |

## CDN

```
https://cdn.jsdelivr.net/gh/LyrA-HZHZ/BABFT-Obf@main/<文件名>
```

除 `018_Onyx_v2.13.5.lua` 外，文件名不带版本号，升级时覆盖同名文件，链接永久不变。

## 约定

- 本仓库只存放混淆产物，首个提交即为混淆版，不含任何源码历史。
- 行尾统一 LF。