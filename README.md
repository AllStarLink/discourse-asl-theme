# AllStarLink Community · Signal Network

A standalone Discourse theme for the AllStarLink Community Forum. It adapts the
[Signal Network style guide](https://www.allstarlink.org/style-guide/) using a
Broadcast Night masthead, Field Paper surfaces, Inter, and paired light and dark
palettes. Paragraphs use a 1.3 line height.

## Install and preview

Package the theme from this directory with
`tar -czf /tmp/discourse-asl-theme.tar.gz about.json common javascripts assets README.md`.
In Discourse Admin, open **Appearance → Themes & components**, install the
archive, and include the forum's existing **Custom Header Links** and
**Welcome Link Banner** components on this theme.
Use the theme's **Preview** action while signed in as staff. Keep the theme
out of the user-selectable list until it is ready for broader review.

The color schemes are bundled with the theme. Use **Color mode** in the
sidebar footer to switch between Light, Dark, and Auto. The theme uses
Discourse's native appearance selector, including the site's placement if
one has already been configured. The variable Inter Latin fonts come from
Fontsource Inter 6.0.2 under the SIL Open Font License in `assets/OFL-Inter.txt`.
The AllStarLink logo comes from the main AllStarLink website's asset library.

For an update, import the new archive into the existing theme. Check its child
components, both color schemes, and the preview before considering a change to
the site default.
