<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="moyenne" courant="AFFICHER moyenne"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2defaut="" F2etat="inactif" F2lignes=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" totalBoucles="5000000" epaisseurPoint="2" maxBoucle="500000" epaisseurLigne="2" arrondiAuto="vrai" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#A" algoitem="A EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#B" algoitem="B EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#C" algoitem="C EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#moyenne" algoitem="moyenne EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#entrez la valeur de A:#0" algoitem="AFFICHER &quot;entrez la valeur de A:&quot;"/>
        <item code="2#A#pasliste" algoitem="LIRE A"/>
        <item code="4#entrez la valeur de B:#0" algoitem="AFFICHER &quot;entrez la valeur de B:&quot;"/>
        <item code="2#B#pasliste" algoitem="LIRE B"/>
        <item code="4#entrez la valeur de C#0" algoitem="AFFICHER &quot;entrez la valeur de C&quot;"/>
        <item code="2#C#pasliste" algoitem="LIRE C"/>
        <item code="5#moyenne#(A+B+C)/3#pasliste" algoitem="moyenne PREND_LA_VALEUR (A+B+C)/3"/>
        <item code="4#la moyenne est:#0" algoitem="AFFICHER &quot;la moyenne est:&quot;"/>
        <item code="3#moyenne#0#pasliste" algoitem="AFFICHER moyenne"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
