function export(gcf, filename, size_cm)
    arguments
        gcf
        filename (1,1) string
        size_cm (1,2) double = [6 6]
    end
    fig = gcf;
    fig.Units = 'centimeters';
    fig.Position(3:4) = size_cm; % 6x6 cm
    
    exportgraphics(fig, ...
        sprintf('../images/%s', filename),...
        Resolution=400, ...
        Padding=0 ...
    );
end