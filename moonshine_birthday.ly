% Piece: Beethoven Mondschein/Happy birthday
% Author: Dominic van der Zypen
% Created using vi
% Last modified: 2026-11-09

\version "2.14.0"  % necessary for upgrading to future LilyPond versions.

\header{
  title = "Sonate zum Tage der Geburth, op. 2027"
  subtitle = \markup {
    \column {
      "Zugeeynet der werthen Isabella Mueller"
      "Ergebenst, L.van Beethoven."
    }
  }
}

\score
{
  \new PianoStaff 
  << % macht Klammern!
    %===================== Ruth
    \new Staff 
    { 
    \relative c
    {
      \tempo 4 = 132
      \clef "bass" 
      \key f \major
      \time 6/4
      r2. a'2~a8 a8 | a1. |r2. a2~a8 a8 | bes2. a( | %bar4
      a) gis | a1. | r2. a2~a8 a8 | %bar7
      %-------- happy birthday proper ----------
      bes2. a | d cis | r2. a2~a8 a8 | bes2. a | e' d |%bar12
      %-------- Dur Teil -----------------------
      r2. a2~a8 a8 | a'2. fis | d2~d8 d8  cis2. | b2. g'2~g8 g8 |%bar16
      fis2. d | e d | r2. a2~a8 a8 |%bar19
      %-------- part A again -------------------
      a1. |r2. a2~a8 a8 | a1. |%bar22-->neu
      bes1.| a1.| g2.c2~c8 e,8 |%bar25
      f1.(|f2.) r2. \bar "|." % -->> final double bar
      
    } % eeeend of relative c for staff
    }
    %===================== Dominic
    \new Staff 
    {
    \relative c
    { 
      \tempo 4 = 132
      \clef "bass" 
      \key f \major
      \time 6/4
      r2. r4 d4 f4 | r4 e g a, e' g | a, e' g r4 e g |
                                    r4 d4 f a, d f | %bar4
      bes, d f bes, d e | a, cis e a, cis e | a, cis e a, cis e | %bar7
      %-------- happy birthday proper ----------
      r4 d f r4 f, a | r4 f a r4 e g | a bes a r2. |
                                     r4 g' f e d cis | a g a f a f | %bar12
      %-------- Dur Teil -----------------------
      d2. r2. | d2. a' | fis g | r2. bes2. |%bar16
      a2. fis | g d4 fis a | d2. r2. |
      %-------- part A again -------------------
      r4 e g a, e' g | a, e' g r4 e g | r4 d4 f a, d f |%bar22-->neu
      r4 d4 g bes, d g | r4 c,4 f a, c f | r4 bes, e r4 bes e|%bar25
      r4 c4 f c a c | f,2. r2. \bar "|." % -->> final double bar
    } % eeeend of relative c for staff 2
    }
    %------------------------------------------------- end of voices.
  >> % end of PianoStaff

 \layout { } % creates PDF named <filename>.pdf
 \midi { } % creates midi file!! effin weltlasse!!!
}
