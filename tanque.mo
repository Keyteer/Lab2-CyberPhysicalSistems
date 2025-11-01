model tanque
  parameter Real a = 0.2;
  parameter Real b = 1.0;
  parameter Real h0 = 0;
  Real h(start=h0);
  Real u = 0.5;
equation
  der(h) = -a*h + b*u;
end tanque;
