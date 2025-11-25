clc; clear; close all;

ps = 70;
qs = 100;

psl = 70;
qsl = 91;

mQ = 0.85;
mL = 0.5;
l = 0.45;

% pendulum moment of inertia
I = (mQ*l^2)*eye(3, 3);
J = eye(3, 3);

% controller parameters
ksL = 15;
ksC = 150;
ksQ = 350;

rhoL = 20;
rhoC = 20;
rhoQ = 2;

lambdaL = 0.8;
lambdaC = 3.2;
lambdaQ = 100;

% Initial values of quadrotor
x0 = [2; 1; 0];
v0 = [0; 0; 0];
xi0 = [0; 0; -1];
w0 = [0; 0; 0];
R0 = [1 0 0;0 1 0;0 0 1];
Om0 = [0; 0; 0];
q0 = getQuat([1, 0, 0]', xi0)';

% Evironment Param
g = 9.81;

%Other Definitions
e3 = [0; 0; 1];