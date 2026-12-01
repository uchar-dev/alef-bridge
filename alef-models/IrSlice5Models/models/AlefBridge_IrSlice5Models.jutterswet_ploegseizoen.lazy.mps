<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:75f327fd-99b6-5010-85c2-53929d5f860a(AlefBridge_IrSlice5Models.jutterswet_ploegseizoen.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504793" name="actie" index="1wO7i6" />
      </concept>
      <concept id="653687101152476297" name="regelspraak.structure.Gelijkstelling" flags="ng" index="2boe1X">
        <child id="653687101152498722" name="rechts" index="2bokzm" />
        <child id="653687101152498719" name="links" index="2bokzF" />
      </concept>
      <concept id="653687101158189440" name="regelspraak.structure.Regelgroep" flags="ng" index="2bQVlO">
        <child id="9154144551704439187" name="inhoud" index="1HSqhF" />
      </concept>
      <concept id="347899601029311684" name="regelspraak.structure.AttribuutSelector" flags="ng" index="c2t0s" />
      <concept id="6223277501270327848" name="regelspraak.structure.AbstracteRegel" flags="ng" index="nISv2">
        <child id="6223277501273432772" name="versie" index="kiesI" />
      </concept>
      <concept id="7004474094244907415" name="regelspraak.structure.AbstracteRegelVersie" flags="ngI" index="2KO2Q4">
        <child id="5118870146818423030" name="geldig" index="1nvPAL" />
      </concept>
      <concept id="5696347358893285502" name="regelspraak.structure.ISelectie" flags="ngI" index="137dR0">
        <child id="6774523643279660910" name="selector" index="eaaoM" />
        <child id="9009487889885775372" name="object" index="pQQuc" />
      </concept>
      <concept id="5308348422954264413" name="regelspraak.structure.RegelsetRef" flags="ng" index="17AEQp">
        <reference id="5308348422954265446" name="set" index="17AE6y" />
      </concept>
      <concept id="1480463129960505090" name="regelspraak.structure.RegelVersie" flags="ng" index="1wO7pt">
        <child id="1480463129960505094" name="statement" index="1wO7pp" />
      </concept>
      <concept id="1024280404748017953" name="regelspraak.structure.UnivOnderwerp" flags="ng" index="3_kdyS" />
      <concept id="1024280404748429508" name="regelspraak.structure.Onderwerp" flags="ngI" index="3_mD5t">
        <reference id="7647149462025448902" name="base" index="Qu8KH" />
      </concept>
      <concept id="1024280404748412380" name="regelspraak.structure.Selectie" flags="ng" index="3_mHL5" />
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
      <concept id="1760893194706269227" name="regelspraak.structure.SubSelectie" flags="ng" index="3PGksG">
        <child id="1760893194706278472" name="predicaat" index="3PGiHf" />
        <child id="1760893194706275566" name="onderwerp" index="3PGjZD" />
      </concept>
      <concept id="347899601029393859" name="regelspraak.structure.DimAttribuutSelector" flags="ng" index="c294r" />
      <concept id="9106199599283352093" name="regelspraak.structure.DimensieAggregatie" flags="ng" index="2figDk">
        <property id="9106199599283352103" name="functie" index="2figDI" />
        <child id="4103130863710833123" name="selectie" index="36B3o$" />
      </concept>
    </language>
    <language id="8bc962c0-cb3c-49f0-aa03-23c3bc0304b0" name="testspraak">
      <concept id="1132091078824234268" name="testspraak.structure.TestGeval" flags="ng" index="210ffa" />
      <concept id="6527873696160725157" name="testspraak.structure.Resultaat" flags="ng" index="4Oh8J">
        <reference id="6527873696160725158" name="type" index="4Oh8G" />
        <reference id="1509793566137291853" name="instantie" index="3teO_M" />
        <child id="6527873696160725081" name="uitvoer" index="4Ohbj" />
      </concept>
      <concept id="6527873696160724962" name="testspraak.structure.Instantie" flags="ng" index="4OhPC">
        <reference id="6527873696160724967" name="type" index="4OhPH" />
        <child id="6527873696160724965" name="eigenschappen" index="4OhPJ" />
      </concept>
      <concept id="7760345304267117455" name="testspraak.structure.IAbstractTest" flags="ngI" index="10x1HZ">
        <child id="6527873696160724992" name="situatie" index="4Ohaa" />
        <child id="6527873696160725067" name="resultaat" index="4Ohb1" />
      </concept>
      <concept id="6363260678693757779" name="testspraak.structure.UitvoerVoorspelling" flags="ng" index="3mzBic">
        <property id="3984684955933690575" name="decimalen" index="V2jGk" />
        <reference id="7760345304268221756" name="eigenschap" index="10Xmnc" />
        <child id="6363260678693757785" name="waarde" index="3mzBi6" />
      </concept>
      <concept id="8931076255651336840" name="testspraak.structure.TestSet" flags="ng" index="1rXTK1">
        <child id="7037334947758586275" name="teTesten" index="vfxHU" />
        <child id="7760345304265917250" name="testGevallen" index="10_$IM" />
        <child id="5466076230970264373" name="rekendatums" index="1lUMLE" />
        <child id="3279801700007574211" name="geldigheidsperiode" index="3Na4y7" />
      </concept>
      <concept id="4162845176053918790" name="testspraak.structure.TeTestenRegelset" flags="ng" index="3WogBB">
        <child id="4162845176053925467" name="sets" index="3WoufU" />
      </concept>
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
      </concept>
    </language>
    <language id="471364db-8078-4933-b2ef-88232bfa34fc" name="gegevensspraak">
      <concept id="653687101152179938" name="gegevensspraak.structure.ObjectModel" flags="ng" index="2bv6Cm">
        <child id="653687101152179939" name="elem" index="2bv6Cn" />
      </concept>
      <concept id="653687101152178956" name="gegevensspraak.structure.Attribuut" flags="ng" index="2bv6ZS">
        <child id="5917060184181247471" name="type" index="1EDDcc" />
      </concept>
      <concept id="653687101152157008" name="gegevensspraak.structure.ObjectType" flags="ng" index="2bvS6$">
        <child id="653687101152189607" name="elem" index="2bv01j" />
        <property id="6528193855467571737" name="bezield" index="u$8uw" />
      </concept>
      <concept id="5478077304742291705" name="gegevensspraak.structure.DatumTijdLiteral" flags="ng" index="2ljiaL">
        <property id="5478077304742291706" name="dag" index="2ljiaM" />
        <property id="5478077304742291707" name="maand" index="2ljiaN" />
        <property id="5478077304742291708" name="jaar" index="2ljiaO" />
      </concept>
      <concept id="5478077304742085581" name="gegevensspraak.structure.Geldigheidsperiode" flags="ng" index="2ljwA5">
        <child id="5478077304742085582" name="van" index="2ljwA6" />
        <child id="5478077304742085583" name="tm" index="2ljwA7" />
      </concept>
      <concept id="558527188464633210" name="gegevensspraak.structure.AbstractNumeriekeLiteral" flags="ng" index="3e5kNY">
        <property id="558527188465081158" name="waarde" index="3e6Tb2" />
        <child id="1600719477559844899" name="eenheid" index="1jdwn1" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="8989128614612178023" name="gegevensspraak.structure.Naamwoord" flags="ngI" index="16ZtyY">
        <property id="8989128614612178055" name="meervoudsvorm" index="16Ztxu" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
      </concept>
      <concept id="4697074533531412717" name="gegevensspraak.structure.TekstLiteral" flags="ng" index="2JwNib">
        <property id="4697074533531412721" name="waarde" index="2JwNin" />
      </concept>
      <concept id="8878823228840241647" name="gegevensspraak.structure.TekstType" flags="ng" index="THod0" />
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
      </concept>
      <concept id="8569264619985858707" name="gegevensspraak.structure.IDimensieLabelSelectie" flags="ngI" index="1Eu5hm">
        <child id="8569264619985858708" name="labels" index="1Eu5hh" />
      </concept>
      <concept id="8569264619982142397" name="gegevensspraak.structure.GedimensioneerdType" flags="ng" index="1EHTXS">
        <child id="8569264619982147943" name="dimensies" index="1EHZmy" />
        <child id="8569264619982150168" name="base" index="1EHZVt" />
      </concept>
      <concept id="8569264619982147940" name="gegevensspraak.structure.LabelRef" flags="ng" index="1EHZmx">
        <reference id="8569264619982147941" name="label" index="1EHZmw" />
      </concept>
      <concept id="8569264619982147937" name="gegevensspraak.structure.DimensieRef" flags="ng" index="1EHZm$">
        <reference id="8569264619982147938" name="dimensie" index="1EHZmB" />
      </concept>
      <concept id="8569264619976508546" name="gegevensspraak.structure.Label" flags="ng" index="1EUu17" />
      <concept id="8569264619976508540" name="gegevensspraak.structure.Dimensie" flags="ng" index="1EUu2T">
        <property id="1073983563364181525" name="voorzetsel" index="1q2qx9" />
        <child id="8569264619976508549" name="labels" index="1EUu10" />
      </concept>
      <concept id="2500587174784757942" name="gegevensspraak.structure.IDimensieRangeSelectie" flags="ngI" index="18gETZ">
        <child id="2500587174784766059" name="filters" index="18g$Uy" />
      </concept>
      <concept id="6839826549748781553" name="gegevensspraak.structure.DimensieFilter" flags="ng" index="1hT2fN">
        <reference id="6839826549748813440" name="dimensie" index="1hYVM2" />
        <child id="6839826549749368288" name="filter" index="1hWNvy" />
      </concept>
      <concept id="6839826549748818547" name="gegevensspraak.structure.LabelFilterAlles" flags="ng" index="1hYT1L" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="1R_8Ni1ti$s">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="1vjsfIlXEot" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="1nan00ES7Cg" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="1H8GQM_xhqy" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="3Kg5Wm6lW94" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="3iDJWIF7AON" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="jvaxdExB6y" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="3cnhOLk2d$0" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="YOuFHQ4qZ1" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="O60CQ56gSY" role="1EDDcc">
          <node concept="1EDDeX" id="3BfrOOQFcdc" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="2TNEkmXdvVg" role="PyN7z">
              <node concept="Pwxi7" id="25rVfmVaXzK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="2J881lubFnv" role="1EHZmy">
            <ref role="1EHZmB" node="1H8GQM_xhqy" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="HJjTM31_lh" role="2bv01j">
        <property role="TrG5h" value="vondstsoort" />
        <node concept="1EHTXS" id="3cU7ul6gAra" role="1EDDcc">
          <node concept="THod0" id="1O8sL_z9t0V" role="1EHZVt" />
          <node concept="1EHZm$" id="AjWTnPuiLO" role="1EHZmy">
            <ref role="1EHZmB" node="1H8GQM_xhqy" resolve="seizoen" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="2F3OfwTS6KS" role="2bv6Cn">
      <property role="TrG5h" value="Ploeg" />
      <node concept="2bv6ZS" id="3IwHBjn_Oy0" role="2bv01j">
        <property role="TrG5h" value="leidersvoorjaarsgewicht" />
        <node concept="1EDDeX" id="_9uyGoGcWi" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3iDy6BK083z" role="PyN7z">
            <node concept="Pwxi7" id="1tx4$AdBwZS" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2l5URGTOe2M" role="2bv01j">
        <property role="TrG5h" value="leidersnajaarsgewicht" />
        <node concept="1EDDeX" id="uLSR7UU496" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="q2PTwHMBzN" role="PyN7z">
            <node concept="Pwxi7" id="2LvPFwrIT84" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1UfHAAXVSoL" role="2bv01j">
        <property role="TrG5h" value="leidersjaargewicht" />
        <node concept="1EDDeX" id="8NeYxwjipj" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="1C0MdgLDT1J" role="PyN7z">
            <node concept="Pwxi7" id="3a0_KF$Mekj" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="12uamoXXmvD" role="2bv01j">
        <property role="TrG5h" value="laatste leidersgewicht" />
        <node concept="1EDDeX" id="2ZyUhmTylrM" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3TYxIjX5xUg" role="PyN7z">
            <node concept="Pwxi7" id="1hK5iklletg" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2FnDMy_lLji" role="2bv01j">
        <property role="TrG5h" value="ploegvoorjaarsgewicht" />
        <node concept="1EDDeX" id="2ucCocFxRpn" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="bGPhmvn6bJ" role="PyN7z">
            <node concept="Pwxi7" id="1a_7OPI7Ohy" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1Mw2t0wcYeE" role="2bv01j">
        <property role="TrG5h" value="zwaarste ledennajaarsgewicht" />
        <node concept="1EDDeX" id="Q$F3e9cT6l" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2KnSceAYAQw" role="PyN7z">
            <node concept="Pwxi7" id="xLmo7z6145" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3Z0KN5iUEw0" role="2bv01j">
        <property role="TrG5h" value="aantal voorjaarsleden" />
        <node concept="1EDDeX" id="2Gllz3kMNM$" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3lcRtztTPwa" role="2bv01j">
        <property role="TrG5h" value="leiderssoort" />
        <node concept="THod0" id="1GF$XimUuSn" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="3EsB65sBRD8" role="2bv01j">
        <property role="TrG5h" value="eerste leiderssoort" />
        <node concept="THod0" id="3haT5DhJIrl" role="1EDDcc" />
      </node>
    </node>
    <node concept="2mG0Cb" id="YIIM9L9pwl" role="2bv6Cn">
      <property role="TrG5h" value="ploegleiding" />
      <node concept="2mG0Ck" id="3aslOoSYjCt" role="2mG0Ct">
        <property role="TrG5h" value="leider" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3cnhOLk2d$0" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="3061kiIrOe3" role="2mG0Ct">
        <property role="TrG5h" value="geleide ploeg" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2F3OfwTS6KS" resolve="Ploeg" />
      </node>
    </node>
    <node concept="2mG0Cb" id="1uuqAKiXiAQ" role="2bv6Cn">
      <property role="TrG5h" value="ploeglidmaatschap" />
      <node concept="2mG0Ck" id="3E9YjfjRRUg" role="2mG0Ct">
        <property role="TrG5h" value="ploeg" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2F3OfwTS6KS" resolve="Ploeg" />
      </node>
      <node concept="2mG0Ck" id="1J6lqDm6_6A" role="2mG0Ct">
        <property role="TrG5h" value="lid" />
        <ref role="1fE_qF" node="3cnhOLk2d$0" resolve="Jutter" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2d8alDpdWB8">
    <property role="TrG5h" value="jutterswet_ploegseizoen lazy" />
    <node concept="1HSql3" id="38umgeFHf5Y" role="1HSqhF">
      <property role="TrG5h" value="najaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="FgaCX6B6nR" role="kiesI">
        <node concept="2boe1W" id="2dMJqnAGEsf" role="1wO7pp">
          <node concept="2boe1X" id="2RbylFgdNQh" role="1wO7i6">
            <node concept="3_mHL5" id="1KNtDfYfUvC" role="2bokzF">
              <node concept="c294r" id="2HUk95k0ocj" role="eaaoM">
                <ref role="Qu8KH" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="3_QCmTvvyr_" role="1Eu5hh">
                  <ref role="1EHZmw" node="jvaxdExB6y" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="zcqJfhYMUN" role="pQQuc">
                <ref role="Qu8KH" node="3cnhOLk2d$0" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8u" id="2T_ENxtBqb9" role="2bokzm">
              <node concept="3_mHL5" id="yCe9eGE5Vq" role="2C$i6h">
                <node concept="c294r" id="35szw9o6OC_" role="eaaoM">
                  <ref role="Qu8KH" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="2TeBWOd0OnM" role="1Eu5hh">
                    <ref role="1EHZmw" node="3iDJWIF7AON" resolve="zomer" />
                  </node>
                </node>
                <node concept="3yS1BT" id="1qIBULtFLyf" role="pQQuc">
                  <ref role="3yS1Ki" node="zcqJfhYMUN" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="19GIaqW7jGJ" role="2C$i6l">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="wn0$w3snG5" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1icp0bV0aBd" role="1HSqhF">
      <property role="TrG5h" value="leidersvoorjaarsgewicht van een ploeg" />
      <node concept="1wO7pt" id="oGtAk77b1w" role="kiesI">
        <node concept="2boe1W" id="2bPSh68y08I" role="1wO7pp">
          <node concept="2boe1X" id="3KhrR9p_Mkm" role="1wO7i6">
            <node concept="3_mHL5" id="1u5qEPYfoSx" role="2bokzF">
              <node concept="c2t0s" id="2zx_4ugAxYx" role="eaaoM">
                <ref role="Qu8KH" node="3IwHBjn_Oy0" resolve="leidersvoorjaarsgewicht" />
              </node>
              <node concept="3_kdyS" id="1qvNIAmhS4J" role="pQQuc">
                <ref role="Qu8KH" node="2F3OfwTS6KS" resolve="Ploeg" />
              </node>
            </node>
            <node concept="3_mHL5" id="udEz9g1HAP" role="2bokzm">
              <node concept="c294r" id="36HmS3NWyj$" role="eaaoM">
                <ref role="Qu8KH" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="14VCeu$zgLa" role="1Eu5hh">
                  <ref role="1EHZmw" node="3Kg5Wm6lW94" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3_mHL5" id="vQ9F9RFnr$" role="pQQuc">
                <node concept="ean_g" id="fIHXEXi$an" role="eaaoM">
                  <ref role="Qu8KH" node="3aslOoSYjCt" resolve="leider" />
                </node>
                <node concept="3yS1BT" id="3IiGj8UHwxO" role="pQQuc">
                  <ref role="3yS1Ki" node="1qvNIAmhS4J" resolve="Ploeg" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1WkIbmrjzoR" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="o$1vhHky8t" role="1HSqhF">
      <property role="TrG5h" value="leidersnajaarsgewicht van een ploeg" />
      <node concept="1wO7pt" id="343fjA9QLu_" role="kiesI">
        <node concept="2boe1W" id="27bAZjn49Sd" role="1wO7pp">
          <node concept="2boe1X" id="13JeauYkIv8" role="1wO7i6">
            <node concept="3_mHL5" id="1LGxdX$TuKl" role="2bokzF">
              <node concept="c2t0s" id="171gPxGQ93H" role="eaaoM">
                <ref role="Qu8KH" node="2l5URGTOe2M" resolve="leidersnajaarsgewicht" />
              </node>
              <node concept="3_kdyS" id="2d2BaW$6tEd" role="pQQuc">
                <ref role="Qu8KH" node="2F3OfwTS6KS" resolve="Ploeg" />
              </node>
            </node>
            <node concept="3_mHL5" id="3Vkqcb$m3Qs" role="2bokzm">
              <node concept="c294r" id="3h4Vk_r63vG" role="eaaoM">
                <ref role="Qu8KH" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="3kaod4xIGrE" role="1Eu5hh">
                  <ref role="1EHZmw" node="jvaxdExB6y" resolve="najaar" />
                </node>
              </node>
              <node concept="3_mHL5" id="_KSUZTbakK" role="pQQuc">
                <node concept="ean_g" id="30VTD0vtM1X" role="eaaoM">
                  <ref role="Qu8KH" node="3aslOoSYjCt" resolve="leider" />
                </node>
                <node concept="3yS1BT" id="3gNQAGjey04" role="pQQuc">
                  <ref role="3yS1Ki" node="2d2BaW$6tEd" resolve="Ploeg" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="nR$QOsQlXw" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="9NJzUbtxJJ" role="1HSqhF">
      <property role="TrG5h" value="leidersjaargewicht van een ploeg" />
      <node concept="1wO7pt" id="2Zxn$CXrjSR" role="kiesI">
        <node concept="2boe1W" id="fTKGM4Tj0f" role="1wO7pp">
          <node concept="2boe1X" id="jblfk864jw" role="1wO7i6">
            <node concept="3_mHL5" id="1KHmuBDvx9g" role="2bokzF">
              <node concept="c2t0s" id="Nk0OpsFo_N" role="eaaoM">
                <ref role="Qu8KH" node="1UfHAAXVSoL" resolve="leidersjaargewicht" />
              </node>
              <node concept="3_kdyS" id="sxX7OQwT$1" role="pQQuc">
                <ref role="Qu8KH" node="2F3OfwTS6KS" resolve="Ploeg" />
              </node>
            </node>
            <node concept="2figDk" id="3cT$IvNjJ0T" role="2bokzm">
              <node concept="1hT2fN" id="3X9lRIfq$cV" role="18g$Uy">
                <ref role="1hYVM2" node="1H8GQM_xhqy" resolve="seizoen" />
                <node concept="1hYT1L" id="yZsH2O30Ob" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="14$VRlEut25" role="36B3o$">
                <node concept="c2t0s" id="2bw5zOi2LQt" role="eaaoM">
                  <ref role="Qu8KH" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
                </node>
                <node concept="3_mHL5" id="1JjvATK4P4i" role="pQQuc">
                  <node concept="ean_g" id="3O9hdxHcKn8" role="eaaoM">
                    <ref role="Qu8KH" node="3aslOoSYjCt" resolve="leider" />
                  </node>
                  <node concept="3yS1BT" id="3DAtLSenz6I" role="pQQuc">
                    <ref role="3yS1Ki" node="sxX7OQwT$1" resolve="Ploeg" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="FrygLsKAdB" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1$0_7SkjZKx" role="1HSqhF">
      <property role="TrG5h" value="laatste leidersgewicht van een ploeg" />
      <node concept="1wO7pt" id="U4N9$N_6cW" role="kiesI">
        <node concept="2boe1W" id="hZV1XRUpkL" role="1wO7pp">
          <node concept="2boe1X" id="2GfY_0OTSoP" role="1wO7i6">
            <node concept="3_mHL5" id="1mltnR6GUYr" role="2bokzF">
              <node concept="c2t0s" id="1rpBHrjLBB2" role="eaaoM">
                <ref role="Qu8KH" node="12uamoXXmvD" resolve="laatste leidersgewicht" />
              </node>
              <node concept="3_kdyS" id="IIHzAMGwD" role="pQQuc">
                <ref role="Qu8KH" node="2F3OfwTS6KS" resolve="Ploeg" />
              </node>
            </node>
            <node concept="2figDk" id="yq5hfjh5cJ" role="2bokzm">
              <property role="2figDI" value="7TvI4BL5F9H/laatste" />
              <node concept="1hT2fN" id="2SAgaxt$nGQ" role="18g$Uy">
                <ref role="1hYVM2" node="1H8GQM_xhqy" resolve="seizoen" />
                <node concept="1hYT1L" id="1gaq9o4NB5C" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="2LqKMonrfEv" role="36B3o$">
                <node concept="c2t0s" id="HyEnccpzKv" role="eaaoM">
                  <ref role="Qu8KH" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
                </node>
                <node concept="3_mHL5" id="V$FnDkGLfB" role="pQQuc">
                  <node concept="ean_g" id="37yfR7e8gQ" role="eaaoM">
                    <ref role="Qu8KH" node="3aslOoSYjCt" resolve="leider" />
                  </node>
                  <node concept="3yS1BT" id="23Hdt5igVvj" role="pQQuc">
                    <ref role="3yS1Ki" node="IIHzAMGwD" resolve="Ploeg" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="s1RcqGSfjp" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1BBP5GvzbSf" role="1HSqhF">
      <property role="TrG5h" value="ploegvoorjaarsgewicht van een ploeg" />
      <node concept="1wO7pt" id="3c1XU75CTpc" role="kiesI">
        <node concept="2boe1W" id="3eXt_jQxZuz" role="1wO7pp">
          <node concept="2boe1X" id="3pYE2_0tSev" role="1wO7i6">
            <node concept="3_mHL5" id="399E2Ppd0FN" role="2bokzF">
              <node concept="c2t0s" id="c3KZ9dSbiD" role="eaaoM">
                <ref role="Qu8KH" node="2FnDMy_lLji" resolve="ploegvoorjaarsgewicht" />
              </node>
              <node concept="3_kdyS" id="aIG$Bm2J8s" role="pQQuc">
                <ref role="Qu8KH" node="2F3OfwTS6KS" resolve="Ploeg" />
              </node>
            </node>
            <node concept="255MOc" id="3OhjYo$ybxO" role="2bokzm">
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="15SRjT5PELx" role="3AjMFx">
                <node concept="c294r" id="2ZJJtkjlukq" role="eaaoM">
                  <ref role="Qu8KH" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="26$1mrDDq_$" role="1Eu5hh">
                    <ref role="1EHZmw" node="3Kg5Wm6lW94" resolve="voorjaar" />
                  </node>
                </node>
                <node concept="3_mHL5" id="21JD8ol9Hrq" role="pQQuc">
                  <node concept="ean_g" id="3zJ11669UKq" role="eaaoM">
                    <ref role="Qu8KH" node="1J6lqDm6_6A" resolve="lid" />
                  </node>
                  <node concept="3yS1BT" id="IKP1dJWTSd" role="pQQuc">
                    <ref role="3yS1Ki" node="aIG$Bm2J8s" resolve="Ploeg" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3jnrCdpqhM2" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1XBEfLR5liV" role="1HSqhF">
      <property role="TrG5h" value="zwaarste ledennajaarsgewicht van een ploeg" />
      <node concept="1wO7pt" id="1tpU4m4Hnvd" role="kiesI">
        <node concept="2boe1W" id="HIQzBYw8c5" role="1wO7pp">
          <node concept="2boe1X" id="2g6DmsocICf" role="1wO7i6">
            <node concept="3_mHL5" id="1pXPN00WGdF" role="2bokzF">
              <node concept="c2t0s" id="2IDceRrBv1D" role="eaaoM">
                <ref role="Qu8KH" node="1Mw2t0wcYeE" resolve="zwaarste ledennajaarsgewicht" />
              </node>
              <node concept="3_kdyS" id="ydwShWuxEL" role="pQQuc">
                <ref role="Qu8KH" node="2F3OfwTS6KS" resolve="Ploeg" />
              </node>
            </node>
            <node concept="255MOc" id="2qzpwslRaS5" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FD/max" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="2h0_qmpfU9v" role="3AjMFx">
                <node concept="c294r" id="1QuRJu8R_FJ" role="eaaoM">
                  <ref role="Qu8KH" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="1sN5oD9XJL_" role="1Eu5hh">
                    <ref role="1EHZmw" node="jvaxdExB6y" resolve="najaar" />
                  </node>
                </node>
                <node concept="3_mHL5" id="2xlNRcdNv5P" role="pQQuc">
                  <node concept="ean_g" id="1aOjiQTzyH0" role="eaaoM">
                    <ref role="Qu8KH" node="1J6lqDm6_6A" resolve="lid" />
                  </node>
                  <node concept="3yS1BT" id="VZDGPFfuBy" role="pQQuc">
                    <ref role="3yS1Ki" node="ydwShWuxEL" resolve="Ploeg" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3huPYSZ6jck" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2wFnVVXqQ5P" role="1HSqhF">
      <property role="TrG5h" value="aantal voorjaarsleden van een ploeg" />
      <node concept="1wO7pt" id="3rn8FGOLn1E" role="kiesI">
        <node concept="2boe1W" id="2882snKMZs5" role="1wO7pp">
          <node concept="2boe1X" id="3kVIh43n7rf" role="1wO7i6">
            <node concept="3_mHL5" id="3Q5TjpFxQdr" role="2bokzF">
              <node concept="c2t0s" id="1N73R7O6Kqu" role="eaaoM">
                <ref role="Qu8KH" node="3Z0KN5iUEw0" resolve="aantal voorjaarsleden" />
              </node>
              <node concept="3_kdyS" id="1HLBO_IwBsh" role="pQQuc">
                <ref role="Qu8KH" node="2F3OfwTS6KS" resolve="Ploeg" />
              </node>
            </node>
            <node concept="255MOc" id="2MAEXg2pMs" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3PGksG" id="37h525$APze" role="3AjMFx">
                <node concept="3_mHL5" id="1KdxQHOEA1G" role="3PGjZD">
                  <node concept="ean_g" id="rSH1DpnOTI" role="eaaoM">
                    <ref role="Qu8KH" node="1J6lqDm6_6A" resolve="lid" />
                  </node>
                  <node concept="3yS1BT" id="3C54P2euNaP" role="pQQuc">
                    <ref role="3yS1Ki" node="1HLBO_IwBsh" resolve="Ploeg" />
                  </node>
                </node>
                <node concept="28AkDQ" id="3zToWsypfPT" role="3PGiHf">
                  <node concept="1wXXZB" id="3Q9T6jboCab" role="28AkDO" />
                  <node concept="1wSDer" id="1CUPsfJblfd" role="28AkDN">
                    <node concept="2z5Mdt" id="qmAuPreu2j" role="1wSDeq">
                      <node concept="3_mHL5" id="2nSSCeOF0Wl" role="2z5D6P">
                        <node concept="c294r" id="2$L0YjNUeaJ" role="eaaoM">
                          <ref role="Qu8KH" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
                          <node concept="1EHZmx" id="2OukTfqsiqc" role="1Eu5hh">
                            <ref role="1EHZmw" node="3Kg5Wm6lW94" resolve="voorjaar" />
                          </node>
                        </node>
                        <node concept="3yS1BT" id="2zLLhmUmpDP" role="pQQuc">
                          <ref role="3yS1Ki" node="rSH1DpnOTI" resolve="lid" />
                        </node>
                      </node>
                      <node concept="28IvMi" id="2$iIXo5iy62" role="2z5HcU" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1xuk0rzPCha" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="ym4b33jYWZ" role="1HSqhF">
      <property role="TrG5h" value="leiderssoort van een ploeg" />
      <node concept="1wO7pt" id="2_2Wzr57gm9" role="kiesI">
        <node concept="2boe1W" id="OiPErfEs5m" role="1wO7pp">
          <node concept="2boe1X" id="3Io_FFDe6ud" role="1wO7i6">
            <node concept="3_mHL5" id="1BfQk9qshx6" role="2bokzF">
              <node concept="c2t0s" id="1E2hsx2IR1Y" role="eaaoM">
                <ref role="Qu8KH" node="3lcRtztTPwa" resolve="leiderssoort" />
              </node>
              <node concept="3_kdyS" id="vCma$kwBD6" role="pQQuc">
                <ref role="Qu8KH" node="2F3OfwTS6KS" resolve="Ploeg" />
              </node>
            </node>
            <node concept="3_mHL5" id="27xxzCYT4bk" role="2bokzm">
              <node concept="c294r" id="3s_MKSZ1iRo" role="eaaoM">
                <ref role="Qu8KH" node="HJjTM31_lh" resolve="vondstsoort" />
                <node concept="1EHZmx" id="wViJLrgfjq" role="1Eu5hh">
                  <ref role="1EHZmw" node="3iDJWIF7AON" resolve="zomer" />
                </node>
              </node>
              <node concept="3_mHL5" id="27e1VxpTAve" role="pQQuc">
                <node concept="ean_g" id="2Sl10VNUMwF" role="eaaoM">
                  <ref role="Qu8KH" node="3aslOoSYjCt" resolve="leider" />
                </node>
                <node concept="3yS1BT" id="1xAtBRs8AYT" role="pQQuc">
                  <ref role="3yS1Ki" node="vCma$kwBD6" resolve="Ploeg" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2t9IYyJag10" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="31F3BKi5baQ" role="1HSqhF">
      <property role="TrG5h" value="eerste leiderssoort van een ploeg" />
      <node concept="1wO7pt" id="3rogfh45qKU" role="kiesI">
        <node concept="2boe1W" id="1K9gLRSbw3V" role="1wO7pp">
          <node concept="2boe1X" id="2cxotPQNIL2" role="1wO7i6">
            <node concept="3_mHL5" id="2xxyQXGxw$o" role="2bokzF">
              <node concept="c2t0s" id="2xREvGkaBoe" role="eaaoM">
                <ref role="Qu8KH" node="3EsB65sBRD8" resolve="eerste leiderssoort" />
              </node>
              <node concept="3_kdyS" id="37_vv9ETiOj" role="pQQuc">
                <ref role="Qu8KH" node="2F3OfwTS6KS" resolve="Ploeg" />
              </node>
            </node>
            <node concept="2figDk" id="3mq8OixBrkw" role="2bokzm">
              <property role="2figDI" value="7TvI4BL5F9G/eerste" />
              <node concept="1hT2fN" id="LBRzxnPFpF" role="18g$Uy">
                <ref role="1hYVM2" node="1H8GQM_xhqy" resolve="seizoen" />
                <node concept="1hYT1L" id="30qFi6J6zX$" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="3g1irOi7$J4" role="36B3o$">
                <node concept="c2t0s" id="3BLkHnwKx9n" role="eaaoM">
                  <ref role="Qu8KH" node="HJjTM31_lh" resolve="vondstsoort" />
                </node>
                <node concept="3_mHL5" id="1FQIMzThFcW" role="pQQuc">
                  <node concept="ean_g" id="1PykyCJE_g$" role="eaaoM">
                    <ref role="Qu8KH" node="3aslOoSYjCt" resolve="leider" />
                  </node>
                  <node concept="3yS1BT" id="3oBo0Ko9f$r" role="pQQuc">
                    <ref role="3yS1Ki" node="37_vv9ETiOj" resolve="Ploeg" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="xx0PYyr269" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="28asw5bnbK1">
    <property role="TrG5h" value="jutterswet_ploegseizoen lazy" />
    <node concept="210ffa" id="nMheQa80aW" role="10_$IM">
      <property role="TrG5h" value="case1_twee_ploegen" />
      <node concept="4Oh8J" id="3NXaHzoscDq" role="4Ohb1">
        <ref role="3teO_M" node="3Ff3JONg3Pb" resolve="J1" />
        <ref role="4Oh8G" node="3cnhOLk2d$0" resolve="Jutter" />
        <node concept="3mzBic" id="2G2Krp2GSDF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3QVmwPOlnJx" role="1Eu5hh">
            <ref role="1EHZmw" node="jvaxdExB6y" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="30g0xJNCi2v" role="3mzBi6">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="KAXxsoEski" role="1jdwn1">
              <node concept="Pwxi7" id="14T1iikzP2R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1bRI36dCwpE" role="4Ohb1">
        <ref role="3teO_M" node="3XyNlRKw4g1" resolve="J2" />
        <ref role="4Oh8G" node="3cnhOLk2d$0" resolve="Jutter" />
        <node concept="3mzBic" id="ZPvZZtlWJS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3dfwcrtYkKC" role="1Eu5hh">
            <ref role="1EHZmw" node="jvaxdExB6y" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1GtE8tnxbgH" role="3mzBi6">
            <property role="3e6Tb2" value="8,00" />
            <node concept="PwxsY" id="1nLfnDjO3yj" role="1jdwn1">
              <node concept="Pwxi7" id="32C52kqjS85" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3jsBdibqePK" role="4Ohb1">
        <ref role="3teO_M" node="2S9RbIlCtSk" resolve="J3" />
        <ref role="4Oh8G" node="3cnhOLk2d$0" resolve="Jutter" />
        <node concept="3mzBic" id="1eDqlU0yxIM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="NBCznaph1k" role="1Eu5hh">
            <ref role="1EHZmw" node="jvaxdExB6y" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1pRT4_InGCO" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3wrIxFtSgfe" role="1jdwn1">
              <node concept="Pwxi7" id="1IkdWY316dk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3q7L50p5lCl" role="4Ohb1">
        <ref role="3teO_M" node="1qNnIuYfQ_h" resolve="J5" />
        <ref role="4Oh8G" node="3cnhOLk2d$0" resolve="Jutter" />
        <node concept="3mzBic" id="1siuSip1pvN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1oKPwXKwC5y" role="1Eu5hh">
            <ref role="1EHZmw" node="jvaxdExB6y" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2o8rSKiHqzY" role="3mzBi6">
            <property role="3e6Tb2" value="4,20" />
            <node concept="PwxsY" id="1jGYXT$eC2K" role="1jdwn1">
              <node concept="Pwxi7" id="2FvixjuSKYP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="NVud93T8FV" role="4Ohb1">
        <ref role="3teO_M" node="3egHyvghi0f" resolve="P1" />
        <ref role="4Oh8G" node="2F3OfwTS6KS" resolve="Ploeg" />
        <node concept="3mzBic" id="2wtKVlH3wQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3IwHBjn_Oy0" resolve="leidersvoorjaarsgewicht" />
          <node concept="1EQTEq" id="mON_5X5QLz" role="3mzBi6">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3Y05FQKgqpy" role="1jdwn1">
              <node concept="Pwxi7" id="39S3dNnBdMK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="IBgvkbbQ0O" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2l5URGTOe2M" resolve="leidersnajaarsgewicht" />
          <node concept="1EQTEq" id="1ImDcT6RAlv" role="3mzBi6">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="67NThjC78Y" role="1jdwn1">
              <node concept="Pwxi7" id="2HNOAB3F9Fe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="T2R75OdZwH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1UfHAAXVSoL" resolve="leidersjaargewicht" />
          <node concept="1EQTEq" id="3E1uHgpQaB2" role="3mzBi6">
            <property role="3e6Tb2" value="6,25" />
            <node concept="PwxsY" id="2X07dNk1FaQ" role="1jdwn1">
              <node concept="Pwxi7" id="3LbuM_nkCuM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="gtg85GuEyA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="12uamoXXmvD" resolve="laatste leidersgewicht" />
          <node concept="1EQTEq" id="1MDBQF57p1E" role="3mzBi6">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="Yn2lnReq7$" role="1jdwn1">
              <node concept="Pwxi7" id="3I7mb68Gg6F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="gWuGk4AHJ3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FnDMy_lLji" resolve="ploegvoorjaarsgewicht" />
          <node concept="1EQTEq" id="1oE2ioduTt1" role="3mzBi6">
            <property role="3e6Tb2" value="5,50" />
            <node concept="PwxsY" id="1v$w4Qti4kS" role="1jdwn1">
              <node concept="Pwxi7" id="2$W7dpdFUho" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="XrHLtCSDY4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Mw2t0wcYeE" resolve="zwaarste ledennajaarsgewicht" />
          <node concept="1EQTEq" id="GfXqbX8J68" role="3mzBi6">
            <property role="3e6Tb2" value="4,20" />
            <node concept="PwxsY" id="1JBDfoIbp7c" role="1jdwn1">
              <node concept="Pwxi7" id="1XqZphN2MJd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="345cv7AmUZi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Z0KN5iUEw0" resolve="aantal voorjaarsleden" />
          <node concept="1EQTEq" id="2F1vdztBzw8" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="3ttALQXqLSn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3lcRtztTPwa" resolve="leiderssoort" />
          <node concept="2JwNib" id="3H4poq$YzSH" role="3mzBi6">
            <property role="2JwNin" value="barnsteen" />
          </node>
        </node>
        <node concept="3mzBic" id="1glHrMBJG3d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3EsB65sBRD8" resolve="eerste leiderssoort" />
          <node concept="2JwNib" id="5Tyv26bgPm" role="3mzBi6">
            <property role="2JwNin" value="barnsteen" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="35ggQF1bXKZ" role="4Ohb1">
        <ref role="3teO_M" node="rcyGZsCBTk" resolve="P2" />
        <ref role="4Oh8G" node="2F3OfwTS6KS" resolve="Ploeg" />
        <node concept="3mzBic" id="Rm_CKBXjLh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3IwHBjn_Oy0" resolve="leidersvoorjaarsgewicht" />
          <node concept="2CqVCR" id="Ivqj1iTnDk" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="aq2Q0nzoBM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2l5URGTOe2M" resolve="leidersnajaarsgewicht" />
          <node concept="1EQTEq" id="3VwIQ$e0GBn" role="3mzBi6">
            <property role="3e6Tb2" value="8,00" />
            <node concept="PwxsY" id="3YJx7V3UsFt" role="1jdwn1">
              <node concept="Pwxi7" id="1LfleDAWPXK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2uhs43smXDs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1UfHAAXVSoL" resolve="leidersjaargewicht" />
          <node concept="1EQTEq" id="37Sm6k2HCdV" role="3mzBi6">
            <property role="3e6Tb2" value="12,00" />
            <node concept="PwxsY" id="gZSuNmas3N" role="1jdwn1">
              <node concept="Pwxi7" id="HArmCnWICG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="RCP05qiwFC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="12uamoXXmvD" resolve="laatste leidersgewicht" />
          <node concept="1EQTEq" id="20w5tGOz0qq" role="3mzBi6">
            <property role="3e6Tb2" value="8,00" />
            <node concept="PwxsY" id="2cnpjBcx_tm" role="1jdwn1">
              <node concept="Pwxi7" id="3BU0tURYFwZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="BTUbN1Yw9o" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FnDMy_lLji" resolve="ploegvoorjaarsgewicht" />
          <node concept="2CqVCR" id="2x3gulw49Nf" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1wJ2TsTwBBM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Mw2t0wcYeE" resolve="zwaarste ledennajaarsgewicht" />
          <node concept="1EQTEq" id="3T_AjXXhxi0" role="3mzBi6">
            <property role="3e6Tb2" value="8,00" />
            <node concept="PwxsY" id="aHGf9oim2n" role="1jdwn1">
              <node concept="Pwxi7" id="1XMzVI6Rhpb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2LIsSJT1r6q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Z0KN5iUEw0" resolve="aantal voorjaarsleden" />
          <node concept="1EQTEq" id="292FW2CbM_X" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="30NkNxiOyVC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3lcRtztTPwa" resolve="leiderssoort" />
          <node concept="2CqVCR" id="1A7INNxVtaP" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3EV6H3xtUIq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3EsB65sBRD8" resolve="eerste leiderssoort" />
          <node concept="2JwNib" id="2djOzlaQArT" role="3mzBi6">
            <property role="2JwNin" value="touw" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Ff3JONg3Pb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3cnhOLk2d$0" resolve="Jutter" />
        <node concept="3_ceKt" id="2Krfevm3$JM" role="4OhPJ">
          <ref role="3_ceKs" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2acZ9QlWyNV" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="25X$kNGcfn7" role="1jdwn1">
              <node concept="Pwxi7" id="2jgMDuW3R92" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28mBCYC8AUE" role="1Eu5hh">
            <ref role="1EHZmw" node="3Kg5Wm6lW94" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="LjXvwELO_n" role="4OhPJ">
          <ref role="3_ceKs" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vDfGkM0FoG" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3zQJxaeQ285" role="1jdwn1">
              <node concept="Pwxi7" id="1g02dKP2jRf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5ntOETjmOa" role="1Eu5hh">
            <ref role="1EHZmw" node="3iDJWIF7AON" resolve="zomer" />
          </node>
        </node>
        <node concept="3_ceKt" id="2MCyJr2Pm8F" role="4OhPJ">
          <ref role="3_ceKs" node="HJjTM31_lh" resolve="vondstsoort" />
          <node concept="2JwNib" id="3LpJXcynuz_" role="3_ceKu">
            <property role="2JwNin" value="barnsteen" />
          </node>
          <node concept="1EHZmx" id="3YgXcjJ7oQH" role="1Eu5hh">
            <ref role="1EHZmw" node="3iDJWIF7AON" resolve="zomer" />
          </node>
        </node>
        <node concept="3_ceKt" id="1tS4ix1wd$4" role="4OhPJ">
          <ref role="3_ceKs" node="HJjTM31_lh" resolve="vondstsoort" />
          <node concept="2JwNib" id="wOrBrGhToX" role="3_ceKu">
            <property role="2JwNin" value="wrakhout" />
          </node>
          <node concept="1EHZmx" id="3$6$tNw0avP" role="1Eu5hh">
            <ref role="1EHZmw" node="jvaxdExB6y" resolve="najaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fGLt_an$AW" role="4OhPJ">
          <ref role="3_ceKs" node="3061kiIrOe3" resolve="geleide ploeg" />
          <node concept="4PMua" id="VlwufQGtp7" role="3_ceKu">
            <node concept="4PMub" id="388HO1umP5f" role="4PMue">
              <ref role="4PMuN" node="3egHyvghi0f" resolve="P1" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XyNlRKw4g1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3cnhOLk2d$0" resolve="Jutter" />
        <node concept="3_ceKt" id="1mIjQ6LiBpT" role="4OhPJ">
          <ref role="3_ceKs" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="yHQK4$IvE2" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1hOeS8FwlpG" role="1jdwn1">
              <node concept="Pwxi7" id="2bXHZfy4p4j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="CWqbsEYVCC" role="1Eu5hh">
            <ref role="1EHZmw" node="3iDJWIF7AON" resolve="zomer" />
          </node>
        </node>
        <node concept="3_ceKt" id="1f9tov7pwoC" role="4OhPJ">
          <ref role="3_ceKs" node="HJjTM31_lh" resolve="vondstsoort" />
          <node concept="2JwNib" id="2wazWs$$hVW" role="3_ceKu">
            <property role="2JwNin" value="touw" />
          </node>
          <node concept="1EHZmx" id="2UwuM80WIom" role="1Eu5hh">
            <ref role="1EHZmw" node="3Kg5Wm6lW94" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="qrzf2baRow" role="4OhPJ">
          <ref role="3_ceKs" node="3061kiIrOe3" resolve="geleide ploeg" />
          <node concept="4PMua" id="3WhGpDOtJVI" role="3_ceKu">
            <node concept="4PMub" id="2$ED9YologI" role="4PMue">
              <ref role="4PMuN" node="rcyGZsCBTk" resolve="P2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S9RbIlCtSk" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="3cnhOLk2d$0" resolve="Jutter" />
        <node concept="3_ceKt" id="UiSYCvACJh" role="4OhPJ">
          <ref role="3_ceKs" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="22_udP17eW1" role="3_ceKu">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2OBxfi4uqbu" role="1jdwn1">
              <node concept="Pwxi7" id="3OKn9UkigSB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QoPsoEhDSG" role="1Eu5hh">
            <ref role="1EHZmw" node="3Kg5Wm6lW94" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qNnIuYfQ_h" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="3cnhOLk2d$0" resolve="Jutter" />
        <node concept="3_ceKt" id="2cmpNtUzm_X" role="4OhPJ">
          <ref role="3_ceKs" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2SghZnLdK5z" role="3_ceKu">
            <property role="3e6Tb2" value="2,10" />
            <node concept="PwxsY" id="v$So2DZG0g" role="1jdwn1">
              <node concept="Pwxi7" id="JiChxObzG_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1LRlbzjlENi" role="1Eu5hh">
            <ref role="1EHZmw" node="3iDJWIF7AON" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3egHyvghi0f" role="4Ohaa">
        <property role="TrG5h" value="P1" />
        <ref role="4OhPH" node="2F3OfwTS6KS" resolve="Ploeg" />
        <node concept="3_ceKt" id="1pj4N2fXKJW" role="4OhPJ">
          <ref role="3_ceKs" node="1J6lqDm6_6A" resolve="lid" />
          <node concept="4PMua" id="28xmlScydnv" role="3_ceKu">
            <node concept="4PMub" id="1UFl2vWQSVN" role="4PMue">
              <ref role="4PMuN" node="3Ff3JONg3Pb" resolve="J1" />
            </node>
            <node concept="4PMub" id="27k8lszKWI$" role="4PMue">
              <ref role="4PMuN" node="2S9RbIlCtSk" resolve="J3" />
            </node>
            <node concept="4PMub" id="3YFbzyk93vn" role="4PMue">
              <ref role="4PMuN" node="1qNnIuYfQ_h" resolve="J5" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rcyGZsCBTk" role="4Ohaa">
        <property role="TrG5h" value="P2" />
        <ref role="4OhPH" node="2F3OfwTS6KS" resolve="Ploeg" />
        <node concept="3_ceKt" id="2BTp0mP9Vy$" role="4OhPJ">
          <ref role="3_ceKs" node="1J6lqDm6_6A" resolve="lid" />
          <node concept="4PMua" id="zbM0a_C2GX" role="3_ceKu">
            <node concept="4PMub" id="1Q3eS8JRlgT" role="4PMue">
              <ref role="4PMuN" node="3XyNlRKw4g1" resolve="J2" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3YGPLb_UyE8" role="10_$IM">
      <property role="TrG5h" value="case2_zonder_leider_en_leden" />
      <node concept="4Oh8J" id="2$Qs9$6px1U" role="4Ohb1">
        <ref role="3teO_M" node="2AnlgTjhR6w" resolve="J4" />
        <ref role="4Oh8G" node="3cnhOLk2d$0" resolve="Jutter" />
        <node concept="3mzBic" id="JdEUxC_vgd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2bzkXQ_3aGH" role="1Eu5hh">
            <ref role="1EHZmw" node="jvaxdExB6y" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1A$r2ObWK8i" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2gauQ875eag" role="1jdwn1">
              <node concept="Pwxi7" id="E9rL2X1thB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1kygjzp8Cm8" role="4Ohb1">
        <ref role="3teO_M" node="29fGPQo_MEf" resolve="P3" />
        <ref role="4Oh8G" node="2F3OfwTS6KS" resolve="Ploeg" />
        <node concept="3mzBic" id="veadzFjO13" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3IwHBjn_Oy0" resolve="leidersvoorjaarsgewicht" />
          <node concept="2CqVCR" id="3J$t9JIM6ZP" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1cF105LzxuG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2l5URGTOe2M" resolve="leidersnajaarsgewicht" />
          <node concept="2CqVCR" id="4rh1o9YPJi" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="VtkHOQuMzu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1UfHAAXVSoL" resolve="leidersjaargewicht" />
          <node concept="2CqVCR" id="2zfPUfaoXjA" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2j9Mnc_V5Da" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="12uamoXXmvD" resolve="laatste leidersgewicht" />
          <node concept="2CqVCR" id="3O7Fu1xpYPi" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="folcH7NwiM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2FnDMy_lLji" resolve="ploegvoorjaarsgewicht" />
          <node concept="2CqVCR" id="1FySzpbHVWV" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="U5BocXkOid" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Mw2t0wcYeE" resolve="zwaarste ledennajaarsgewicht" />
          <node concept="2CqVCR" id="2e6NShu2miK" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2yDiZu875rB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3Z0KN5iUEw0" resolve="aantal voorjaarsleden" />
          <node concept="1EQTEq" id="1NlRVEXTFgn" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="Fc6vyD4vbn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3lcRtztTPwa" resolve="leiderssoort" />
          <node concept="2CqVCR" id="U5rR5csmuv" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3sSv6cXs2wP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3EsB65sBRD8" resolve="eerste leiderssoort" />
          <node concept="2CqVCR" id="2lZ4K6WZV7j" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2AnlgTjhR6w" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="3cnhOLk2d$0" resolve="Jutter" />
        <node concept="3_ceKt" id="3zjhiHOvq$R" role="4OhPJ">
          <ref role="3_ceKs" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="G8jKX4Gu$j" role="3_ceKu">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="2YdC8VeDLeM" role="1jdwn1">
              <node concept="Pwxi7" id="M204LtZ6Di" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="oJj$vgWwFJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3Kg5Wm6lW94" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2vi5ZvuVrLK" role="4OhPJ">
          <ref role="3_ceKs" node="YOuFHQ4qZ1" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wkOddHiMmE" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3ii9wzWcLMQ" role="1jdwn1">
              <node concept="Pwxi7" id="2kcXDJSx8Eb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1nan00ES7Cg" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="o4z_xW1V2U" role="1Eu5hh">
            <ref role="1EHZmw" node="3iDJWIF7AON" resolve="zomer" />
          </node>
        </node>
        <node concept="3_ceKt" id="ANYAg_XPcz" role="4OhPJ">
          <ref role="3_ceKs" node="HJjTM31_lh" resolve="vondstsoort" />
          <node concept="2JwNib" id="JHt8MpqfKS" role="3_ceKu">
            <property role="2JwNin" value="schelp" />
          </node>
          <node concept="1EHZmx" id="r2CTO4vFRI" role="1Eu5hh">
            <ref role="1EHZmw" node="3iDJWIF7AON" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29fGPQo_MEf" role="4Ohaa">
        <property role="TrG5h" value="P3" />
        <ref role="4OhPH" node="2F3OfwTS6KS" resolve="Ploeg" />
      </node>
    </node>
    <node concept="2ljwA5" id="1EHYXoHiYd$" role="3Na4y7">
      <node concept="2ljiaL" id="gUo$RU3jzh" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2t$Hqr_blAS" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3BQAS6npc$9" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3zbHyUGj76p" role="vfxHU">
      <node concept="17AEQp" id="hPDemAU7tW" role="3WoufU">
        <ref role="17AE6y" node="2d8alDpdWB8" resolve="jutterswet_ploegseizoen lazy" />
      </node>
    </node>
  </node>
</model>
