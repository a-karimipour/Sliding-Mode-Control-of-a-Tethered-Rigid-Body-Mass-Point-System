function dSigma = getdSigma(Re, dRe, Omegad, dOmegad)
dSigma = dRe'*Omegad + Re'*dOmegad;