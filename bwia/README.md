# De l'idée à l'application : projet LaTeX (Build with IA Academy)

Manuel de formation structuré en **36 chapitres, 8 parties et 4 annexes**. La partie VIII (atelier avancé : connecter ChatGPT à GitHub, Vercel, Render et Supabase) est facultative. La pagination doit être vérifiée après compilation de cette version complète ; la cible éditoriale est de rester sous 120 pages A4, couverture comprise.

## Compilation
- **Moteur** : XeLaTeX. LuaLaTeX devrait fonctionner (fontspec + polyglossia), mais n'a pas été vérifié.
- **Overleaf** : Menu > Compilateur > XeLaTeX. Compiler au moins trois fois pour actualiser le sommaire et les renvois.
- **Polices** : TeX Gyre Pagella, TeX Gyre Heros, Latin Modern Mono (fournies avec TeX Live).
- **Pas de minted** : le code est affiché avec listings, sans option shell-escape.

## Structure
- main.tex : fichier principal (appelle le préambule, les commandes et les chapitres).
- preambule.tex : packages, polices, couleurs et marges.
- commandes.tex : titres, en-têtes, encadrés (objectifs, à retenir, erreur fréquente, exercice, prompt, méthode smartphone/ordinateur...).
- chapters/ : préliminaires, chapitres ch01 à ch36, puis les annexes annexe_a à annexe_d.
- images/tikz/ : schémas TikZ éditables.
- images/ : captures PNG déjà intégrées au dépôt et captures restant à fournir.

## Captures d'écran
Le projet prévoit **18 emplacements** : 12 pour les chapitres 28, 29 et 31, puis 6 pour le chapitre 35. Les captures déjà présentes sont listées dans IMAGES_A_FOURNIR.md. Les six captures du chapitre 35 restent à fournir. Déposez chaque PNG dans images/ avec le nom exact indiqué dans ce fichier ; masquez systématiquement les mots de passe, clés API, jetons et données personnelles.

## Pagination et contrôle
Chaque chapitre démarre sur une nouvelle page. Après toute modification, compilez trois fois avec XeLaTeX, vérifiez le sommaire, les renvois, les images et le nombre total de pages. Les images sont contraintes à la largeur disponible et à une hauteur maximale de 58 % de la zone de texte, sans recadrage ni déformation. Les captures en triptyque restent dans leur colonne. Le workflow GitHub Actions contrôle automatiquement que le PDF final ne dépasse pas 120 pages et bloque la publication de l'artefact si cette limite est dépassée. Contrôlez également que la dernière page de chaque chapitre n'est pas presque vide.

## Charte
Ivoire #F6F2E9, anthracite #292B28, terre cuite #A9573D, olive #73785A, ocre #C19A55, gris doux #E8E4DB.