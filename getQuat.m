function out = getQuat(u, v)
% This function gets column vectors u and v and returns the 
% correspending quaternion describing rotaion from u to v.

q_xyz = cross(u, v);
q_w = sqrt((norm(u) ^ 2) * (norm(v) ^ 2)) + u'*v;
q = [q_w; q_xyz];
q = q/norm(q);
q = quatinv(q');

out = q;