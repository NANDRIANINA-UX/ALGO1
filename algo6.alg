<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="airetriangle" courant="AFFICHER aire"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2defaut="" F2etat="inactif" F2lignes=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" totalBoucles="5000000" epaisseurPoint="2" maxBoucle="500000" epaisseurLigne="2" arrondiAuto="vrai" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#L" algoitem="L EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#r" algoitem="r EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#aire" algoitem="aire EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#entrez la valeur de L:#0" algoitem="AFFICHER &quot;entrez la valeur de L:&quot;"/>
        <item code="2#L#pasliste" algoitem="LIRE L"/>
        <item code="4# entrez la valeur de r:#0" algoitem="AFFICHER &quot; entrez la valeur de r:&quot;"/>
        <item code="2#r#pasliste" algoitem="LIRE r"/>
        <item code="5#aire#L*r#pasliste" algoitem="aire PREND_LA_VALEUR L*r"/>
        <item code="4#l'aire est:#0" algoitem="AFFICHER &quot;l'aire est:&quot;"/>
        <item code="3#aire#0#pasliste" algoitem="AFFICHER aire"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
