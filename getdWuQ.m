function dWu = getdWuQ(Re, dRe)
if Re == eye(3,3)
    dWu = vee(zeros(3,3));
else
    Phi = getPhi(Re);
    dPhi = getdPhi(Re, dRe);

    dWu = vee(((dPhi*2*sin(Phi) + Phi*2*dPhi*cos(Phi))/(4*sin(Phi)^2))*(Re - Re') ...
            + Phi/(2*sin(Phi))*(dRe - dRe'));
end