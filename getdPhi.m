function dPhi = getdPhi(Re, dRe)
temp = (1/2*(trace(Re)-1))^2;
if temp>1
    temp = 1;
end
dPhi = -1/2*trace(dRe)*1/sqrt(1-temp);