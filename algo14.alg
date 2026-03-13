<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER somme"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2etat="inactif" F2defaut="" F2lignes=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param maxBoucle="500000" totalBoucles="5000000" nbDecimales="8" totalAffichages="1000" epaisseurLigne="2" arrondiAuto="vrai" epaisseurPoint="2"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="garcon EST_DU_TYPE NOMBRE" code="1#NOMBRE#garcon"/>
        <item algoitem="fille EST_DU_TYPE NOMBRE" code="1#NOMBRE#fille"/>
        <item algoitem="somme EST_DU_TYPE NOMBRE" code="1#NOMBRE#somme"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER &quot;entrez lz nombre de garcon&quot;" code="4#entrez lz nombre de garcon#0"/>
        <item algoitem="LIRE garcon" code="2#garcon#pasliste"/>
        <item algoitem="AFFICHER &quot;entrez le nombre de la fille&quot;" code="4#entrez le nombre de la fille#0"/>
        <item algoitem="LIRE fille" code="2#fille#pasliste"/>
        <item algoitem="somme PREND_LA_VALEUR garcon+fille" code="5#somme#garcon+fille#pasliste"/>
        <item algoitem="AFFICHER &quot;la statistique d'une classe est&quot;" code="4#la statistique d'une classe est#0"/>
        <item algoitem="AFFICHER somme" code="3#somme#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
