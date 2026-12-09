data{	int<lower = 0> n;	vector[n] x;	vector[n] y;}
parameters{	real alpha;	real beta;	real<lower = 0> sigma;}
model{
	alpha ~ normal(0, 1);
	beta ~ exponential(1);
	sigma ~ exponential(1);	y ~ normal(alpha + beta * x, sigma);}
