t = -5:0.1:5;
x = rectangularPulse(t);
h = exp(-t).*heaviside(t);   
y = conv(x, h, 'same');


subplot(2, 1, 1);
plot(t, x, 'b', t, h, 'r');

title('Input (Blue) and System (Red)');
subplot(2, 1, 2);
plot(t, y, 'k');

title('Convolution Output (The smeared Result)')