A = [0, 0];
B = [10, 5];

x = linspace(A(1), B(1), 100);
y = linspace(A(2), B(2), 100);

figure;
axis([0 10 0 5]);
hold on;
h = plot(x(1), y(1), 'bo', 'MarkerFaceColor', 'b', 'MarkerSize', 10);

for k = 1:100
    set(h, 'XData', x(k), 'YData', y(k));
    drawnow;
    pause(0.03);
end


