<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER S" texte="suite U0=3&#xa;U1=-5 et Un=2Un-1+3Un-2"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2defaut="" F2lignes="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" nbDecimales="8" arrondiAuto="vrai" epaisseurLigne="2" totalBoucles="5000000" epaisseurPoint="2" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#n" algoitem="n EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#k" algoitem="k EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#S" algoitem="S EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#entrez la valeur a calculer#0" algoitem="AFFICHER &quot;entrez la valeur a calculer&quot;"/>
        <item code="2#n#pasliste" algoitem="LIRE n"/>
        <item code="5#a#3#pasliste" algoitem="a PREND_LA_VALEUR 3"/>
        <item code="5#k#-5#pasliste" algoitem="k PREND_LA_VALEUR -5"/>
        <item code="12#i#2#n" algoitem="POUR i ALLANT_DE 2 A n">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#S#2*k+3*a#pasliste" algoitem="S PREND_LA_VALEUR 2*k+3*a"/>
            <item code="5#a#k#pasliste" algoitem="a PREND_LA_VALEUR k"/>
            <item code="5#k#S#pasliste" algoitem="k PREND_LA_VALEUR S"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#la valeur de S est#0" algoitem="AFFICHER &quot;la valeur de S est&quot;"/>
        <item code="3#S#0#pasliste" algoitem="AFFICHER S"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
