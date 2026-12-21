\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{\@currpath\@currname}[2026/12/21 Russian engineering textbook]
\LoadClass[11pt,a4paper,twoside,openany]{book}
\RequirePackage{fontspec}
\IfFontExistsTF{Times New Roman}{\setmainfont{Times New Roman}}{\setmainfont{Libertinus Serif}}
\IfFontExistsTF{Consolas}{\setmonofont[Scale=0.90]{Consolas}}{\setmonofont[Scale=0.90]{DejaVu Sans Mono}}
\RequirePackage{babel}
\babelprovide[main,import]{russian}
\RequirePackage[inner=30mm,outer=23mm,top=24mm,bottom=25mm,headheight=15pt,headsep=6mm,footskip=11mm]{geometry}
\RequirePackage{amsmath,amssymb,booktabs,listings,titlesec,fancyhdr,caption}
\RequirePackage[section]{placeins}
\RequirePackage{tikz,pgfplots}
\pgfplotsset{compat=1.18}
\RequirePackage[unicode,hidelinks,bookmarksnumbered]{hyperref}
\pdfstringdefDisableCommands{\def\,{ }}
\AtBeginDocument{\g@addto@macro\UrlBreaks{\do\-}}
\renewcommand{\thesection}{\arabic{section}}
\renewcommand{\thesubsection}{\thesection.\arabic{subsection}}
\setcounter{secnumdepth}{3}
\setcounter{tocdepth}{3}
\titleformat{\chapter}[display]{\normalfont\bfseries\raggedright}{\large Глава \thechapter}{4pt}{\LARGE}
\titlespacing*{\chapter}{0pt}{4pt}{16pt}
\titleformat{\section}{\normalfont\bfseries\Large\raggedright}{\S\,\thesection.}{.45em}{}
\titleformat{\subsection}{\normalfont\bfseries\large\raggedright}{\thesubsection.}{.45em}{}
\titleformat{\subsubsection}{\normalfont\bfseries\normalsize\raggedright}{\thesubsubsection.}{.45em}{}
\titlespacing*{\section}{0pt}{16pt plus 3pt minus 2pt}{6pt}
\titlespacing*{\subsection}{0pt}{13pt plus 2pt minus 2pt}{5pt}
\titlespacing*{\subsubsection}{0pt}{10pt plus 2pt minus 1pt}{3pt}
\setlength{\parindent}{1.4em}
\setlength{\emergencystretch}{1.4em}
\raggedbottom
\clubpenalty=7000 \widowpenalty=7000
\newcounter{entry}[section]
\renewcommand{\theentry}{\thesection.\arabic{entry}}
\newcommand{\entry}[3]{\par\addvspace{5pt plus 2pt minus 1pt}%
  \refstepcounter{entry}\label{#3}\noindent\textbf{#1~\theentry#2.}\enspace\ignorespaces}
\newcommand{\demonstration}{\par\smallskip\noindent\textit{Доказательство.}\enspace\ignorespaces}
\newcommand{\proofmark}{\unskip\nobreak\hspace{.5em}\ensuremath{\square}}
\captionsetup{font=small,labelfont=bf,labelsep=period,skip=4pt}
\AtBeginDocument{\renewcommand{\figurename}{Рис.}\renewcommand{\tablename}{Таблица}\renewcommand{\contentsname}{Оглавление}}
\lstset{basicstyle=\ttfamily\small,columns=fullflexible,keepspaces=true,
  showstringspaces=false,xleftmargin=1.4em,aboveskip=5pt,belowskip=5pt}
\newcommand{\seriesvolume}{}
\pagestyle{fancy}\fancyhf{}
\fancyhead[LE,RO]{\small\thepage}
\fancyhead[RE]{\small\itshape\seriesvolume}
\fancyhead[LO]{\small\itshape\nouppercase{\rightmark}}
\renewcommand{\headrulewidth}{0.3pt}
\renewcommand{\sectionmark}[1]{\markright{\S\,\thesection.\ #1}}
\fancypagestyle{plain}{\fancyhf{}\fancyfoot[C]{\small\thepage}\renewcommand{\headrulewidth}{0pt}}
\endinput
