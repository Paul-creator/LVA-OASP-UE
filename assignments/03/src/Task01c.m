close all;

[rc, colors] = plotrc();

N = 100;
trueVariance = 9;
rng(1);

%% Grid Search and Maximum Likelihood
x = sqrt(trueVariance) * randn(N, 1);
sumSquares = sum(x.^2);

varianceGrid = linspace(0.01, 25, 1001);
likelihood = (2 * pi * varianceGrid).^(-N / 2) .* exp(-sumSquares ./ (2 * varianceGrid));

[likelihoodMax, maxIndex] = max(likelihood);
gridEstimate = varianceGrid(maxIndex);
analyticEstimate = sumSquares / N;
normalizedLikelihood = likelihood / likelihoodMax;

%% Estimation Results
fprintf('Grid-search estimate: %.4f\n', gridEstimate);
fprintf('Analytic MLE estimate: %.4f\n', analyticEstimate);
fprintf('True variance: %.4f\n', trueVariance);

%% Plot
figure();
plot(varianceGrid, normalizedLikelihood)
hold on;
xline(gridEstimate, '--', 'Color', colors('Red1'), 'LineWidth', 2);
plot(gridEstimate, 1, 'o', ...
    'MarkerSize', 7, ...
    'MarkerFaceColor', colors('Red1'), ...
    'MarkerEdgeColor', colors('Red1'));
hold off;

xlabel('$\sigma^2$', 'Interpreter', 'latex');
ylabel('Normalized Likelihood')
legend({sprintf('Max.: $\\hat{\\sigma}^2 = %.2f$', gridEstimate)}, ...
    'Location', 'east', 'Interpreter', 'latex');

export(gcf, '01c_likelihood.pdf', [12 6])