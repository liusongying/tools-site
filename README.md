# 小工具站 Tools Site

一个轻量、实用的在线小工具集合，全部在浏览器本地运行，不上传用户数据。

## 工具

- 二维码生成（可下载 PNG）
- 图片压缩 / 格式转换（JPG / PNG / WebP）
- 文本去重 / 大小写转换
- 颜色转换（HEX / RGB / HSL）
- 单位换算（长度 / 重量 / 温度 / 数据）
- 条形码生成（CODE128 / EAN13 / CODE39）

## 运行

纯静态站点，Docker 部署：

```bash
docker build -t tools-site .
docker run -p 80:80 tools-site
```

或直接用任意静态服务器托管 `index.html`。

## 维护者

liusongying

## 许可证

MIT
