% Compare ordinary and constrained LS for a four-tap FIR system.
% Report MSE averaged over the four taps and all noise realizations.
rng(1, 'twister');

u = [1; 0.5; 0; 0; 1; 0.8; 0.2];
h = [1; -0.5; 0.25; -0.75];
numTaps = numel(h);
a = ones(numTaps, 1);
b = 0;
noiseVariance = 1e-2;
numRuns = 100000;

% Each column is a delayed, zero-padded copy of u.
H = zeros(10, 4);
for i = 1:4
    H(i:i+6, i) = u;
end
assert(isequal(H * h, conv(u, h)));
assert(a.' * h == b);

% Each column contains one noisy observation vector.
x = H * h + sqrt(noiseVariance) * randn(size(H, 1), numRuns);

% Ordinary LS for all runs.
invHtH = inv(H.' * H);
hLS = invHtH * H.' * x;

% Constrained LS: correct the sum of the four estimated taps to b.
sumError = a.' * hLS - b;
weights = (invHtH * a) / (a.' * invHtH * a);
hConstrained = hLS - weights * sumError;
assert(max(abs(a.' * hConstrained - b)) < 1e-12);

mseLS = mean((hLS - h).^2, 'all');
mseConstrained = mean((hConstrained - h).^2, 'all');

fprintf('Runs: %d\n', numRuns);
fprintf('Ordinary LS MSE: %.8g\n', mseLS);
fprintf('Constrained LS MSE: %.8g\n', mseConstrained);
fprintf('MSE reduction: %.2f%%\n', 100 * (1 - mseConstrained / mseLS));
