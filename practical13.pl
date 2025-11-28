% Write a program to implement maxlist(L,M) so that
% M is maximum in list L

maxlist([H],H).

maxlist([H|T],M):-
    maxlist(T,M1),
    (H>M1 -> M=H; M = M1). %if H>M1 then M=H else M=M1
