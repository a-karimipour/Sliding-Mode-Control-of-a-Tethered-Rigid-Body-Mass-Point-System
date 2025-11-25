function Wu = getWu(qe)
iden = [1; zeros(3, 1)];
if qe == iden
    Wu = zeros(3, 1);
else
%     if qe(1)>1
%         qe(1) = 1;
%     end
%     if qe(1)<-1
%         qe(1) = -1;
%     end
    Wu = acos(qe(1))/norm(qe(2:end))*qe(2:end);
end