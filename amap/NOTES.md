# NOTES — SAÉ 105 · Kit 41 · Les Pieds dans la Terre

## Charte : Minimal technique
- Défi : fond quadrillé et titre en dégradé en CSS pur
  (`repeating-linear-gradient()`, `background-clip: text`).
- Piège d'accessibilité : un titre en `color: transparent` disparaît si `background-clip: text`
  n'est pas pris en charge, ou en mode contraste élevé (`forced-colors`).
  Solution : couleur pleine par défaut, dégradé dans `@supports`, retour à `CanvasText` en `forced-colors`.
- Contraste vérifié : les deux extrémités du dégradé (#312e81 et #0a7c8c) restent ≥ 4,5:1 sur le fond #fafbfc.

## Journal
- [ ] Relevé de la charte (couleurs, polices, tailles, espacements, rayons)
- [ ] Variables Figma + styles de texte
- [ ] Wireframes déclinés, page 404 et boutons du carrousel dessinés
- [ ] Jalon : maquette relue
- [ ] Intégration HTML/CSS (8 pages)
- [ ] Images exportées (taille, format) depuis medias/
- [ ] Crédits des photos reportés dans mentions-legales.html (depuis CREDITS.md)
- [ ] Vérifications : contraste, cibles tactiles ≥ 44 px, texte ≥ 14 px

## Choix et problèmes rencontrés
(à compléter)
