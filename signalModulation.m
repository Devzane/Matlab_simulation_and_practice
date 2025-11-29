t = 0:2:10;             % time axis
x1 = sin(2*pi*5*t);        % 5 Hz sine wave
x2 = square(2*pi*5*t);     % 5 Hz square wave
y = x1 + x2;               % add the two signals

plot(t, y)
title('Addition of Signals: x1 + x2')
xlabel('Time (s)')
ylabel('Amplitude')
