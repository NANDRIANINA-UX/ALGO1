<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER fahrenheit"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2lignes="" F2etat="inactif" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalBoucles="5000000" nbDecimales="8" epaisseurLigne="2" arrondiAuto="vrai" totalAffichages="1000" maxBoucle="500000" epaisseurPoint="2"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#celcius" algoitem="celcius EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#fahrenheit" algoitem="fahrenheit EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#entrez la valeur en celcius :#0" algoitem="AFFICHER &quot;entrez la valeur en celcius :&quot;"/>
        <item code="2#celcius#pasliste" algoitem="LIRE celcius"/>
        <item code="5#fahrenheit#(celcius*9/5)+32#pasliste" algoitem="fahrenheit PREND_LA_VALEUR (celcius*9/5)+32"/>
        <item code="4#la valeur du vahrenheit est :#0" algoitem="AFFICHER &quot;la valeur du vahrenheit est :&quot;"/>
        <item code="3#fahrenheit#0#pasliste" algoitem="AFFICHER fahrenheit"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
