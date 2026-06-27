#set page(paper: "us-letter", margin: 1in)
#set text(font: "New Computer Modern", size: 11pt)
#set math.equation(numbering: "(1)")

// Offset equation counter to start at 70
#counter(math.equation).update(69)

= Rest of the World (RoW)-Current Account Balance 

In each area, real import is defined by a logarithm function of both the
international price gap and the real domestic disposable income:

$
log(i m p^z) = m_0^z - m_1^z dot [log(p_(M, t-1)^z) - log(p_(A, t-1)^z)]
  + m_2^z dot log((Y D S_t) / (p_(A, t-1)^z))
$ <eq70>

where $m_0^z < 0$, $m_1^z > 0$, and $m_2^z > 0$.

Nominal import is:

$
I M P^z = p_M^z dot i m p^z
$ <eq71>

The volume of export to the other area is:

$
e x p^z = i m p^f
$ <eq72>

Nominal export is:

$
E X P^z = x r^f dot I M P^f
$ <eq73>

The trade balance of each area is:

$
T B^z = E X P^z - I M P^z
$ <eq74>

The current account balance is:

$
C A B^z =& T B^z + r_(b, t-1)^f dot B_(s, s, t-1)^f dot x r_(t-1)^f
         - r_(b, t-1)^f dot B_(s, f, t-1)^z + r_(b, t-1)^f dot B_(c b, s, t-1)^f dot x r_(t-1)^f \
        &+ x r^f dot (1 - omega^f) dot F F^f dot (E_(s, t-1)^f) / (E_(s, t-1)^z)
         - (1 - omega^z) dot F F^z dot (E_(s, t-1)^f) / (E_(s, t-1)^z)
$ <eq75>

The financial account balance, net of official transactions, is:

$
K A B P^z = Delta B_(s, f)^f - x r^f dot Delta B_(s, z)^f
          + Delta E_(s, z)^f - x r^f dot Delta E_(s, z)
$ <eq76>

Finally, the net accumulation of financial assets in each area is:

$
N A F A^z = D E F_g^z + C A B^z
$ <eq77>
