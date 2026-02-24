
function output =exm(input)
global a1 a2  a3  a4

%============================ inputs : 

x1 = input(1) 
x2 = input(2)
u  = input(3)

x1p = a1*x1 + a2*x2 * sin(x1) + u ; 
x2p = a3*x1 - a4*x2 ; 


%outputs : 

output=[x1p , x2p] ; 

