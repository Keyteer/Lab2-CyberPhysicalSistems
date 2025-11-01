model SegundoOrdenMasaResorte
	parameter Real m = 1;
	parameter Real c = 0;
	parameter Real k = 4;
	Real x(start=0);
	Real v(start=0);
	Real F = 1;
equation
	der(x) = v;
	der(v) = (F - c*v - k*x)/m;
end SegundoOrdenMasaResorte;