function ZetaBar = getZetaBar(qe, Omegad)

OmegadBar = barMap(Omegad);
ZetaBar = quatmultiply(quatmultiply(quatinv(qe'), OmegadBar'), qe')';

