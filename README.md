# My Dream Disneyland

An interactive 3D slide presentation built with [three.js](https://threejs.org/). The camera flies around a low-poly theme park split into nine zones on a 3×3 grid, following the order of the presentation script.

**Open `index.html` in a browser** (an internet connection is needed for three.js and the font), or publish the repo with GitHub Pages or Vercel.

## Slides

| # | Slide | Position |
|---|-------|----------|
| 1 | Title | — |
| 2 | Introduction: nine sections | Map view |
| 3 | Ticket Center | Bottom center |
| 4 | Food Court | Bottom right |
| 5 | Animal Kingdom | Middle right |
| 6 | Roller Coaster | Upper right |
| 7 | Cinderella Castle | Top center |
| 8 | Mermaid World | Upper left |
| 9 | Candy Shop | Middle left |
| 10 | Fantasy Land | Center |
| 11 | 4D Cinema | Lower left |
| 12 | Quick reference | Map view |
| 13 | Thank you | — |

## Controls

- **→ / Space / Enter**: next slide · **←**: previous slide
- **Home / End**: first / last slide
- **H**: hide or show the text panel (full 3D view)
- **F**: full screen
- Click a zone label or a mini-map button to jump to that zone
- Phones and tablets: swipe left or right
- Open a slide directly with `#slide-7`

## Real-world photos

Each zone shows a real photo from Wikimedia Commons. The page loads `images/<zone>.jpg` first and falls back to Wikimedia Commons online.

To store the photos in the repo, run this once on your computer and commit the `images/` folder:

```bash
./fetch-photos.sh
```

| Zone | Photo | Author |
|------|-------|--------|
| Ticket Center | [Tokyo Disneyland Main Entrance](https://commons.wikimedia.org/wiki/File:Tokyo_Disneyland_Main_Entrance.jpg) | ARICA |
| Food Court | [Main Street USA (28186987464)](https://commons.wikimedia.org/wiki/File:Main_Street_USA_(28186987464).jpg) | Theme Park Tourist |
| Animal Kingdom | [Tree of Life, Disney's Animal Kingdom](https://commons.wikimedia.org/wiki/File:Tree_of_Life,_Disney%27s_Animal_Kingdom.jpg) | Jedi94 |
| Roller Coaster | [Big Thunder Mountain Railroad](https://commons.wikimedia.org/wiki/File:Big_Thunder_Mountain_Railroad.JPG) | SolarSurfer |
| Cinderella Castle | [Cinderella Castle at Magic Kingdom](https://commons.wikimedia.org/wiki/File:Cinderella_Castle_at_Magic_Kingdom.jpg) | Jedi94 |
| Mermaid World | [Tokyo DisneySea Mermaid Lagoon Exterior](https://commons.wikimedia.org/wiki/File:Tokyo_DisneySea_Mermaid_Lagoon_Exterior_Dec_2019.jpg) | Cabeza2000 |
| Candy Shop | [Disneyland Main Street](https://commons.wikimedia.org/wiki/File:Disneyland_Main_Street.jpg) | Alfred A. Si |
| Fantasy Land | [King Arthur's Carrousel](https://commons.wikimedia.org/wiki/File:King_Arthur%27s_Carrousel.JPG) | SolarSurfer |
| 4D Cinema | [USJ 4D Cinema](https://commons.wikimedia.org/wiki/File:USJ-4D_Cinema.jpg) | Saku Takakusaki |

Licenses are listed on each file page. The 3D park is original artwork made for this project and is not affiliated with or endorsed by Disney.
