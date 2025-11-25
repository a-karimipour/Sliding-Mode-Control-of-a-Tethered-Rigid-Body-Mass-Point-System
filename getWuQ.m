function Wu = getWuQ(Re)
if Re == eye(3,3)
    Wu = vee(zeros(3,3));
else
    Wu = vee(getPhi(Re)/(2*sin(getPhi(Re)))*(Re - Re'));
end