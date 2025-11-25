function dZetaBar = getdZetaBar(qe, dqe, Omegad, dOmegad)
iqe = quatinv(qe')';
diqe = -quatmultiply(quatmultiply(iqe', dqe'), iqe')';

OmegadBar = barMap(Omegad);
dOmegadBar = barMap(dOmegad);

dZetaBar = (quatmultiply(quatmultiply(diqe', OmegadBar'), qe') + ...
           quatmultiply(quatmultiply(iqe', dOmegadBar'), qe') + ...
           quatmultiply(quatmultiply(iqe', OmegadBar'), dqe'))';
