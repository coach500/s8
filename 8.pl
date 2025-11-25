FACTS

1.likes(john, susie). 
Actual Output:
| ?- [family].
Yes

2. likes(john, susie). 
likes(X, susie). 
likes(john, Y). 

Actual Output:
yes

3.write(„hello world‟)


RULES
1.likes(john,susie) :- likes(john,mary).

ACTUAL OUTPUT:
Yes

2. likes(alice, pizza).
likes(bob, pasta).
likes(alice, pizza)~likes(bob, pizza).

ACTUAL OUTPUT:
No

3. friend(X,Y) :- not(likes(X,Y))~not(likes(Y,X)).

ACTUAL OUTPUT:
No

QUERIES:

female(shelley).
female(mary).
female(priya).
father(ram, raju).

father_of(joe,paul).
father_of(joe,mary).
mother_of(jane,paul).
mother_of(jane,mary).
male(paul).
male(joe).
female(mary).
female(jane).