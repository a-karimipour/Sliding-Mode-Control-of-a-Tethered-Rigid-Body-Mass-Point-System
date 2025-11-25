function dWu = getdWu(qe, dqe)
iden = [1; zeros(3, 1)];

n_qe = qe(1);
% if n_qe(1)>1
%     n_qe(1) = 1;
% end
% if n_qe(1)<-1
%     n_qe(1) = -1;
% end

v_qe = qe(2:end);
norm_v_qe = norm(v_qe);

d_n_qe = dqe(1);
d_v_qe = dqe(2:end);

d_norm_v_qe = v_qe'*d_v_qe/norm_v_qe;

if qe == iden
    dWu = zeros(3, 1);
else
    dWu = ((-d_n_qe*1/sqrt(1-n_qe^2)*norm_v_qe - acos(n_qe)*d_norm_v_qe)/norm_v_qe^2)*v_qe ...
          + (acos(n_qe)/norm_v_qe)*d_v_qe;
end
