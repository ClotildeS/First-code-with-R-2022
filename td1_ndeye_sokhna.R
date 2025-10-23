#EXERCICE 1
vec_1= c(1:12,c(16,17,18))
vec_1
#EXERCICE 2
vec_2=seq(0,5.0, by=0.5)
vec_2
vec_2= c(0,0.5,1.0,1.5,2.0,2.5,3.0,3.5,4.0,4.5)
vec_2
#EXERCICE 3
vec_6=rep(c("individu"),100)
vec_6
#EXERCICE 4
#calculer le mode d'un vecteur x
library(purrr)
FindMode <- function(x) {
  u <- unique(x)
  u[which.max(tabulate(match(x, u)))]
}

x <- c(1,2,3,4,5)
df <- data.frame(x)
apply(df,2,FindMode)
#longueur du vecteur 
x=c(1,2,3,4,5)
length(x)
#extraire le 1 élement puis le dernier
x=c(1,2,3,4,5)
x[-c(1,5)]
#extraire les 3 premiers éléments et les stocker dans a
x=c(1,2,3,4,5)
x[-(1:3)]
a=x[+c(1,2,3)]
a
#extraire
x=c(1,2,3,4,5)
x[-c(1,3,5)]
b=x[+c(1,3,5)]
b
#Additionner le nombre 10 au vecteur x, puis multiplier le résultat par 2
x=c(1,2,3,4,5)
z=c(10)
K=x+z
k
r=k*2
r
#7. Effectuer l’addition de a et b, commenter le résultat
v=a+b
v # 2 5 8
#Effectuer l’addition suivante : x+a, commenter le résultat, puis regarder le résultat de a+x
w=a+x #2 4 6 5 7
w
#Multiplier le vecteur par le scalaire c que l’on fixera à 2 
c=2
y=x*c
y
#. Effectuer la multiplication de a et b, commenter le résultat
v=a*b #1 6 15
v
# Effectuer la multiplication suivante : x*a, commenter le résultat
v=x*a #1  4  9  4 10
v
#Récupérer les positions des multiples de 2 et les stocker dans un vecteur que l’on nommera ind, 
ind=seq(0,100,by=2)
ind
ind[-c(1,2,3)]
#puis conserver uniquement les multiples de 2 de x dans un vecteur que l’on nommera mult_2
mult_2=ind[+c(1,2,3)]
mult_2
#Afficher les éléments de x qui sont multiples de 3 et multiples de 2
x=c(1,2,3,4,5)
x[-(NULL)]
mult_2_3=x[+(NULL)]
mult_2_3
#Afficher les éléments de x qui sont multiples de 3 ou multiples de 2
x=c(1,2,3,4,5)
x[-(2:4)]
mult_2_3=x[+(2:4)]
mult_2_3
#Calculer la somme des éléments de x
s=sum(x)
s
#Remplacer le premier élément de x par un 4
x=c(1,2,3,4,5)
x[(1)]=2
x
#Remplacer le premier élément de x par la valeur NA, 
x[(1)]="NA"
x
#puis calculer la somme des éléments de x
s=sum(x)
s
# Lister les objets en mémoire dans la session R
history()
history(Inf)
#Supprimer le vecteur en utilisant rm

#EXERCICE 5
a=c("lannister", "targaryen", "baratheon", "starck", "greyjoy")

#Quelle est la longueur du vecteur ? indice : length
l=length(a)
l
#Essayez de faire a[1:3]. Qu’obtenez-vous ?
l= a[1:3] #"lannister" "targaryen" "baratheon"
l
#. Créez un nouveau vecteur b ne contenant que lannister et starck
b=c("lannister","starck")
b
# Essayez de faire a[-1]. Qu’obtenez-vous ?
a[-1] # ("targaryen", "baratheon", "starck", "greyjoy")
a
#Triez par ordre alphabétique. indice : sort ?
r=sort(a) #  "baratheon" "greyjoy"   "lannister" "starck"    "targaryen"
r

# EXERXICE 6
#. Créez un vecteur a contenant tous les entiers de 1 à 100.
a=c(1:100)
a
# Ajoutez les valeurs 200, 201, 202 au vecteur a. 
a=c(1:100, c(200, 201,202))
a
#. Créez un vecteur b contenant tous les entiers pairs de 2 à 100. I
b=seq(2,100,by=2)
b

#EXERCICE 7
#Créer le vecteur vec1 contenant tous les multiples de 2 compris entre 1 et 50.
vec1=seq(0,50,by=2)
vec1
#Créer le vecteur vec2 contenant 3 fois chacun des 10 chiffres (soit 0, 0, 0 ; 1, 1, 1 ; 2,2, 2 ; 3, 3, 3)
vec2=rep(c(0, 0, 0 , 1, 1, 1 , 2,2, 2 ,3, 3, 3),3)
vec2
#Créer le vecteur vec3 contenant une fois le chiffre 1, deux fois le chiffre 2, trois fois le chiffre 3 . . . et 20 fois le chiffre 20
vec3=c(1,rep(c(2),2),rep(c(3),3),rep(c(20),20))
vec3

#Quelle est la longueur de cette suite ?

#EXERCICE 8
#La commande paste permet de concaténer du texte.
p=paste("chr", 1, sep="")
p
#Créez, en une seule ligne de commande, le vecteur vec4 contenant les noms suivants :
#chr1, chr2, . . . , chr22, chrX, chrY. Indice : paste()






