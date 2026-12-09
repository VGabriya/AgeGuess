data{	int n;	int x[n];}
parameters{	real<lower = 0, upper = 1> p;}
model{	p ~ uniform(0, 1);	x ~ bernoulli(p);}
