# De l'idée à l'application : projet LaTeX (Build with IA Academy)

Manuel de formation de **100 pages A4**, couverture comprise. 33 chapitres, 7 parties, 4 annexes.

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
12 emplacements existent (voir `IMAGES_A_FOURNIR.md`) : trois maquettes BoutiqueFacile et neuf captures des interfaces GitHub, Vercel et Render. Les captures officielles déjà fournies peuvent être remplacées par des captures plus récentes. Déposez chaque fichier PNG dans `images/` avec le **nom exact** : le cadre repère « IMAGE À INSÉRER » est remplacé automatiquement à la compilation. Les images sont affichées à 5,3 cm de hauteur : la pagination ne change pas.

## Maintenir les 100 pages
Chaque chapitre démarre sur une nouvelle page et dispose d'un budget de pages fixe (voir le sommaire). Si vous ajoutez du texte, vérifiez que la dernière page du chapitre ne déborde pas, sinon le total dépasse 100.

## Charte
Ivoire #F6F2E9, anthracite #292B28, terre cuite #A9573D, olive #73785A, ocre #C19A55, gris doux #E8E4DB.
