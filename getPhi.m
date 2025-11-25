function phi = getPhi(Re)
acos_in = 1/2*(trace(Re) - 1);
if acos_in<-1
    acos_in = -1;
end
if acos_in>1
    acos_in = 1;
end
phi = acos(acos_in);