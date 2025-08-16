# 小学数学自动出题器 v0.2

## 项目简介
这是一个专为小学数学教学设计的自动出题工具，支持从学龄前到六年级的各种数学题型，包括加减乘除、分数、小数等运算。

## 主要功能
- 🎯 **多年级支持**：覆盖学龄前到六年级的数学内容
- 📝 **智能出题**：根据选择的题型自动生成练习题
- 🖨️ **多种导出**：支持图片、Excel、PDF等多种格式导出
- 💾 **版本管理**：内置完整的版本管理和GitHub同步工具
- 🎨 **现代化UI**：使用Bootstrap构建的响应式界面

## 技术特点
- **纯前端实现**：基于HTML5 + CSS3 + JavaScript
- **响应式设计**：支持各种设备屏幕尺寸
- **轻量级架构**：按需加载第三方库，提升性能
- **跨平台兼容**：支持Windows、macOS、Linux等系统

## 版本管理工具
项目包含完整的版本管理系统：

### 主要脚本
- `version_management.bat` - Windows批处理版本管理工具
- `version_management.ps1` - PowerShell版本管理工具
- `version_sync_to_github.bat` - GitHub同步批处理工具
- `version_sync_to_github.ps1` - GitHub同步PowerShell工具

### 修复版脚本
- `version_sync_to_github_fixed.ps1` - 修复语法错误的同步脚本
- `version_sync_to_github_fixed.bat` - 修复版批处理同步工具

## 使用方法
1. 双击打开 `小学数学自动出题器-v0.2.html`
2. 选择年级和题型
3. 点击"生成计算题"按钮
4. 使用导出功能保存结果

## 版本历史
- **v0.2** - 完整版本，包含所有年级题型和版本管理工具
- **v0.1** - 基础版本，支持基础数学运算

## 项目结构
```
xiaoxueshuxuechuti/
├── 小学数学自动出题器-v0.2.html  # 主程序文件
├── tools/                        # 版本管理工具
│   ├── version_management.bat    # 版本管理批处理
│   ├── version_management.ps1   # 版本管理PowerShell
│   ├── version_sync_to_github_fixed.ps1  # 修复版同步脚本
│   └── version_sync_to_github_fixed.bat  # 修复版批处理
├── beifen/                       # 备份文件夹
├── requirements.txt              # Python依赖（如需要）
├── LICENSE                       # 开源许可证
└── README.md                     # 项目说明文档
```

## 贡献指南
欢迎提交Issue和Pull Request来改进这个项目！

## 许可证
本项目采用开源许可证，详见LICENSE文件。

---
**更新时间**: 2025年8月16日  
**版本**: v0.2  
**作者**: xiaoxueshuxuechuti团队 