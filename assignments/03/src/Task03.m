% Assignment 3, Exercise 3(b): Estimate x1 and x2 by least squares
% for the four equations given in part (a).
A = [1 2;
     3 4;
     5 6;
     7 8];
b = [5; 11; 18; 23];

% For this overdetermined system, backslash computes the least squares
% estimate directly, without explicitly forming the inverse of A.' * A.
xLS = A \ b;
fprintf('x1 = %.2f\nx2 = %.2f\n', xLS(1), xLS(2));
