<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:175d7f37-896e-5d3c-aca4-9b1d7dd98472(AlefBridge_IrSlice5Models.jutterswet_seizoenboeking.lazy)">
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6329107844233955953" name="regelspraak.structure.Initialisatie" flags="ng" index="1RooxW" />
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="1690542669507072391" name="regelspraak.structure.VermenigvuldigExpressie" flags="ng" index="3aUx8u" />
      <concept id="993564824856485635" name="regelspraak.structure.ObjectCreatie" flags="ng" index="2zbgrM">
        <child id="993564824857570148" name="init" index="2zfbal" />
      </concept>
      <concept id="347899601029393859" name="regelspraak.structure.DimAttribuutSelector" flags="ng" index="c294r" />
      <concept id="3534427357911017256" name="regelspraak.structure.EigenschapInitialisatie" flags="ng" index="21IqBs">
        <reference id="3534427357911017257" name="eigenschap" index="21IqBt" />
        <child id="3534427357911017259" name="waarde" index="21IqBv" />
      </concept>
      <concept id="9106199599283352093" name="regelspraak.structure.DimensieAggregatie" flags="ng" index="2figDk">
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
  <node concept="2bv6Cm" id="UV8mJt0wdn">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="3k5ODkDJAQe" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="3CLmPk7lnXN" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="16SRib8YQWr" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="1x3RdXAmyhT" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="1GDN8dPozRl" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="3NtVabn2Akx" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="1HWDK5VjjSR" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2cBnjsOvmAs" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="3Bx3UAqB91O" role="1EDDcc">
          <node concept="1EDDeX" id="2e47zTAfPKm" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="1p7tEBSwkMB" role="PyN7z">
              <node concept="Pwxi7" id="3puJCJVcQQM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="v818UrFwaQ" role="1EHZmy">
            <ref role="1EHZmB" node="16SRib8YQWr" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1vlzcS437c6" role="2bv01j">
        <property role="TrG5h" value="jaargewicht" />
        <node concept="1EDDeX" id="23mCdqtcCfD" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="16m0Irms0jg" role="PyN7z">
            <node concept="Pwxi7" id="3HocLdmoWx1" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3WvtEbj97bo" role="2bv01j">
        <property role="TrG5h" value="geboekte gewicht" />
        <node concept="1EDDeX" id="NKNFJ2oUM3" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2ozUb3bsEW5" role="PyN7z">
            <node concept="Pwxi7" id="WzgwWqzzDB" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="c4XJwvGvx2" role="2bv6Cn">
      <property role="TrG5h" value="Vangst" />
      <node concept="2bv6ZS" id="yrd2Yi85W" role="2bv01j">
        <property role="TrG5h" value="vangstgewicht" />
        <node concept="1EHTXS" id="1i5ikyKLEX8" role="1EDDcc">
          <node concept="1EDDeX" id="1Q9EELHbvjK" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="21bW8MC9Ma$" role="PyN7z">
              <node concept="Pwxi7" id="2ywGvxoOxY5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="CRV0N_vk4i" role="1EHZmy">
            <ref role="1EHZmB" node="16SRib8YQWr" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1Xx$u2V2sMe" role="2bv01j">
        <property role="TrG5h" value="vangsttotaal" />
        <node concept="1EDDeX" id="2BcojkUUGDm" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3aGgKcs6Vx2" role="PyN7z">
            <node concept="Pwxi7" id="SniLD5HDqN" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="OT_8tmpXOd" role="2bv6Cn">
      <property role="TrG5h" value="vangstboeking" />
      <node concept="2mG0Ck" id="1eaTU88IqmZ" role="2mG0Ct">
        <property role="TrG5h" value="boeker" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1HWDK5VjjSR" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="3zMjW2WBdXh" role="2mG0Ct">
        <property role="TrG5h" value="geboekte vangst" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="c4XJwvGvx2" resolve="Vangst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3ogmlQcc8Bx">
    <property role="TrG5h" value="jutterswet_seizoenboeking lazy" />
    <node concept="1HSql3" id="1DKUBGgss4x" role="1HSqhF">
      <property role="TrG5h" value="boek een vangst bij elke jutter" />
      <node concept="1wO7pt" id="1EBBFvlKK9r" role="kiesI">
        <node concept="2boe1W" id="1n$0esj0i_u" role="1wO7pp">
          <node concept="2zbgrM" id="1nZshKDmW7I" role="1wO7i6">
            <node concept="3_kdyS" id="3hhSMm6WeAl" role="pQQuc">
              <ref role="Qu8KH" node="1HWDK5VjjSR" resolve="Jutter" />
            </node>
            <node concept="ean_g" id="33wag2rnOnY" role="eaaoM">
              <ref role="Qu8KH" node="3zMjW2WBdXh" resolve="geboekte vangst" />
            </node>
            <node concept="21IqBs" id="3InYbhjCP7H" role="2zfbal">
              <ref role="21IqBt" node="yrd2Yi85W" resolve="vangstgewicht" />
              <node concept="3_mHL5" id="2uXuV1pGePy" role="21IqBv">
                <node concept="c294r" id="2DKm1t_eMIk" role="eaaoM">
                  <ref role="Qu8KH" node="2cBnjsOvmAs" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="28GWRm2wmGY" role="1Eu5hh">
                    <ref role="1EHZmw" node="3NtVabn2Akx" resolve="najaar" />
                  </node>
                </node>
                <node concept="3yS1BT" id="3A3KgkRChfG" role="pQQuc">
                  <ref role="3yS1Ki" node="3hhSMm6WeAl" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EHZmx" id="k5VLqnGzWY" role="1Eu5hh">
                <ref role="1EHZmw" node="3NtVabn2Akx" resolve="najaar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="21TqHuhf4TA" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2NRkhKvzS83" role="1HSqhF">
      <property role="TrG5h" value="najaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="578dwRG1A7" role="kiesI">
        <node concept="2boe1W" id="3Yx6AKJEBKn" role="1wO7pp">
          <node concept="2boe1X" id="2KqMqNUw8np" role="1wO7i6">
            <node concept="3_mHL5" id="1RvtW1glJrg" role="2bokzF">
              <node concept="c294r" id="1Wzm9EttBA$" role="eaaoM">
                <ref role="Qu8KH" node="2cBnjsOvmAs" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="ck3UbcF7dV" role="1Eu5hh">
                  <ref role="1EHZmw" node="3NtVabn2Akx" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="1jFELuF6TYM" role="pQQuc">
                <ref role="Qu8KH" node="1HWDK5VjjSR" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8u" id="2cIqi1F0IBW" role="2bokzm">
              <node concept="3_mHL5" id="1NIGOaQEk9D" role="2C$i6h">
                <node concept="c294r" id="DFnn0ZVqbF" role="eaaoM">
                  <ref role="Qu8KH" node="2cBnjsOvmAs" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="NYUzbf1MRm" role="1Eu5hh">
                    <ref role="1EHZmw" node="1x3RdXAmyhT" resolve="voorjaar" />
                  </node>
                </node>
                <node concept="3yS1BT" id="1J$FBrvyvJG" role="pQQuc">
                  <ref role="3yS1Ki" node="1jFELuF6TYM" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="1gTctF_D7n_" role="2C$i6l">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2PuDlb63lZH" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="zQ1V09tMhy" role="1HSqhF">
      <property role="TrG5h" value="zomergewicht van een jutter" />
      <node concept="1wO7pt" id="3JfoBZa6G4M" role="kiesI">
        <node concept="2boe1W" id="2wu86IDYpYh" role="1wO7pp">
          <node concept="1RooxW" id="12MBNgm9quD" role="1wO7i6">
            <node concept="3_mHL5" id="22fgPqBYmRb" role="2bokzF">
              <node concept="c294r" id="1gkMGzOQULD" role="eaaoM">
                <ref role="Qu8KH" node="2cBnjsOvmAs" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="2FYQYzDbAT8" role="1Eu5hh">
                  <ref role="1EHZmw" node="1GDN8dPozRl" resolve="zomer" />
                </node>
              </node>
              <node concept="3_kdyS" id="Ee6XR9fK4$" role="pQQuc">
                <ref role="Qu8KH" node="1HWDK5VjjSR" resolve="Jutter" />
              </node>
            </node>
            <node concept="1EQTEq" id="3kbQuviDJ9$" role="2bokzm">
              <property role="3e6Tb2" value="0" />
              <node concept="PwxsY" id="1OtXCdilrNW" role="1jdwn1">
                <node concept="Pwxi7" id="3Ast44V1KsJ" role="Pwxi2">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="34MmnLnA8IW" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3K1jq2kskKX" role="1HSqhF">
      <property role="TrG5h" value="jaargewicht van een jutter" />
      <node concept="1wO7pt" id="3EHvXgJtHCB" role="kiesI">
        <node concept="2boe1W" id="3ko9Eknzxcj" role="1wO7pp">
          <node concept="2boe1X" id="1f3YmThk3tz" role="1wO7i6">
            <node concept="3_mHL5" id="3$7EixdPICI" role="2bokzF">
              <node concept="c2t0s" id="sKcW8Sk7hW" role="eaaoM">
                <ref role="Qu8KH" node="1vlzcS437c6" resolve="jaargewicht" />
              </node>
              <node concept="3_kdyS" id="1EKW2PHrlDn" role="pQQuc">
                <ref role="Qu8KH" node="1HWDK5VjjSR" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="1HEDjgS10f1" role="2bokzm">
              <node concept="1hT2fN" id="1herU2LEQ66" role="18g$Uy">
                <ref role="1hYVM2" node="16SRib8YQWr" resolve="seizoen" />
                <node concept="1hYT1L" id="26SmDrjxpf7" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="1ETofDF7_p$" role="36B3o$">
                <node concept="c2t0s" id="2uL3kurfD1c" role="eaaoM">
                  <ref role="Qu8KH" node="2cBnjsOvmAs" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="1WRQukF8PQl" role="pQQuc">
                  <ref role="3yS1Ki" node="1EKW2PHrlDn" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="20_cGkqXr92" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="36GSOw7PfHm" role="1HSqhF">
      <property role="TrG5h" value="vangsttotaal van een vangst" />
      <node concept="1wO7pt" id="1rhRDSsnuaK" role="kiesI">
        <node concept="2boe1W" id="2GkpjGk86Qo" role="1wO7pp">
          <node concept="2boe1X" id="3e2qXk0qAlC" role="1wO7i6">
            <node concept="3_mHL5" id="2Vlxqg2z0Xh" role="2bokzF">
              <node concept="c2t0s" id="32MECFvazf9" role="eaaoM">
                <ref role="Qu8KH" node="1Xx$u2V2sMe" resolve="vangsttotaal" />
              </node>
              <node concept="3_kdyS" id="2eD5su9o8Gc" role="pQQuc">
                <ref role="Qu8KH" node="c4XJwvGvx2" resolve="Vangst" />
              </node>
            </node>
            <node concept="2figDk" id="27_9fgBMTn4" role="2bokzm">
              <node concept="1hT2fN" id="20ADMdakpNI" role="18g$Uy">
                <ref role="1hYVM2" node="16SRib8YQWr" resolve="seizoen" />
                <node concept="1hYT1L" id="1rVUVddz5n9" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="3FPlmsWIeIy" role="36B3o$">
                <node concept="c2t0s" id="ewpq4HsIfV" role="eaaoM">
                  <ref role="Qu8KH" node="yrd2Yi85W" resolve="vangstgewicht" />
                </node>
                <node concept="3yS1BT" id="1gsmIe8a5Is" role="pQQuc">
                  <ref role="3yS1Ki" node="2eD5su9o8Gc" resolve="Vangst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="nYqxG3jMzR" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="AnW0x4LdAJ" role="1HSqhF">
      <property role="TrG5h" value="geboekte gewicht van een jutter" />
      <node concept="1wO7pt" id="1mLeL5nvkgS" role="kiesI">
        <node concept="2boe1W" id="14PQvHc0Cvv" role="1wO7pp">
          <node concept="2boe1X" id="2n__oiMA0GO" role="1wO7i6">
            <node concept="3_mHL5" id="3WvV10E2iEP" role="2bokzF">
              <node concept="c2t0s" id="3BJv6JeSRNP" role="eaaoM">
                <ref role="Qu8KH" node="3WvtEbj97bo" resolve="geboekte gewicht" />
              </node>
              <node concept="3_kdyS" id="1M3Sqkpkc5T" role="pQQuc">
                <ref role="Qu8KH" node="1HWDK5VjjSR" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="1sKkg4NhKDT" role="2bokzm">
              <node concept="c2t0s" id="3doEB5hRAm" role="eaaoM">
                <ref role="Qu8KH" node="1Xx$u2V2sMe" resolve="vangsttotaal" />
              </node>
              <node concept="3_mHL5" id="2DpsAxFvRtn" role="pQQuc">
                <node concept="ean_g" id="1bQhZ0DpTPX" role="eaaoM">
                  <ref role="Qu8KH" node="3zMjW2WBdXh" resolve="geboekte vangst" />
                </node>
                <node concept="3yS1BT" id="17MJvz_KQHq" role="pQQuc">
                  <ref role="3yS1Ki" node="1M3Sqkpkc5T" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="qyENAbdRoo" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2$8N5ofyGHJ">
    <property role="TrG5h" value="jutterswet_seizoenboeking lazy" />
    <node concept="210ffa" id="2ZK$uTWZFnW" role="10_$IM">
      <property role="TrG5h" value="case1_voorjaar_en_zomer" />
      <node concept="4Oh8J" id="1FcfokWQV_R" role="4Ohb1">
        <ref role="3teO_M" node="3FXqXLLO9bM" resolve="J1" />
        <ref role="4Oh8G" node="1HWDK5VjjSR" resolve="Jutter" />
        <node concept="3mzBic" id="2ubOiPvpiSO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3G7eYe$XARN" role="1Eu5hh">
            <ref role="1EHZmw" node="3NtVabn2Akx" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="34w4BlCfnlu" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1hi6kwCAIcO" role="1jdwn1">
              <node concept="Pwxi7" id="2oknIKl9iD_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2mYoI5f2z8L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="5xVApJlYN4" role="1Eu5hh">
            <ref role="1EHZmw" node="1GDN8dPozRl" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2OVs6WTWME7" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3YynQqPI4jx" role="1jdwn1">
              <node concept="Pwxi7" id="3H5PgAqA4xS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2Yoc1FFI6lW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1vlzcS437c6" resolve="jaargewicht" />
          <node concept="1EQTEq" id="25sQoRLy_80" role="3mzBi6">
            <property role="3e6Tb2" value="4,50" />
            <node concept="PwxsY" id="17cZAn6o5qk" role="1jdwn1">
              <node concept="Pwxi7" id="3iAjnbtcPql" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3Zz6Yj0wc0m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3WvtEbj97bo" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2UdVvL_Rx9V" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1jtLdbW_013" role="1jdwn1">
              <node concept="Pwxi7" id="2UZ8ARCvZMz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1jjQn$b$KF9" role="4Ohb1">
        <ref role="3teO_M" node="38vxBIm28vj" resolve="J2" />
        <ref role="4Oh8G" node="1HWDK5VjjSR" resolve="Jutter" />
        <node concept="3mzBic" id="MkACHDFbnK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1oWAPN$aL4M" role="1Eu5hh">
            <ref role="1EHZmw" node="1GDN8dPozRl" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="iwGp0n_tG4" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="QGCXstqzEL" role="1jdwn1">
              <node concept="Pwxi7" id="36goSHzL2m_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="Gs0dPNubCp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="rNS4rVf8uS" role="1Eu5hh">
            <ref role="1EHZmw" node="3NtVabn2Akx" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="RcjvCXth5r" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3LdbJD2OR1P" role="1jdwn1">
              <node concept="Pwxi7" id="2ZgGvMZ5p2F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="306x7Kby6j5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1vlzcS437c6" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1au8WjxbVkW" role="3mzBi6">
            <property role="3e6Tb2" value="6,50" />
            <node concept="PwxsY" id="fwJ1$57oeN" role="1jdwn1">
              <node concept="Pwxi7" id="7opGAGm7tC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2vbqi5WxR1k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3WvtEbj97bo" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2FNDPVtU88E" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3AJuPvKA$ji" role="1jdwn1">
              <node concept="Pwxi7" id="25RIDkqbTSB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FXqXLLO9bM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1HWDK5VjjSR" resolve="Jutter" />
        <node concept="3_ceKt" id="29yahEx0mEA" role="4OhPJ">
          <ref role="3_ceKs" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Ibva4VWBxs" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ijS5fuIHOX" role="1jdwn1">
              <node concept="Pwxi7" id="V7B7k$QtAS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oz1yhn9Mwx" role="1Eu5hh">
            <ref role="1EHZmw" node="1x3RdXAmyhT" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38vxBIm28vj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1HWDK5VjjSR" resolve="Jutter" />
        <node concept="3_ceKt" id="7Ss_ClORmy" role="4OhPJ">
          <ref role="3_ceKs" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2lu$07SdQx9" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="19Ykpf53RR3" role="1jdwn1">
              <node concept="Pwxi7" id="JZECvh6OIE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LCLVUvwPtJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1x3RdXAmyhT" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_VhbqUYu$t" role="4OhPJ">
          <ref role="3_ceKs" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3KJU8bIpFUY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3HYnK9uyZCT" role="1jdwn1">
              <node concept="Pwxi7" id="3r5Xj4Atnoj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="IED6s44Q3U" role="1Eu5hh">
            <ref role="1EHZmw" node="1GDN8dPozRl" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1P40wtIgCJ1" role="10_$IM">
      <property role="TrG5h" value="case2_zonder_invoer" />
      <node concept="4Oh8J" id="19DQ62rlADQ" role="4Ohb1">
        <ref role="3teO_M" node="268adAplP1P" resolve="J3" />
        <ref role="4Oh8G" node="1HWDK5VjjSR" resolve="Jutter" />
        <node concept="3mzBic" id="2focLEyYjOX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2DBB5VmhFtu" role="1Eu5hh">
            <ref role="1EHZmw" node="3NtVabn2Akx" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="34$eE9yAweG" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3Jl01EhzIic" role="1jdwn1">
              <node concept="Pwxi7" id="2sB9CvVzbGO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3ixUkkpH$ll" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1WIUKS8E7kr" role="1Eu5hh">
            <ref role="1EHZmw" node="1GDN8dPozRl" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2J_pEE_IjQf" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="1HnEcecyz3R" role="1jdwn1">
              <node concept="Pwxi7" id="3qgQLS85kgm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="eAElkB0jyA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="Q3T7hx2kXn" role="1Eu5hh">
            <ref role="1EHZmw" node="1x3RdXAmyhT" resolve="voorjaar" />
          </node>
          <node concept="2CqVCR" id="286V4eggxG7" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1OaKANiVH9Z" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1vlzcS437c6" resolve="jaargewicht" />
          <node concept="1EQTEq" id="pT36CtB3JE" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="pg3J1bZEYZ" role="1jdwn1">
              <node concept="Pwxi7" id="2rudEgpjdrm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="g6lL1cr$AC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3WvtEbj97bo" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2Fz0Y7rxuYF" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3PtAkgqEQ9X" role="1jdwn1">
              <node concept="Pwxi7" id="2GXhtWZjIXU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="268adAplP1P" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1HWDK5VjjSR" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="$pzuO3v8j0" role="10_$IM">
      <property role="TrG5h" value="case3_invoer_in_een_geschreven_cel" />
      <node concept="4Oh8J" id="2JMT4cBKF_y" role="4Ohb1">
        <ref role="3teO_M" node="3Vz015tvPXT" resolve="J4" />
        <ref role="4Oh8G" node="1HWDK5VjjSR" resolve="Jutter" />
        <node concept="3mzBic" id="221Q9ugqJD1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2YNtzQ2yFEz" role="1Eu5hh">
            <ref role="1EHZmw" node="3NtVabn2Akx" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="s7X7J8xmza" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="2E6T0PgbWMV" role="1jdwn1">
              <node concept="Pwxi7" id="1WXGLgNKQlK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2tZBHQgIUEK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="32zlYqEk$x7" role="1Eu5hh">
            <ref role="1EHZmw" node="1GDN8dPozRl" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3nU6e797wHN" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="1VY45Bd277u" role="1jdwn1">
              <node concept="Pwxi7" id="276RGgDKTjB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2uwY8MgK1_s" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1vlzcS437c6" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2f4AAyFzOvc" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3khqAuKFjpl" role="1jdwn1">
              <node concept="Pwxi7" id="3t$OVgYBaH8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3fCOHM7gdZY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3WvtEbj97bo" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3qpSxTA_9L_" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="XnXnHdCkUh" role="1jdwn1">
              <node concept="Pwxi7" id="25BSYLQmpOt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2hnAh4SxCWf" role="4Ohb1">
        <ref role="3teO_M" node="2raKSZ07xWA" resolve="J5" />
        <ref role="4Oh8G" node="1HWDK5VjjSR" resolve="Jutter" />
        <node concept="3mzBic" id="yTmKbsAJmV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="37DoqALXuS0" role="1Eu5hh">
            <ref role="1EHZmw" node="3NtVabn2Akx" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1HTRu4sjACh" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2D8EqG1Rdvk" role="1jdwn1">
              <node concept="Pwxi7" id="2cjvcX1JW21" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2su8SY9SFIG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1vlzcS437c6" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3gmf3ivYHgg" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2umImnnPKbL" role="1jdwn1">
              <node concept="Pwxi7" id="Y2AvaDO$yV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="EftyykUZ57" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3WvtEbj97bo" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1yncVekCeJ7" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3QysbFytz3F" role="1jdwn1">
              <node concept="Pwxi7" id="2DzRPm94Yss" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Vz015tvPXT" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1HWDK5VjjSR" resolve="Jutter" />
        <node concept="3_ceKt" id="jMAVgBSzp7" role="4OhPJ">
          <ref role="3_ceKs" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2EAkzFT74ln" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="z5eNif4TL7" role="1jdwn1">
              <node concept="Pwxi7" id="VS_6iVlaav" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3u5WJS7Ct7y" role="1Eu5hh">
            <ref role="1EHZmw" node="3NtVabn2Akx" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2raKSZ07xWA" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1HWDK5VjjSR" resolve="Jutter" />
        <node concept="3_ceKt" id="hsHlW7i$1X" role="4OhPJ">
          <ref role="3_ceKs" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VLCzPP5fWb" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1VCHc49gEqJ" role="1jdwn1">
              <node concept="Pwxi7" id="3iYMf$kjd8a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="rvCChz8swq" role="1Eu5hh">
            <ref role="1EHZmw" node="1x3RdXAmyhT" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qGwjiKZz0h" role="4OhPJ">
          <ref role="3_ceKs" node="2cBnjsOvmAs" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Mqpv1V5wn$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Nbu_STTsuF" role="1jdwn1">
              <node concept="Pwxi7" id="aZwRNkJ8FX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3CLmPk7lnXN" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3vzzEgTIDMh" role="1Eu5hh">
            <ref role="1EHZmw" node="3NtVabn2Akx" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2L9AeD9y3J0" role="3Na4y7">
      <node concept="2ljiaL" id="1NeQ8qirDVl" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3oGOjKsjw$v" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1hwKSF19yue" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3MQQozxUvwz" role="vfxHU">
      <node concept="17AEQp" id="2x2Nm4FXQfU" role="3WoufU">
        <ref role="17AE6y" node="3ogmlQcc8Bx" resolve="jutterswet_seizoenboeking lazy" />
      </node>
    </node>
  </node>
</model>
