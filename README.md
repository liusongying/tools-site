# 小工具站 Tools Site

一个轻量、实用的在线小工具集合，全部在浏览器本地运行，不上传用户数据。

**在线演示：https://tools-site-uk6r0q5d-liusongying.cloady.io**

## 工具

- 二维码生成（网址、文字、Wi-Fi 信息，可下载 PNG）
- 图片压缩 / 格式转换（本地处理，支持 JPG / PNG / WebP，可调质量与最大宽度）
- 文本去重 / 大小写转换（按行去重、去空行）
- 颜色转换（HEX / RGB / HSL 互转）
- 单位换算（长度 / 重量 / 温度 / 数据大小）
- 条形码生成（CODE128 / EAN13，可下载 PNG）

## 特点

- 纯前端、零后端依赖：所有计算都在浏览器本地完成，图片和文本不会上传到服务器
- 单页应用，打开即用，无需注册登录
- 可用 Docker 一键部署，也可托管到任意静态服务器

## 运行

```bash
docker build -t tools-site .
docker run -p 80:80 tools-site
```

或直接用任意静态服务器托管 `index.html`。

## 维护者

liusongying

## 许可证

MIT
