% Root Locus Analysis Project
% Transfer Function: G(s) = K / (s*(s+2)*(s+4))

clc;
clear;
close all;

% Define numerator and denominator
num = [1];
den = conv([1 0],conv([1 2],[1 4]));

% Create transfer function
sys = tf(num,den);

% Plot Root Locus
rlocus(sys);

% Title and grid
title('Root Locus of G(s) = K / (s*(s+2)*(s+4))');
grid on;
