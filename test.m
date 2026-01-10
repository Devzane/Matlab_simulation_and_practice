t = 0.1: 2* pi/100: 2 * pi;

x = 10 * exp(-0.5 * t) .* sin(4 * pi * t) + 20 *exp(-t) .* sin(2 * pi * t);

stem(t, x);
xlabel('t in seconds')
ylabel('Signal x(t)')
grid on