<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="LIRE revenu" texte="Gestionnaire de budget personnel - Version 1"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param epaisseurPoint="2" totalBoucles="5000000" totalAffichages="1000" epaisseurLigne="2" nbDecimales="8" arrondiAuto="vrai" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#revenu" algoitem="revenu EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Bienvenue dans votre gestionnaire de budget !#1" algoitem="AFFICHER &quot;Bienvenue dans votre gestionnaire de budget !&quot;"/>
        <item code="4#Entrez votre revenu mensuel :#1" algoitem="AFFICHER &quot;Entrez votre revenu mensuel :&quot;"/>
        <item code="2#revenu#pasliste" algoitem="LIRE revenu"/>
        <item code="4#Votre revenu mensuel est :#1" algoitem="AFFICHER &quot;Votre revenu mensuel est :&quot;"/>
        <item code="3#revenu#1#pasliste" algoitem="AFFICHER revenu"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
