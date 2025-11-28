%WAP to implement insert(I,N,L,R) to insert element I at Nth position of
% list L, producing list R

%Base case
insert(I,1,L,[I|L]).

%Recursive case
insert(I,N,[H|T], [H|R]):-
    N>1,
    N1 is N-1,
    insert(I,N1, T, R).
