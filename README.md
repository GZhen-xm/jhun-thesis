# 江汉大学 2026 年理工类学位论文 LaTeX 模板

## 使用方法

1. **扉页信息**

   在 `setup.tex` 中填写论文题目、姓名、导师等信息。

   学位层次 `degree` 填写 `master`（硕士）或 `doctor`（博士），学位类型 `degree-type` 填写 `academic`（学术型）或 `professional`（专业型）。

   答辩后，在 `resolution` 中填写答辩决议扫描件的路径。

2. **论文内容**

   中英文摘要在 `pages/frontmatter/abstracts.tex` 中填写，正文各章在 `pages/chapters/` 中编辑，附录、研究成果和致谢在 `pages/backmatter/` 中编辑。

   增删章节时，同步调整 `main.tex` 中对应的 `\input`。

   符号说明和附录按需设置。

3. **参考文献与插图**

   参考文献写入 `ref/references.bib`，插图存放在 `figures/`。

4. **编译**

   安装 TeX Live，并确认系统中已安装宋体、黑体、楷体和 Times New Roman。

   进入 `main.tex` 所在目录，运行以下命令生成 `main.pdf`。

   ```powershell
   latexmk -xelatex main.tex
   ```

## 目录结构

```text
jhun-thesis/
├── main.tex           编译入口，决定各部分的排列顺序
├── setup.tex          填写扉页信息
├── jhunthesis.cls     模板类文件，加载宏包和排版规则
├── README.md          使用说明
├── assets/           扉页、答辩决议页和声明页的版面素材
├── figures/          论文插图
├── module/           字体、页眉页码、标题、图表等排版设置
├── pages/            论文内容
│   ├── frontmatter/  摘要和符号说明
│   ├── chapters/     正文各章
│   └── backmatter/   附录、研究成果和致谢
└── ref/              参考文献库
```

## 模板来源

本 LaTeX 模板依据江汉大学研究生院发布的 `【无封面部分】江汉大学博硕士学位论文格式模板与样例（理工类）2026版.doc` 制作。

Word 原件收录于[江汉大学博硕士学位论文撰写格式规范模板（2026版）.zip](https://gs.jhun.edu.cn/_upload/article/files/14/b7/621cb65e4679be35a6768c699e2d/d2c5e5bf-c013-4c62-a423-7ccdff1e94a7.zip)，可在[研究生学位论文及学位授予工作相关表格汇总](https://gs.jhun.edu.cn/0c/52/c5970a134226/page.htm)页面第（3）项下载。
