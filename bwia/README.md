# De l'idée à l'application : projet LaTeX (Build with IA Academy)

Manuel de formation d'environ **108 pages A4** (limite fixée : 120), couverture comprise. 36 chapitres, 8 parties, 4 annexes. La partie VIII (atelier avancé : relier ChatGPT à ses services) est facultative.

## Compilation
- **Moteur** : XeLaTeX (c'est avec lui que les 100 pages ont été vérifiées). LuaLaTeX devrait fonctionner (même préambule, `fontspec` + `polyglossia`), mais n'a pas pu être testé : si vous l'utilisez, contrôlez le nombre de pages.
- **Overleaf** : Menu > Compilateur > XeLaTeX. Compiler au moins trois fois (sommaire et renvois).
- **Polices** : TeX Gyre Pagella, TeX Gyre Heros, Latin Modern Mono (fournies avec TeX Live).
- **Pas de `minted`** : le code est affiché avec `listings`, sans option `-shell-escape`.

## Structure
- `main.tex` : fichier principal (appelle préambule, commandes et chapitres).
- `preambule.tex` : packages, polices, couleurs, marges.
- `commandes.tex` : titres, en-têtes, encadrés (objectifs, à retenir, erreur fréquente, exercice, prompt, méthode smartphone/ordinateur...).
- `chapters/` : `00_preliminaires.tex`, `ch01` à `ch33`, `annexe_a` à `annexe_d`.
- `images/tikz/` : les schémas TikZ. `images/` : vos captures d'écran.

## Insérer les captures d'écran
12 emplacements existent (voir `IMAGES_A_FOURNIR.md`). Déposez le fichier PNG dans `images/` avec le **nom exact** : le cadre repère « IMAGE À INSÉRER » est remplacé automatiquement à la compilation. Les captures sont affichées à 5,3 cm de hauteur : la pagination ne change pas.

## Maintenir la pagination
Chaque chapitre démarre sur une nouvelle page. Le total actuel est de 108 pages ; si vous ajoutez du texte, vérifiez que le total reste sous 120 et que la dernière page de chaque chapitre n'est pas presque vide.

## Charte
Ivoire #F6F2E9, anthracite #292B28, terre cuite #A9573D, olive #73785A, ocre #C19A55, gris doux #E8E4DB.
