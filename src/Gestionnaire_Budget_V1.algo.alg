<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="FIN_SINON" texte="Gestionnaire de budget personnel - Version 1"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2lignes="" F2etat="inactif" F2para=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param epaisseurPoint="2" totalBoucles="5000000" totalAffichages="1000" epaisseurLigne="2" nbDecimales="8" arrondiAuto="vrai" maxBoucle="500000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#revenu" algoitem="revenu EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#depense" algoitem="depense EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#totalDepense" algoitem="totalDepense EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#solde" algoitem="solde EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#depense2" algoitem="depense2 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#depense3" algoitem="depense3 EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#Bienvenue dans votre gestionnaire de budget !#1" algoitem="AFFICHER &quot;Bienvenue dans votre gestionnaire de budget !&quot;"/>
        <item code="4#Entrez votre revenu mensuel :#1" algoitem="AFFICHER &quot;Entrez votre revenu mensuel :&quot;"/>
        <item code="2#revenu#pasliste" algoitem="LIRE revenu"/>
        <item code="4#Votre revenu mensuel est :#1" algoitem="AFFICHER &quot;Votre revenu mensuel est :&quot;"/>
        <item code="3#revenu#1#pasliste" algoitem="AFFICHER revenu"/>
        <item code="4#Entrez une depense mensuelle :#1" algoitem="AFFICHER &quot;Entrez une depense mensuelle :&quot;"/>
        <item code="2#depense#pasliste" algoitem="LIRE depense"/>
        <item code="4#Entrez votre deuxieme depense :#1" algoitem="AFFICHER &quot;Entrez votre deuxieme depense :&quot;"/>
        <item code="2#depense2#pasliste" algoitem="LIRE depense2"/>
        <item code="4#Entrez votre troisieme depense :#1" algoitem="AFFICHER &quot;Entrez votre troisieme depense :&quot;"/>
        <item code="2#depense3#pasliste" algoitem="LIRE depense3"/>
        <item code="5#totalDepense#depense+depense2+depense3#pasliste" algoitem="totalDepense PREND_LA_VALEUR depense+depense2+depense3"/>
        <item code="5#solde#revenu-totalDepense#pasliste" algoitem="solde PREND_LA_VALEUR revenu-totalDepense"/>
        <item code="4#Total des depenses :#1" algoitem="AFFICHER &quot;Total des depenses :&quot;"/>
        <item code="3#totalDepense#1#pasliste" algoitem="AFFICHER totalDepense"/>
        <item code="4#Votre solde restant :#1" algoitem="AFFICHER &quot;Votre solde restant :&quot;"/>
        <item code="3#solde#1#pasliste" algoitem="AFFICHER solde"/>
        <item code="6#solde&lt;0" algoitem="SI (solde&lt;0) ALORS">
            <item code="7#debutsi" algoitem="DEBUT_SI"/>
            <item code="4#Attention ! Vous avez depasse votre budget !#1" algoitem="AFFICHER &quot;Attention ! Vous avez depasse votre budget !&quot;"/>
            <item code="8#finsi" algoitem="FIN_SI"/>
            <item code="9#sinon" algoitem="SINON">
                <item code="10#debutsinon" algoitem="DEBUT_SINON"/>
                <item code="4#Bravo ! Vous respectez votre budget !#1" algoitem="AFFICHER &quot;Bravo ! Vous respectez votre budget !&quot;"/>
                <item code="11#finsinon" algoitem="FIN_SINON"/>
            </item>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
