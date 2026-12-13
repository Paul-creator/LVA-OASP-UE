close all;

[rc, colors] = plotrc();

%% Model parameters
N = 10;
trueVariance = 9;
numberOfRuns = 10;

varianceGrid = linspace(0.1, 25, 10001);
gridEstimates = zeros(numberOfRuns, 1);

%% Monte Carlo Sim
figure();
hold on;
for runIndex = 1:numberOfRuns
    w = sqrt(trueVariance) * randn(N, 1);
    sumSquares = sum(w.^2);

    likelihood = (2 * pi * varianceGrid).^(-N / 2) .* exp(-sumSquares ./ (2 * varianceGrid));
    normalizedLikelihood = likelihood / max(likelihood);

    [~, maximumIndex] = max(likelihood);
    gridEstimates(runIndex) = varianceGrid(maximumIndex);

    plot(varianceGrid, normalizedLikelihood, ...
        'LineWidth', 1, ...
        'Color', colors("Blue1"), ...
        'HandleVisibility', 'off');
end

xline(gridEstimate, '--', ...
    'Color', colors('Red1'), ...
    'LineWidth', rc{"lineWidth"}, ...
    "DisplayName", "True Variance");
hold off;

xlabel('$\sigma^2$', 'Interpreter', 'latex');
ylabel('Normalized likelihood')
legend('Location', 'east');

fprintf('Grid-search estimates over 10 runs:\n');
for runIndex = 1:numberOfRuns
    fprintf('Run %2d: %.4f\n', runIndex, gridEstimates(runIndex));
end
fprintf('Mean grid-search estimate: %.4f\n', mean(gridEstimates));

export(gcf, '01d_likelihood_runs.pdf', [12 6]);