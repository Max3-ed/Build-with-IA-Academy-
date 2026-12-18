#!/bin/bash
# usage: ./measure.sh  -> compile 2x et affiche, par page, le premier titre de chapitre
cd /home/claude/bwia
xelatex -interaction=nonstopmode main.tex >/dev/null 2>&1
xelatex -interaction=nonstopmode main.tex 2>&1 | grep -E "^!|undefined|Output written"
N=$(pdfinfo main.pdf | grep Pages | awk '{print $2}')
for i in $(seq 1 $N); do
  t=$(pdftotext -f $i -l $i main.pdf - | grep -m1 -E "^CHAPITRE|^ANNEXE")
  w=$(pdftotext -f $i -l $i main.pdf - | wc -w)
  echo "p$i words=$w ${t}"
done
