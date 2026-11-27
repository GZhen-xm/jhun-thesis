\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{jhunthesis}[2026/11/26 v1.0 JHUN science and engineering thesis]
\RequirePackage{iftex}
\RequireXeTeX
\ProcessOptions\relax
\LoadClass[UTF8,scheme=plain,fontset=fandol,a4paper,oneside,openany,zihao=-4]{ctexbook}

% 尺寸以 Word 页面设置为准。Word 的 1 磅对应 TeX 的 1 bp。
\RequirePackage[
  papersize={595.32bp,842.04bp},left=73.7bp,right=73.7bp,top=72bp,bottom=72bp,
  headheight=24bp,headsep=4.7bp,footskip=20.7bp
]{geometry}
\RequirePackage{graphicx,tikz,amssymb,amsmath}
\RequirePackage{unicode-math}
\RequirePackage{fancyhdr,booktabs,array,tabularx,longtable}
\RequirePackage{caption,subcaption}
\RequirePackage[
  backend=biber,style=gb7714-2015,sorting=none,
  maxbibnames=3,minbibnames=3
]{biblatex}
\RequirePackage[unicode,hidelinks,linktoc=all,hypertexnames=false]{hyperref}

\input{module/layout.tex}
\input{module/frontmatter.tex}
\input{module/content.tex}
\endinput
