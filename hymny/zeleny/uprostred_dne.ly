\version "2.20.0"

% -*- master: ../hymny_zeleny_vaticana.ly;

\bookpart {
  \header {
    title = "Modlitba uprostřed dne"
    subtitle = #f
  }

  \markup\nadpisHodinka "dopoledne"

  \markup\nadpisHodinka "v poledne"

  \markup\nadpisHodinka "odpoledne"

  \score {
    \relative c'' {
      \choralniRezim
      a4 a a a a a g g \barMin
      a a a a g a a a \barMaior
      a a a g f g f e \barMin
      f g g g f a g g \barFinalis

      g( a g) f( g) \barFinalis
    }
    \addlyrics {
      Svět ce -- lý v_po -- hyb u -- vá -- díš,
      ač v_so -- bě tr -- váš be -- ze změn,
      sám vo -- díš slun -- ce ob -- lo -- hou
      a v_růz -- né do -- by dě -- líš den.

      A -- men.
    }
    \header {
      quid = "hymnus"
      fons_externus = "AR1912 78"
      modus = "VIII"
      id = "nona-ferie"
      titulus = "férie"
      piece = \markup\sestavTitulekRespII
    }
  }
}
