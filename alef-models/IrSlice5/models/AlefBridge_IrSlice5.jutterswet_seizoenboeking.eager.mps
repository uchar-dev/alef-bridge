<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8f0ad46c-9f39-5cf2-9a07-a1fd03976411(AlefBridge_IrSlice5.jutterswet_seizoenboeking.eager)">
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
        <property id="4665300456690601019" name="imperatief" index="1FfboR" />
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
      <concept id="3581430746159718484" name="testspraak.structure.EigenschapToekenning" flags="ng" index="3_ceKt">
        <reference id="3581430746159718485" name="eigenschap" index="3_ceKs" />
      </concept>
      <concept id="5917060184176395024" name="testspraak.structure.Toekenning" flags="ng" index="1Er9RN">
        <child id="3581430746159718487" name="waarde" index="3_ceKu" />
      </concept>
      <concept id="6038649696720061888" name="testspraak.structure.InterpreterOnlyAttribute" flags="ng" index="3zM98B" />
      <concept id="8511081516214725773" name="testspraak.structure.TeTestenFlow" flags="ng" index="3Eg$c6">
        <reference id="8511081516214725831" name="flow" index="3Eg$dc" />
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
    <language id="65239ca4-9057-41f8-999d-97fa1a60b298" name="besturingspraak">
      <concept id="9154144551726427366" name="besturingspraak.structure.FlowVersie" flags="ng" index="1Fci4u">
        <child id="2800963173599034005" name="geldig" index="2DzjYZ" />
        <child id="9154144551726427489" name="body" index="1Fci2p" />
      </concept>
      <concept id="8556987547900021295" name="besturingspraak.structure.Flow" flags="ng" index="3MLgNT">
        <child id="509687843661522982" name="onderwerp" index="2OPmT2" />
        <child id="9154144551726427484" name="versie" index="1Fci2$" />
      </concept>
      <concept id="8556987547900055494" name="besturingspraak.structure.RuleTask" flags="ng" index="3MLC$g">
        <reference id="8556987547900055495" name="rule" index="3MLC$h" />
      </concept>
      <concept id="8556987547900057353" name="besturingspraak.structure.Sequence" flags="ng" index="3MLD7v">
        <child id="8556987547900057354" name="stap" index="3MLD7s" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="2wWmYgXhsNr">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="157TsmzAQhB" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="2WD8LSnZ_yq" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="21Hbnr5O9Ym" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="1LZm_pZvpaP" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="13oZPW4XDye" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="26PT_7Fn5Au" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="1FgmOg1juzr" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3DBiiRr7S0z" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="1AMe3pkCdjU" role="1EDDcc">
          <node concept="1EDDeX" id="2IVJvqgiksl" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="Kje7nw1khA" role="PyN7z">
              <node concept="Pwxi7" id="3qCj5hQAxAX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="REnK$RmQN5" role="1EHZmy">
            <ref role="1EHZmB" node="21Hbnr5O9Ym" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3SMMB8tpZ4y" role="2bv01j">
        <property role="TrG5h" value="jaargewicht" />
        <node concept="1EDDeX" id="2FK1CwOlGfe" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3D$ZPmw_jLB" role="PyN7z">
            <node concept="Pwxi7" id="3Vh2jEvF3t9" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2Hwu6vsd65z" role="2bv01j">
        <property role="TrG5h" value="geboekte gewicht" />
        <node concept="1EDDeX" id="H4Z3FE1DcK" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3_FSCaY0ymh" role="PyN7z">
            <node concept="Pwxi7" id="1Fk94dHsfGn" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="2$BXLpddFFD" role="2bv6Cn">
      <property role="TrG5h" value="Vangst" />
      <node concept="2bv6ZS" id="3YObnGuSLaj" role="2bv01j">
        <property role="TrG5h" value="vangstgewicht" />
        <node concept="1EHTXS" id="LK5lKIcWmr" role="1EDDcc">
          <node concept="1EDDeX" id="2XjSsrIf0U" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="20MUUGB9Bnw" role="PyN7z">
              <node concept="Pwxi7" id="2lh3VOUwfL9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="1FRdmagAUDc" role="1EHZmy">
            <ref role="1EHZmB" node="21Hbnr5O9Ym" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2iIDmbTlx4P" role="2bv01j">
        <property role="TrG5h" value="vangsttotaal" />
        <node concept="1EDDeX" id="1eXdg1MQUIw" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2NAGJvvDM3_" role="PyN7z">
            <node concept="Pwxi7" id="QtHSHMXEzA" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="3LNz0mP417I" role="2bv6Cn">
      <property role="TrG5h" value="vangstboeking" />
      <node concept="2mG0Ck" id="K6ZD16E6fp" role="2mG0Ct">
        <property role="TrG5h" value="boeker" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="3HWR7IfKQE0" role="2mG0Ct">
        <property role="TrG5h" value="geboekte vangst" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2$BXLpddFFD" resolve="Vangst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3fs31zstKxa">
    <property role="TrG5h" value="jutterswet_seizoenboeking eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="bwCBNA6$6Z" role="1HSqhF">
      <property role="TrG5h" value="boek een vangst bij elke jutter" />
      <node concept="1wO7pt" id="32V$0AMhUzm" role="kiesI">
        <node concept="2boe1W" id="3K54vm3V2Z5" role="1wO7pp">
          <node concept="2zbgrM" id="34mlJDeI5rx" role="1wO7i6">
            <node concept="3_kdyS" id="2laFGqu91Uw" role="pQQuc">
              <ref role="Qu8KH" node="1FgmOg1juzr" resolve="Jutter" />
            </node>
            <node concept="ean_g" id="UhORpJQ8zt" role="eaaoM">
              <ref role="Qu8KH" node="3HWR7IfKQE0" resolve="geboekte vangst" />
            </node>
            <node concept="21IqBs" id="1fRtnRzvB$n" role="2zfbal">
              <ref role="21IqBt" node="3YObnGuSLaj" resolve="vangstgewicht" />
              <node concept="3_mHL5" id="2d5rLVMuSlv" role="21IqBv">
                <node concept="c294r" id="3b2fzAtMFnv" role="eaaoM">
                  <ref role="Qu8KH" node="3DBiiRr7S0z" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="1LFX43iRgjF" role="1Eu5hh">
                    <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
                  </node>
                </node>
                <node concept="3yS1BT" id="l2_9SNDOyL" role="pQQuc">
                  <ref role="3yS1Ki" node="2laFGqu91Uw" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EHZmx" id="2ut0$XMQOjJ" role="1Eu5hh">
                <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1G_gIpUkzw$" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="FEOzKG3UP7" role="1HSqhF">
      <property role="TrG5h" value="najaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="bQbSGvGElc" role="kiesI">
        <node concept="2boe1W" id="12Eln3aM68m" role="1wO7pp">
          <node concept="2boe1X" id="1XFCkYFQRJL" role="1wO7i6">
            <node concept="3_mHL5" id="XWGUP5AtPx" role="2bokzF">
              <node concept="c294r" id="1pBqdfSoJo6" role="eaaoM">
                <ref role="Qu8KH" node="3DBiiRr7S0z" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="3Hv3UDi1ND" role="1Eu5hh">
                  <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
                </node>
              </node>
              <node concept="3_kdyS" id="1TQF7J5l4FE" role="pQQuc">
                <ref role="Qu8KH" node="1FgmOg1juzr" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8u" id="2p7HvD2PhaR" role="2bokzm">
              <node concept="3_mHL5" id="3IIDbfRTS$$" role="2C$i6h">
                <node concept="c294r" id="39V_8uZh3wp" role="eaaoM">
                  <ref role="Qu8KH" node="3DBiiRr7S0z" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="guQdFSSGpu" role="1Eu5hh">
                    <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
                  </node>
                </node>
                <node concept="3yS1BT" id="37PDEehXL5r" role="pQQuc">
                  <ref role="3yS1Ki" node="1TQF7J5l4FE" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="cjDm46cjwn" role="2C$i6l">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="5c0bphFkH8" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="nGGSI5_hwG" role="1HSqhF">
      <property role="TrG5h" value="zomergewicht van een jutter" />
      <node concept="1wO7pt" id="31oUeyFucGD" role="kiesI">
        <node concept="2boe1W" id="1alR9ZjwfU8" role="1wO7pp">
          <node concept="1RooxW" id="1jTuG9$M4FT" role="1wO7i6">
            <node concept="3_mHL5" id="2BrHkjYyy61" role="2bokzF">
              <node concept="c294r" id="mqPrlI3yBZ" role="eaaoM">
                <ref role="Qu8KH" node="3DBiiRr7S0z" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="3qjLshXYyyT" role="1Eu5hh">
                  <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
                </node>
              </node>
              <node concept="3_kdyS" id="3yvWqatElSQ" role="pQQuc">
                <ref role="Qu8KH" node="1FgmOg1juzr" resolve="Jutter" />
              </node>
            </node>
            <node concept="1EQTEq" id="zRH1YidGjM" role="2bokzm">
              <property role="3e6Tb2" value="0" />
              <node concept="PwxsY" id="1HaE9aDzw8g" role="1jdwn1">
                <node concept="Pwxi7" id="q7vG8N_1FC" role="Pwxi2">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3eo71QLXx9O" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="iL$5B5OKC0" role="1HSqhF">
      <property role="TrG5h" value="jaargewicht van een jutter" />
      <node concept="1wO7pt" id="2Ykn0Gc9Yjq" role="kiesI">
        <node concept="2boe1W" id="r$R_LqWm0j" role="1wO7pp">
          <node concept="2boe1X" id="2WZ1FHje1tc" role="1wO7i6">
            <node concept="3_mHL5" id="36d6OKr5ELs" role="2bokzF">
              <node concept="c2t0s" id="vqcO5Re$QZ" role="eaaoM">
                <ref role="Qu8KH" node="3SMMB8tpZ4y" resolve="jaargewicht" />
              </node>
              <node concept="3_kdyS" id="2h5OBhEaAqo" role="pQQuc">
                <ref role="Qu8KH" node="1FgmOg1juzr" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="fhiW8_DNGk" role="2bokzm">
              <node concept="1hT2fN" id="1F0lS$x7VWL" role="18g$Uy">
                <ref role="1hYVM2" node="21Hbnr5O9Ym" resolve="seizoen" />
                <node concept="1hYT1L" id="2bUm5bbN8zv" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="1JPeOV7FmwP" role="36B3o$">
                <node concept="c2t0s" id="1IOehFjQLWB" role="eaaoM">
                  <ref role="Qu8KH" node="3DBiiRr7S0z" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="iCSMc8crZy" role="pQQuc">
                  <ref role="3yS1Ki" node="2h5OBhEaAqo" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="12Z6VXUTmJ0" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2oeyH0a3lma" role="1HSqhF">
      <property role="TrG5h" value="vangsttotaal van een vangst" />
      <node concept="1wO7pt" id="1M_B6u0k54_" role="kiesI">
        <node concept="2boe1W" id="3CQILDnCoNu" role="1wO7pp">
          <node concept="2boe1X" id="P16EaWbGMc" role="1wO7i6">
            <node concept="3_mHL5" id="GN0KD7NcKc" role="2bokzF">
              <node concept="c2t0s" id="26rL$zLqjY9" role="eaaoM">
                <ref role="Qu8KH" node="2iIDmbTlx4P" resolve="vangsttotaal" />
              </node>
              <node concept="3_kdyS" id="3Enf6Nkl6pn" role="pQQuc">
                <ref role="Qu8KH" node="2$BXLpddFFD" resolve="Vangst" />
              </node>
            </node>
            <node concept="2figDk" id="3nOENsJL9pP" role="2bokzm">
              <node concept="1hT2fN" id="3T$K319Vcw0" role="18g$Uy">
                <ref role="1hYVM2" node="21Hbnr5O9Ym" resolve="seizoen" />
                <node concept="1hYT1L" id="1lvZ95LDVFu" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="xhNL33EP0v" role="36B3o$">
                <node concept="c2t0s" id="nCBdbJcEZA" role="eaaoM">
                  <ref role="Qu8KH" node="3YObnGuSLaj" resolve="vangstgewicht" />
                </node>
                <node concept="3yS1BT" id="n8kBmMLaDD" role="pQQuc">
                  <ref role="3yS1Ki" node="3Enf6Nkl6pn" resolve="Vangst" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2vT52v4HhWl" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="K6Ee96w02Y" role="1HSqhF">
      <property role="TrG5h" value="geboekte gewicht van een jutter" />
      <node concept="1wO7pt" id="1CiBaz42Xgx" role="kiesI">
        <node concept="2boe1W" id="1Cvcq9dsTfC" role="1wO7pp">
          <node concept="2boe1X" id="3ez5c7vL0b5" role="1wO7i6">
            <node concept="3_mHL5" id="1QWQsgnJxg4" role="2bokzF">
              <node concept="c2t0s" id="2aHDOgqPozk" role="eaaoM">
                <ref role="Qu8KH" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
              </node>
              <node concept="3_kdyS" id="3MXQjI80i0W" role="pQQuc">
                <ref role="Qu8KH" node="1FgmOg1juzr" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="3ArNBl$s7Pa" role="2bokzm">
              <node concept="c2t0s" id="3Is62_Fctk" role="eaaoM">
                <ref role="Qu8KH" node="2iIDmbTlx4P" resolve="vangsttotaal" />
              </node>
              <node concept="3_mHL5" id="3APQGpeQRAc" role="pQQuc">
                <node concept="ean_g" id="3oOMuFzor5T" role="eaaoM">
                  <ref role="Qu8KH" node="3HWR7IfKQE0" resolve="geboekte vangst" />
                </node>
                <node concept="3yS1BT" id="142uGcY075a" role="pQQuc">
                  <ref role="3yS1Ki" node="3MXQjI80i0W" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="QrkslAJr3c" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="1uyM1ct98SV">
    <property role="TrG5h" value="flow jutterswet_seizoenboeking eager" />
    <node concept="1Fci4u" id="9QdDdHLEsC" role="1Fci2$">
      <node concept="3MLD7v" id="3y1MaAmsHSJ" role="1Fci2p">
        <node concept="3MLC$g" id="3nBeZwB99YR" role="3MLD7s">
          <ref role="3MLC$h" node="3fs31zstKxa" resolve="jutterswet_seizoenboeking eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="1bUgfh40h9B" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="A9pOdO3Xru" role="2OPmT2">
      <ref role="Qu8KH" node="1FgmOg1juzr" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="1kyW6Jlco5X">
    <property role="TrG5h" value="jutterswet_seizoenboeking eager" />
    <node concept="210ffa" id="36ryxlrXwlK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2_jKBRCuajE" role="4Ohb1">
        <ref role="3teO_M" node="3TkJw6WEaWe" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3vXfEs7tAud" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2$Ier$Ti87V" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2oDP912E$7I" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1ITHp_AgVcm" role="1jdwn1">
              <node concept="Pwxi7" id="2g9UVVymgoo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TkJw6WEaWe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3dbJvll0V5N" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="19Exaiypmfj" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2SKAzALHGG1" role="1jdwn1">
              <node concept="Pwxi7" id="2dUrSQNyBWM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1rCOGQSX2ME" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lBl0jxxZeh" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="WiBJWaYRH2" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fjtK5M1Ts_" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3mW3c3cMpQ2" role="1jdwn1">
              <node concept="Pwxi7" id="2z9Yk4z47V5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="tcVFnli6hu" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="8FqePBQd15" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="w1p7k1nwvs" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3rM_$Ic7JVH" role="1jdwn1">
              <node concept="Pwxi7" id="2jbM_SXsLZj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1nsPoKsvEDC" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3EAi8$3dWtG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1r8kbR8Se69" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="11iKI_3rujm" role="4Ohb1">
        <ref role="3teO_M" node="2YefS3Y7yKs" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="26oGi_iZCDK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2doY2mjRZcI" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="gnk2IpDzC9" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3WIyhHlsyIF" role="1jdwn1">
              <node concept="Pwxi7" id="3Zr03KYCHz1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YefS3Y7yKs" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2w1jtvreuMl" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2CakAHlkpOo" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3aa$RlKQSrq" role="1jdwn1">
              <node concept="Pwxi7" id="3zvn8ea0wG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2q3ejsFUiDV" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e39sKrDkL0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1wGpuGhqTW3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DBX8k_l4jQ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1TYAknPb_J6" role="1jdwn1">
              <node concept="Pwxi7" id="3aPrW6FXOpz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="e3iKZFoDaG" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3lGiGy9uAmM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2AiDZK9bVeh" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2ItR7mKSpa$" role="1jdwn1">
              <node concept="Pwxi7" id="1Re4zLzTt8D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2blf2zAtOuj" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2A9BKkvuNOs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="3aDHJH0c3SB" role="4Ohb1">
        <ref role="3teO_M" node="3I0rsNZkM4U" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1LCIn6pN6IN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="39cvuNx$Yk1" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="125XxRrzxUJ" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1x$hLC8mIJy" role="1jdwn1">
              <node concept="Pwxi7" id="17Vjk2hc3lE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3I0rsNZkM4U" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2zvxG6aIKah" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hAjmwm_GXi" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3gFP9SLeoM_" role="1jdwn1">
              <node concept="Pwxi7" id="14FrcwNRfQs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1TdJaC_Ntp$" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IlQuzyK$IT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1JIiUCnH8Un" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BcpLSGRCtk" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="S2kmvKv_UN" role="1jdwn1">
              <node concept="Pwxi7" id="2pDzVXo7NwX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5cbGrG1EXN" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="7ypBzzKut1" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7fbcqdj2zp" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="$lduVEJBWW" role="1jdwn1">
              <node concept="Pwxi7" id="dML2M3xikc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hL$O$qaXgS" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3hxrgI5hGSf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="PicyFBSB1K" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v3p00_code" />
      <node concept="4Oh8J" id="2pyoUKFKfzR" role="4Ohb1">
        <ref role="3teO_M" node="3Ro9kBfszkB" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="COF5LMXpXj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1K_3P2vjzwe" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2LS6UyZ4NMY" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="RBrNrsnIHU" role="1jdwn1">
              <node concept="Pwxi7" id="23eJi1U8xlK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Ro9kBfszkB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3eC_Cdysy2C" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Ba92O9C1Pm" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="faCqgiC4mZ" role="1jdwn1">
              <node concept="Pwxi7" id="VMt$TXkSAV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="rC4okaroZx" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Wq7jkzEHS7" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3rwDgd6kypz" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3LDsW8C5QFV" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2ZOz_zAkUip" role="1jdwn1">
              <node concept="Pwxi7" id="1EvR70yKgmc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2VmQIoY$wWA" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="QvJGuyC2md" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ddyq_RZbX7" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Q3kkjUoG4u" role="1jdwn1">
              <node concept="Pwxi7" id="30mnyn$sAGk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GjQNnScpTb" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2dBZFrmpryE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="12$rm8QOUYD" role="4Ohb1">
        <ref role="3teO_M" node="3mv$CPjkzEz" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3vEcceXgJsw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1FBYD7cwmwS" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="dJFmqjico1" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="3B5N98489Kp" role="1jdwn1">
              <node concept="Pwxi7" id="3JPZaRLeRkG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mv$CPjkzEz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="SUjPpD4IQy" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27H_7K4baF7" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="316lWblE_As" role="1jdwn1">
              <node concept="Pwxi7" id="UqqpqLsaJT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1SI$1jdFz7L" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Kq7gOYESbU" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="CuCT7O34e6" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3EEdgWpMwHP" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="diN8ocmeVA" role="1jdwn1">
              <node concept="Pwxi7" id="zk2wtV5_7O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1G_DKPiHazX" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2O8jgDlISZt" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="x3eigpWVCr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="INf2IkfGFh" role="1jdwn1">
              <node concept="Pwxi7" id="1WIL20yk7Ye" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3BfnXjPA2sO" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="GF3$UvvdcJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3kKn1qATKrc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v1p5_code" />
      <node concept="4Oh8J" id="2pdW0jDCkg7" role="4Ohb1">
        <ref role="3teO_M" node="1ZzF232lALZ" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2zfSbMkpxHg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3xvf0liYDyx" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="36wck08omG5" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="22Td9KaIxr8" role="1jdwn1">
              <node concept="Pwxi7" id="SzVb0bVnex" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZzF232lALZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Qv95L5VOOj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="lfYAXMQb5o" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1wTVFXwkV$N" role="1jdwn1">
              <node concept="Pwxi7" id="pExn07ukF_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Wqbaxvk8jG" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kqzBx4lYpn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="CgfWQQg6Tm" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="PmPfAAr_Fe" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="195WLA0lzg2" role="1jdwn1">
              <node concept="Pwxi7" id="1ixb_pQH9OL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2IMSZl68dav" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="6cnGJg50VA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="14_zZUaPn_3" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2XoGqaduCn0" role="1jdwn1">
              <node concept="Pwxi7" id="k8NTni$B7Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$cyN4vg4L$" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="gNBECHF2VJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="2MOx2dk85_a" role="4Ohb1">
        <ref role="3teO_M" node="1KZbqrdNDla" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3laGGXmg0ry" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="37mcqmBZpO0" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2DHYIZZkSZ6" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="jSgmrBZ5bp" role="1jdwn1">
              <node concept="Pwxi7" id="2nk3$WSj38v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1KZbqrdNDla" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3BaYz3UXQ$5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="32n8rz$Y7zb" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2gFnmJGYVqq" role="1jdwn1">
              <node concept="Pwxi7" id="PIXYZ0gz8t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2IQVa5Q5joT" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lddfumym14" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1mAE0ayNI7E" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27lm4gpJ_Mw" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="rcavSjONER" role="1jdwn1">
              <node concept="Pwxi7" id="ugbElvKVUP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sv$gT4vbRs" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="QQBkan4d_u" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gg5AcVVZ$F" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="rTK85J9T6C" role="1jdwn1">
              <node concept="Pwxi7" id="2Up2Rc9b6dF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QgCFtAIKvn" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="RUX8muryvi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="oPqdQ5E5bM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="1MYo_McI$nf" role="4Ohb1">
        <ref role="3teO_M" node="L$Dt0IlHPg" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1a_cH5io1QT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1fcb$caLEo2" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="mn_xOiy9OT" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2dTQtuxliaC" role="1jdwn1">
              <node concept="Pwxi7" id="1tlx1Je4vky" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="L$Dt0IlHPg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="Z3V6YGP8_e" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2pen5w87i9C" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3c$23CZEPMQ" role="1jdwn1">
              <node concept="Pwxi7" id="17jfIKqUpiW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1fcj2Scnb3s" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3i_m0jvHRWv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2cFDL4yeHKV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="z3yyUWl4SJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2VG9J8S8lhh" role="1jdwn1">
              <node concept="Pwxi7" id="3nra9ebQ6yg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="mgeSklIdZ9" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3KxVDA2shnz" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3GbhSqbkcHJ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="RaxYje$U6u" role="1jdwn1">
              <node concept="Pwxi7" id="22s3jeXG_va" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HoI04JnP75" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3hfQcMHO7Rg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="LKmmt7NclT" role="4Ohb1">
        <ref role="3teO_M" node="1rrPlHN10dl" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2br8kuK$jYS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3silB74ylNZ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="x0nZWuIo6X" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1UGYcTUjhuB" role="1jdwn1">
              <node concept="Pwxi7" id="31HICo1Ckw8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rrPlHN10dl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3FLzocOnr4v" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ba84NFNEFh" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3cIkc5qU4A5" role="1jdwn1">
              <node concept="Pwxi7" id="2zUyhn14MiU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3kdcTdEsz0B" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VzSzXVKk3q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3P3xm3_WULg" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wQMGh0KScs" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2N8_kdFEpGi" role="1jdwn1">
              <node concept="Pwxi7" id="3fSrs488RJY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3E7tntKguff" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="KyS6Bivs50" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Ln2tEqBjJi" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3EJhcV5Td3J" role="1jdwn1">
              <node concept="Pwxi7" id="2idLhIUS2E1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2WIZEbmGJkD" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1t7Blejk9Et" role="lGtFl" />
    </node>
    <node concept="210ffa" id="319oRIrlsIS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3NkRjYwWhfl" role="4Ohb1">
        <ref role="3teO_M" node="4Db7cPEaKE" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1KYmfHkKOnH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1l3nkDLOgNd" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="UOkKs5fgzQ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2Rs4eGYj8AN" role="1jdwn1">
              <node concept="Pwxi7" id="1hrtcxnwcIY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4Db7cPEaKE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2QNPY$Rw_m1" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$fU6qOQXi" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1M4ZRDPiRue" role="1jdwn1">
              <node concept="Pwxi7" id="1t$$_sNlKTQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3aP8y0HgNUP" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mVrl5VOO4J" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2gHoGwZ20PV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="JhEYdcwltE" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1uUN991GZ93" role="1jdwn1">
              <node concept="Pwxi7" id="O9WD1tOkkw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1DfI6601GWj" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="YX1H5jHyNL" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36WO6H_mVc5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3bKYRHJLkrN" role="1jdwn1">
              <node concept="Pwxi7" id="sFcN8_oEiw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="DLF9q3NY6g" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2sp3I_M2Pd_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="1AA3nzIVmlw" role="4Ohb1">
        <ref role="3teO_M" node="266pb0oBWkj" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2yy_hNnZZlo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3Hw2DiCelpx" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2cUUkDmDCRw" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="18YdP4z_EX5" role="1jdwn1">
              <node concept="Pwxi7" id="2QB4YQzUO8K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="266pb0oBWkj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3i7uUyGynLo" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3jdcEyK8g5p" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="JTlK3biugX" role="1jdwn1">
              <node concept="Pwxi7" id="l5veND6LQ6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8wnUxGReW$" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YQMpio2SYt" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="r66TWOm_EY" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2z7dvfTSvBK" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Fu4UYQWApQ" role="1jdwn1">
              <node concept="Pwxi7" id="2fxZA2M25$g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1uXmX2pY$bi" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RYe8P4ARvQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JnzPH7pYl_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="27C8TERcu0k" role="1jdwn1">
              <node concept="Pwxi7" id="2A2zqvX9_q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="atGG3PG_o2" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3a9o57pYiZK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3MxXFdD7T1e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v4p5_code" />
      <node concept="4Oh8J" id="2IyKYOpnAKw" role="4Ohb1">
        <ref role="3teO_M" node="1UzN_tqp5$Y" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="nH3oBjXP21" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2$yU9C9pNf6" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3iDR95YENcD" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="wyKdyIPTz5" role="1jdwn1">
              <node concept="Pwxi7" id="2QkuIvn0M0J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UzN_tqp5$Y" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2xrllcVJU5w" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1s1vilXgYij" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3ojvQwpTdJL" role="1jdwn1">
              <node concept="Pwxi7" id="sK1V0OMtfk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3jX$52lJH06" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JIKPGO1wCA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2fE4HLy7QTq" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ax9qE0AhNG" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="qnwtxkV0bJ" role="1jdwn1">
              <node concept="Pwxi7" id="Oln2HUVAsG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="22HIuMoy2NY" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1B9DVxt_$TD" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BGARbewM4u" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="286y127Yz91" role="1jdwn1">
              <node concept="Pwxi7" id="1kNr0sjzH4s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="es5DFGM31r" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QXeL6VrMxU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="xrpCXWIgE4" role="4Ohb1">
        <ref role="3teO_M" node="2q$79Kq7z0Y" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2kIxmD3qpSE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1DVJ0HSlM3l" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3dYPSIDYLD$" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="2e1GpyiD4$4" role="1jdwn1">
              <node concept="Pwxi7" id="3w$GtRaM7pv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2q$79Kq7z0Y" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2gh6P1x4o12" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2L$$M7THqvw" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="P45ijGkTwJ" role="1jdwn1">
              <node concept="Pwxi7" id="3NukNrYSYv8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3au3H6a82Er" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Qvdr$_UL7K" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2$ozpRy9zlF" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Y0bcX9W2JI" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="KBgyRtYf2" role="1jdwn1">
              <node concept="Pwxi7" id="1wwRLd7fsIz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="25x7ei5g5fh" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Wm034fVDB1" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="INbxCA58xt" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1DQXXsW3Ox8" role="1jdwn1">
              <node concept="Pwxi7" id="1k3yNVw84vT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_tW_U7Ht6V" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="xUpeM_r4Wt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="18290GT81kF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_v6p5_code" />
      <node concept="4Oh8J" id="ha1MDTBDGH" role="4Ohb1">
        <ref role="3teO_M" node="chm35SFv8G" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="39cYUN0UB3X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1NS63oRlEKq" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="42aKzeAGR5" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="1GrfpV1Y$eg" role="1jdwn1">
              <node concept="Pwxi7" id="3KMCTfE3rNd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="chm35SFv8G" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="uiCLL$jAjN" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VdONw$qAMb" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1UsuZO1S9vA" role="1jdwn1">
              <node concept="Pwxi7" id="3ObcVRx_j8x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="og6b2zF$oV" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10l6hZliLkS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="$dFz7egLZs" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3RedM2Qzogh" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3fPaC2ZMJgi" role="1jdwn1">
              <node concept="Pwxi7" id="3AtcIThnyuD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1n_t1$fi712" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2QU_1aETStV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="VFp$It3HBH" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1JO3lvSDvBN" role="1jdwn1">
              <node concept="Pwxi7" id="1e0tnQ0Y6yl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="25dmM4zNCzs" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33y$zXV09iE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2_dVm_cPPVO" role="4Ohb1">
        <ref role="3teO_M" node="pP4A3ZLKrZ" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2$N6Ccf9g5V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="HvA7lVcNX9" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="3etxo5q5gmi" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="pP4A3ZLKrZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3oNglc2nfyD" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rdkHwZx093" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1VAdliwMeLH" role="1jdwn1">
              <node concept="Pwxi7" id="35x0bv$1Dm1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12LY0NrY1io" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BNDgTR$Lod" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1RskyMVn3wJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ceQdi7y7I1" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2HxJiY7tOoT" role="1jdwn1">
              <node concept="Pwxi7" id="VYneRB3$yX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="27BmL2c47M7" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2rlAro5vozm" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2lDSXmbAbk1" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="VbMu7gQBAO" role="1jdwn1">
              <node concept="Pwxi7" id="2m4V23IPyBh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="11jnuaxv79o" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3opndnlsge3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="39SXo02Y8aG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1iKCEZL9Guu" role="4Ohb1">
        <ref role="3teO_M" node="30xCFoWyBWr" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="39RA4HYLxTI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1Yqgnrt3ldM" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="57MPPx$yKq" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="30xCFoWyBWr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1QFFdB6MCnU" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="tXDaKcBZOH" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="15W9AaPtp82" role="1jdwn1">
              <node concept="Pwxi7" id="2weTo0Ryb6a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38sSlzK5AVV" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rwp8JTTOEi" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="nuQw1tjxZd" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yQ5GHlQE_a" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3NVzQfyiM69" role="1jdwn1">
              <node concept="Pwxi7" id="2E7ZIlST5xl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2tOxkfNHD7s" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3hIjjBh6$6L" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="g5LgXoDmm_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2$YxuPlS2IK" role="1jdwn1">
              <node concept="Pwxi7" id="1TzU5k85Lq7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IdFdgpDZgd" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2E82ENzug8A" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2LeGMBAUfIQ" role="4Ohb1">
        <ref role="3teO_M" node="3cK93uzgMQb" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1vasxd78E90" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2M4arIUKVIP" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3_1Jtn6vWGC" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3CJY5iXN8hV" role="1jdwn1">
              <node concept="Pwxi7" id="PEClj5hBLQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cK93uzgMQb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1YFLjRA9sXW" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3SthT143p_B" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="29HqWueiWcq" role="1jdwn1">
              <node concept="Pwxi7" id="1TcnM0Be3y4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$$1VtAr9xP" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TEHFhhs8Gj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="AFFkqc2v2Y" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3zoSctlM9ru" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="36tObQ6KJ7S" role="1jdwn1">
              <node concept="Pwxi7" id="3R5ZYJ6B0No" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="21JBaX_AVWa" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2e$y46Ahv0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="dsOBdf0803" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2BCUn41r7zT" role="1jdwn1">
              <node concept="Pwxi7" id="2hv8lhHw6y_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2MVFn3ZFVc1" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3$fGt7rs11c" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3iCFBmlh0zd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="29MrQGqF47r" role="4Ohb1">
        <ref role="3teO_M" node="3s9tQP85Y4D" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="xR$ks2PIoU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2EfiBt2BovK" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2Kl5ekqZ3U7" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="nI5btUKYyI" role="1jdwn1">
              <node concept="Pwxi7" id="2Y8jZ1FIj_r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3s9tQP85Y4D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="23DSM3vAMQc" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MfZJXEV0Ce" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1w8pQ90xlML" role="1jdwn1">
              <node concept="Pwxi7" id="2AJndGTDGqt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3glPlSKJ8Or" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OoOakzVZ2U" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3mUM93CevKs" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1J$FTBfbx5x" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="pgvHBcFZU" role="1jdwn1">
              <node concept="Pwxi7" id="2Ools2SuxSu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3K1O$6UIooN" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3RYOGkl_k5I" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2R_YajCTnnN" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3xYle9YvBnr" role="1jdwn1">
              <node concept="Pwxi7" id="kvWlPPbOBE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3u8FK24hRE2" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1_dqMM2f792" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="3wp0PkebzGh" role="4Ohb1">
        <ref role="3teO_M" node="2Hv8c0lWcEJ" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1ftiK6P49kv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1i3jKBM6fMJ" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3RKSWOcJ_QM" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="_C3gul4WwG" role="1jdwn1">
              <node concept="Pwxi7" id="27x8$I88dGn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Hv8c0lWcEJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1VgiLZnutN2" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1AhBkPTrnV$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2sSwG0rswa0" role="1jdwn1">
              <node concept="Pwxi7" id="1xqcNC8eYC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GRD2SfUOb" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_Gj2kZwbtg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="WzXORBr80o" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3b5lVR6a6U$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="qXFi35pg$w" role="1jdwn1">
              <node concept="Pwxi7" id="22xDdwvD6ap" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="I_7Z3yx$1H" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2c99PpRmmIA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2_LhriDumSr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2RhEXjAIKAL" role="1jdwn1">
              <node concept="Pwxi7" id="13gm8nnvFTM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3qFyu1GMxBc" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3bWVYSlNpvm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2fxK4PfGS7u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v0p00_code" />
      <node concept="4Oh8J" id="2LO5NyJsJ_T" role="4Ohb1">
        <ref role="3teO_M" node="NIQ4_Q4PCW" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="a0JuCi7$UK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1dXkvjoDChF" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2oGITKDmqSz" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="1Ah38N0Zamf" role="1jdwn1">
              <node concept="Pwxi7" id="LGTXWfMgxT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NIQ4_Q4PCW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3RX3wFvPZu3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1yhQdHVuO6Y" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="9Gslx_SlDm" role="1jdwn1">
              <node concept="Pwxi7" id="1eAN4ROIxw_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2drorAq7y9b" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qwZREWs6xH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3acbSbtlKXz" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2am4iD0cEEh" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3_aWsEGGT3$" role="1jdwn1">
              <node concept="Pwxi7" id="1fl7gV_$wLF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="MpVOr48Kez" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2w7PRHSzvy6" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Nats6RbeUf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2FkSC9RVb6f" role="1jdwn1">
              <node concept="Pwxi7" id="28u2h8vHVpT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1uHA7MnX5bA" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1$16FaYOAAB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="1ODCFgS9lvs" role="4Ohb1">
        <ref role="3teO_M" node="1cEmp0vd3UB" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3X51vZpR_tO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2Rk45o$eVm4" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="36C25kV0uJr" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="3dPbC$5I844" role="1jdwn1">
              <node concept="Pwxi7" id="jeyvTcg7Ha" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cEmp0vd3UB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3PBV5EkqPmc" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vp$M0c4q54" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3jso0SxqFr3" role="1jdwn1">
              <node concept="Pwxi7" id="3w$cb8JnK77" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1rWShTZYGiT" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eYM49vYxta" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1gs72Z8bMDM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Yo2Fl5pAoB" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1G2AdwTtTFB" role="1jdwn1">
              <node concept="Pwxi7" id="2zS5snBq$KU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2R$9lCeTNbp" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="eQVeNLQz1m" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34BGRxbl9hx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="wHh4JJ$9u7" role="1jdwn1">
              <node concept="Pwxi7" id="Skh$49DsYP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gEUyUtMa4B" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="scylU2OYvN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="sjfogUX9k6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v1p5_code" />
      <node concept="4Oh8J" id="ZF7U2tdGjw" role="4Ohb1">
        <ref role="3teO_M" node="1_lkAiC17BS" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2uoHMu2Mptd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="17OT5HmkLLt" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1JVn2gItiSx" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="3mielMkiqJu" role="1jdwn1">
              <node concept="Pwxi7" id="2x3JCSwPAG8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_lkAiC17BS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="Z9MUhU5YQ1" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="m0iTCgFnbh" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="14q9BPHqolZ" role="1jdwn1">
              <node concept="Pwxi7" id="vepMp$ZXh6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2mxrHvqDDO$" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pRLBMRYQjn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2oCWHKwv5j1" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1XQYQfMIlp0" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ThZAbTwDKH" role="1jdwn1">
              <node concept="Pwxi7" id="1bakw00_Kss" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xs1P$Floq1" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2bH0PA4g0yn" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3z3vkTH$5Dc" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2zTMzUSxWfF" role="1jdwn1">
              <node concept="Pwxi7" id="t1oLDZJo0x" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Xz_UprYqT$" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="RIJECak9OW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="1zhI2imE11h" role="4Ohb1">
        <ref role="3teO_M" node="3Pvl$Elp5Zf" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3pT5S9OGqGu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="26V8Z79xjMH" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="50z3C9SjMB" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1ZnDpNrr2N3" role="1jdwn1">
              <node concept="Pwxi7" id="3BT7O7hgAxN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Pvl$Elp5Zf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3KZkhXNwMK" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="38UreYqExFA" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1peuJKxS68u" role="1jdwn1">
              <node concept="Pwxi7" id="18uSvYsjJFG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ax8_l$yxm_" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1OqZ37r0VtC" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="37O6gtfwJ48" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wK3R1prZHM" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1sF1UIm1N1T" role="1jdwn1">
              <node concept="Pwxi7" id="1XVLZ8ooMkT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QMqDpiqHi_" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2xLNZLXdqcf" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3OH_CJ79ggb" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1AqunXO4jRd" role="1jdwn1">
              <node concept="Pwxi7" id="3vykhQIJsZJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1HqTtu6VfG8" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ck$ZgdIyTX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1y05g0xQwbW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="3LOxojT_5fc" role="4Ohb1">
        <ref role="3teO_M" node="tp1DSs5wbQ" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="E73YVfZAII" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2NEpZAaNiOQ" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="b8oYZUz5$H" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1B4hzS2oDFj" role="1jdwn1">
              <node concept="Pwxi7" id="1Tvy5tOt$0d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tp1DSs5wbQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3QIqies4e6c" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MwPm9Tkion" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3t6DA_rffFA" role="1jdwn1">
              <node concept="Pwxi7" id="3M5TzU1LOEj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3DrVX8qTKvI" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qoL3gN81Sa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Jp0bAbeAqk" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xkXS0qstxs" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2GO_UayYXSd" role="1jdwn1">
              <node concept="Pwxi7" id="2GAIOqJySkb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1XOwD7hF9Ki" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1fQECPeiplY" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3JLYvfCGHtH" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2utS6pwWsBG" role="1jdwn1">
              <node concept="Pwxi7" id="3hLWzFKpWKV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Ryb8FJMVb" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3BRnuNsWrLt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="2VVQjN6skqm" role="4Ohb1">
        <ref role="3teO_M" node="2B$0is5amZi" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2ik8Yl9o4af" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3m152zJCkiT" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1IMGn3PuXqx" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="8KwcckzPFk" role="1jdwn1">
              <node concept="Pwxi7" id="1nPEaC0FYI2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2B$0is5amZi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="E6kyuaWhh8" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="NWbuet59cv" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3DB74r80KmW" role="1jdwn1">
              <node concept="Pwxi7" id="2VlToL95qCG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3e92EZqNKVF" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fAPxUxWkLL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2AyA8uqIasA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3sF$lj7uS3l" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ognSOSEyZ6" role="1jdwn1">
              <node concept="Pwxi7" id="aMoiq8uP_e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_Sdr6YpGXE" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="thxUzGWJbo" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3eYekx6bk0K" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2_Ww1kIArz$" role="1jdwn1">
              <node concept="Pwxi7" id="2w_GKv$IdZ$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Pn8fFSOLko" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Ga07MBjrcR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Ljih6xJhjl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="PBQo0wurSG" role="4Ohb1">
        <ref role="3teO_M" node="j2RID4h3JF" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="lo2nIsUIT3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1IR1Fb2hcTV" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="eFlarkOYLP" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="BdNG6MdykI" role="1jdwn1">
              <node concept="Pwxi7" id="1bhwQNCqsIf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="j2RID4h3JF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3QUlGzGXGQR" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3NHJPpMdJNA" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1c0lURitjrE" role="1jdwn1">
              <node concept="Pwxi7" id="2RX7dJw4$qN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gmJ$XeQogh" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1frWsIyJALi" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3bi4Ur50$Fs" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BlryO2fo_4" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3p8yvw3SA1n" role="1jdwn1">
              <node concept="Pwxi7" id="3gfl6xSDgLg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Z9ut0ROVDL" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1R3givYsH6u" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rJt988kBn3" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3xWopI1$xZ8" role="1jdwn1">
              <node concept="Pwxi7" id="3k3re8zpHE3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2cw$JCtmXcd" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3fbjjxfKkvg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="3T5mp3cuPW" role="4Ohb1">
        <ref role="3teO_M" node="e$aKivaPG1" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="q4KB7duFP6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3XSO6TKKnlU" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3Ez2ADydMUP" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="s4pxOW3L_S" role="1jdwn1">
              <node concept="Pwxi7" id="e1KpAY0RLv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e$aKivaPG1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3fbyeqXEZEQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1AonNrYi$0F" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3NZRSFqoHe$" role="1jdwn1">
              <node concept="Pwxi7" id="38otVgOKRkW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3dMbWCBWMfy" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_4EHMG$76x" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3lUxIZKIsn" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="w1SQMWTiDu" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3R8d_W0iXnA" role="1jdwn1">
              <node concept="Pwxi7" id="1ma2NkW1U3O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3g2wePrbV$" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pElDc_eiqg" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_IG4ZJcJwn" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1rprZs3RxHp" role="1jdwn1">
              <node concept="Pwxi7" id="190CblXsJTZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ElVVWm3CCX" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="XP826IVL4J" role="lGtFl" />
    </node>
    <node concept="210ffa" id="qnYBrOLBDg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v4p5_code" />
      <node concept="4Oh8J" id="3lOJeBWPqXc" role="4Ohb1">
        <ref role="3teO_M" node="3vYKfPLOyhw" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="IkHqg1R3t7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1_STmfqtZIj" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1M6JG2alY7O" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="15szQdRo9$C" role="1jdwn1">
              <node concept="Pwxi7" id="BlgoHD_3Hz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vYKfPLOyhw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3JAETUC38Aa" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3WF92lz8HaS" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3xUPeufVM8F" role="1jdwn1">
              <node concept="Pwxi7" id="2h5PXLtYYaI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1brwoCCvAEc" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3vpoD0Y2tcb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2ciA3c$ugWa" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1qq$gbLf5Ri" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1$tYbfdRrcG" role="1jdwn1">
              <node concept="Pwxi7" id="3murtH5Cf5Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Yq7SXuzk67" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Iko3t8pDZY" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MtsKIEgi1R" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="xsFzYyZsdJ" role="1jdwn1">
              <node concept="Pwxi7" id="2Hbje97oQyj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3s1yxMT2cQA" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="IEzt22bHBa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="i64TEHZvpc" role="4Ohb1">
        <ref role="3teO_M" node="szG3tebXZ4" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2Xt99rwrB8i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="Vt$Wg73Vy_" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="l6PvQIcFdc" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="2gr4KjjD8AP" role="1jdwn1">
              <node concept="Pwxi7" id="1QBB1hq924Q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="szG3tebXZ4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="oRRhORjuvx" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2olItqx4Czk" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2QDGni5zTc$" role="1jdwn1">
              <node concept="Pwxi7" id="3cpAgWxKxPy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3H8auXbDeIO" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cxjuVfgf5S" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="zKBmn7EzbZ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2xw03kjOrTz" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2GbPC2J0OmW" role="1jdwn1">
              <node concept="Pwxi7" id="2sflDQmdi7D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1RMG8F0RCX3" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3uYpAHR$nVN" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1DgA9kV6tUm" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1WM3g5V1dFf" role="1jdwn1">
              <node concept="Pwxi7" id="199xhcVrscg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="14GongLWCTk" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1znhBQ$cowK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="19u88JCGI6j" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_v6p5_code" />
      <node concept="4Oh8J" id="3FYQ6ZL3k_G" role="4Ohb1">
        <ref role="3teO_M" node="168VjVLTM6C" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3ot6ihyzKDs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="LNSxLNB0vP" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3oUKJlOatnM" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="2VNBsY_$_LQ" role="1jdwn1">
              <node concept="Pwxi7" id="1jQDWL0Qnpf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="168VjVLTM6C" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3imsEI1Qz5R" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7FLp195Vie" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3qY0psF9$ZO" role="1jdwn1">
              <node concept="Pwxi7" id="1Qt4FFjbcYL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1S1Cm9DqSKu" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29sbCZmWxWq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="oCSZwvW3x$" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="6gxUWz$3WM" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3bjSwg35vNX" role="1jdwn1">
              <node concept="Pwxi7" id="1gnGTOrB3wd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34UoRYuttbO" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zfjdLk7OvX" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="25U$XP$1jAX" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1K3x6YBTfk1" role="1jdwn1">
              <node concept="Pwxi7" id="RXbVy1HcSV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Z2I9aysG8i" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2UySjN6Zmu4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3D1pVaH8MYm" role="4Ohb1">
        <ref role="3teO_M" node="XfY7udBv6P" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="18wg6JTfXWv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3dDB4rGxJLN" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="1JwqtUp$s8l" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="XfY7udBv6P" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="E2dLDMMuon" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3KeRUdqcCyx" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Wvh4jXTs5q" role="1jdwn1">
              <node concept="Pwxi7" id="GsX$kwRnnE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="KE41yqUnbu" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2L8_3cJxGkm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="gEquj06_2B" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="29w6XexbmiI" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1eU$eQkwGK4" role="1jdwn1">
              <node concept="Pwxi7" id="3KjYg0tEvqG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Q0beFlo5KP" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1bvQAQIpZtN" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ximEbCWJRB" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2DsaghqfvwN" role="1jdwn1">
              <node concept="Pwxi7" id="3xn$nXDYi1v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2FgaGt$QDw6" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3D6xE5y4iGh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3m0PKSREaY$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="3fFwzduaK1o" role="4Ohb1">
        <ref role="3teO_M" node="2kSlNHgUvmD" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2n9lqxdtfzf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1kYUSguTlUR" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="ccnKgcSPPc" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2kSlNHgUvmD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="13u0SEmht_a" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3o3oeJxwGTs" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3JXh2UVAYVr" role="1jdwn1">
              <node concept="Pwxi7" id="3aYgrG7oFUB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Vq2ZDmd30r" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k$X0U8aypu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Mk9XWbRqNr" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="4Lq4acreeF" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1ykfb3WDjpR" role="1jdwn1">
              <node concept="Pwxi7" id="1ORngUKSXKa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3sqyTHXgdzI" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="RdKZwRyMKh" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3NVnPSl_$PY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="10ja4UQLXvR" role="1jdwn1">
              <node concept="Pwxi7" id="2LYquupXj2M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="FMZD57gY0c" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2YGGim07ui" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="24w0dV$aNbv" role="4Ohb1">
        <ref role="3teO_M" node="8p2Hmx7DAe" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2PkwzWzVbVV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3DGxt$h_kq5" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="14oO1bcyqNp" role="1jdwn1">
              <node concept="Pwxi7" id="3RWoS4hiITE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8p2Hmx7DAe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3Vg_MDiXZoy" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hDKXsUMWLF" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2VxhLU4phgZ" role="1jdwn1">
              <node concept="Pwxi7" id="OPHM5fWGxi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2zyh73DDl$" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Z2mWErCfCN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2GKyef8f9C4" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16aN3w45hnh" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1uHIpuh6IKW" role="1jdwn1">
              <node concept="Pwxi7" id="1yICa_P$VCM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2bUYEoG7xNt" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3nm98njHrcj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3G2L58f0RIz" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2EQw_TmCz9s" role="1jdwn1">
              <node concept="Pwxi7" id="1LJZspMRYwN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="MGmOvluCtG" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="g6GuA17B9h" role="lGtFl" />
    </node>
    <node concept="210ffa" id="18AjP2FgUwD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3pL_WKJyrOS" role="4Ohb1">
        <ref role="3teO_M" node="30NTbLvH$Mm" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="pEIIXT2Sc_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3lrUUxIlYkS" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2ic7ox9VX4c" role="1jdwn1">
              <node concept="Pwxi7" id="3N$Ghv7BFFL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30NTbLvH$Mm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="11r6CeH9Ia" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2QNeC_uFMpp" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3X7wGaP1f4O" role="1jdwn1">
              <node concept="Pwxi7" id="2t0gQUQFrB1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Uw3fQihWrr" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XbmNPMhQhG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3NnSTsgAE58" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11PxBJ75M$O" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2TUC3pNolkF" role="1jdwn1">
              <node concept="Pwxi7" id="28QksMRi0ZA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="13xJOcc3pL8" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="217LR2RXur" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3TGoMwaiw" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3IdDw1PLyJz" role="1jdwn1">
              <node concept="Pwxi7" id="3oH2rLvLBFO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5tE$t3i_Up" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="JZQPkh2Ll3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v4p50_interp" />
      <node concept="4Oh8J" id="27GAVH5hT9A" role="4Ohb1">
        <ref role="3teO_M" node="2TMvWjXMjcE" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="36OMpu_sdzb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3IfLoX7rWNI" role="3mzBi6">
            <property role="3e6Tb2" value="4,50" />
            <node concept="PwxsY" id="LvbW58yaaT" role="1jdwn1">
              <node concept="Pwxi7" id="1EAFRihCAZJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TMvWjXMjcE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3P2fCVRS_TJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="sFnKPlEmrq" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1SkkTFqzM61" role="1jdwn1">
              <node concept="Pwxi7" id="5mjT2qyKl3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1HOs4f1PpCG" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mFFbxt9D$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3rctJg3ZGpF" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ZxFUy8K7oM" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="7lwI5CNX28" role="1jdwn1">
              <node concept="Pwxi7" id="2jqFn6JvdeO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3xsiOrRXtbS" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gVdxEsFJVZ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3X0Q9L2YFSr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1P5XcdAYzxG" role="1jdwn1">
              <node concept="Pwxi7" id="VYPLFaC6Ct" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5zudN6xQw9" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2lTd3StTi0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="nC4JbF8FHz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v4p50_code" />
      <node concept="4Oh8J" id="2LwUeGdSWhI" role="4Ohb1">
        <ref role="3teO_M" node="309p3QYx8v_" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="oTl6WmxirB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3n49FPXHlRY" role="3mzBi6">
            <property role="3e6Tb2" value="4,50" />
            <node concept="PwxsY" id="2ZVMycIy_J0" role="1jdwn1">
              <node concept="Pwxi7" id="2HmLqZwHkcU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="309p3QYx8v_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1GMFzHXP7rM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1A7Mo2_2_zE" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2e8lGANHSoF" role="1jdwn1">
              <node concept="Pwxi7" id="3EP0T_NDMZn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="gyPgZ8Hc1q" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Z0Cp$RqOCk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="16d$oVw7pKJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12y2V7q3Scf" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1wa6bAFeidu" role="1jdwn1">
              <node concept="Pwxi7" id="11BP3pMXVwJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3MBf33P5hGv" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Qvdar$VnXM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="W6cTVWkZpU" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1qwoOUVOar6" role="1jdwn1">
              <node concept="Pwxi7" id="210TeyoXhXL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xD7a5b55Zt" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1N0QW0Vo7iU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="2fn_s$OWKBN" role="4Ohb1">
        <ref role="3teO_M" node="p$bF2fkZ7q" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3cs8wTTmmXa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2hdLnvQqExV" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="26NfHWH$8gB" role="1jdwn1">
              <node concept="Pwxi7" id="19dlthISEtr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="p$bF2fkZ7q" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1H__fzrJlg4" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2uUvGJui5Vy" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3nq7nAQX5P_" role="1jdwn1">
              <node concept="Pwxi7" id="2F8$1Zn_GNE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1v7xR6qzNlT" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="b8lOmdfMEz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2GOM904cTL0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gJZV5_6lfV" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="Fs7im0uVY8" role="1jdwn1">
              <node concept="Pwxi7" id="voYVeuIKlB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ZBNAi1PmGR" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="26a4D0Ccyzm" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1HzSVZeqR5N" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1pE9J1r$Ad" role="1jdwn1">
              <node concept="Pwxi7" id="yrDmowOyCD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ReRr2YaX6t" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="C3KzVDcqD_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="lCk4Juj05E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v1p5_code" />
      <node concept="4Oh8J" id="2ftnUlRQ82l" role="4Ohb1">
        <ref role="3teO_M" node="dzAdxd$175" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2rp67vkct5w" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3AZVYCPegDC" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="3CwLs311FqB" role="1jdwn1">
              <node concept="Pwxi7" id="2y0iSJHA48K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dzAdxd$175" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2zk3L2nELAM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="i_EWeqb0HY" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3pERVppplaf" role="1jdwn1">
              <node concept="Pwxi7" id="O7cCyMYo4O" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="t9_80PI$ZU" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DRE1Iv6MOQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="RE3mP2hXjJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FxMJErSCya" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3QCQHaYvns4" role="1jdwn1">
              <node concept="Pwxi7" id="3cbVc$zUs$t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2hRGuC9lkSv" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2SYLAZ6RmU" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fONVW3_9bD" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="10UKIPVEHWa" role="1jdwn1">
              <node concept="Pwxi7" id="21W5eEUtLoi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="7Xgnb1pD43" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3tDFCzTW$xh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="YULTQePL2w" role="4Ohb1">
        <ref role="3teO_M" node="2m0Uv$mOk4H" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="36Dd4prrxam" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="Fau616axsL" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1s314SgDfpP" role="1jdwn1">
              <node concept="Pwxi7" id="39UwNSFVhHQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2m0Uv$mOk4H" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3$3XRlIvehi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2268zLo585a" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1iKEjq6kkT7" role="1jdwn1">
              <node concept="Pwxi7" id="TJAIPIU2yP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3u2tKRLaq60" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12nr3kBbSmO" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2C1dNxLknWV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LfgWAw0XRH" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="KUOvL1JkeI" role="1jdwn1">
              <node concept="Pwxi7" id="zbqj0dtvc1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="17iOQR7j4UO" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2hs8LQptryA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1v6OBXRWGs6" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="Zu73dx$kPd" role="1jdwn1">
              <node concept="Pwxi7" id="3qxbO11VY$M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Ld2kwxaT28" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="WxB4z9qE5X" role="lGtFl" />
    </node>
    <node concept="210ffa" id="terZAt$WIA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="2W9CxbdMoXF" role="4Ohb1">
        <ref role="3teO_M" node="3pU9YIkQsZz" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="10P_VzhLzc2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1RGmy9h5vf_" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="MsiTCnlA4L" role="1jdwn1">
              <node concept="Pwxi7" id="2Vasz5vDO6S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pU9YIkQsZz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="27sc4s6Bddg" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1m6t3lcjc8w" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="4r7dT9gWix" role="1jdwn1">
              <node concept="Pwxi7" id="3erDJyANARw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="A0ByLDB6Pq" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iMcRZgMrRz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="28jfzn2Kh2S" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="KtgAEKCPyD" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1X9nJ0vYmsc" role="1jdwn1">
              <node concept="Pwxi7" id="16Q6ZOL7xSM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28_tEjEglVq" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3M4Lb_In4tO" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Pwf$fpAMhr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="zhKj3$bjFL" role="1jdwn1">
              <node concept="Pwxi7" id="3U_fUvnNFgH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ctuC9La1k3" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3yncAhuCFn7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="3cbYCLlaKbE" role="4Ohb1">
        <ref role="3teO_M" node="VYEdoSyad" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="xx6LJ_eNjj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1IkvywMWPi5" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3dEfGrhvtJd" role="1jdwn1">
              <node concept="Pwxi7" id="2SgN4aC8u7I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VYEdoSyad" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2nkdRr49lyL" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3QfhuS9JnHJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3oCp2sBQj5U" role="1jdwn1">
              <node concept="Pwxi7" id="3NFXJYDR1x3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Fzf5GrYbJN" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XIOpgkcpCS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2T5TRfLJ8hg" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1kjQZhHWNGS" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="dIXFfdKisa" role="1jdwn1">
              <node concept="Pwxi7" id="2IsBfgiSxBW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1eXtIj9HgPn" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="21kEw28JUNS" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fXvAZN_EQp" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1NyjK6Nek0o" role="1jdwn1">
              <node concept="Pwxi7" id="24i6JvgqAKP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zrTJIZep_6" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="kMRRBUPhec" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Xdv$1EBzO7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="2MSs$pJPZTs" role="4Ohb1">
        <ref role="3teO_M" node="2qAh4xpvBcv" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1eU5HZaM8kg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2Qfa369yWIu" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="QC8UwcD$V2" role="1jdwn1">
              <node concept="Pwxi7" id="gkCOZVcpHx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qAh4xpvBcv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3S5FW$egrII" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yWQShwqK4T" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1HTftKST618" role="1jdwn1">
              <node concept="Pwxi7" id="2DwP9CEEMQz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="aRPKUNU_F$" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vBDjN9_5at" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1xkXfsUXaE7" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="T9lvWl4M6K" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="21CFuSoYLpy" role="1jdwn1">
              <node concept="Pwxi7" id="3v7XP_hBAdO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QVkA3_669C" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2tFqnyYlvco" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$LD46iPG29" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2n1_Qc$x7hQ" role="1jdwn1">
              <node concept="Pwxi7" id="3bGVb6Mr2Ux" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3arJSstGPmb" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="63c4PV_D3F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="1qWY$zf_NAN" role="4Ohb1">
        <ref role="3teO_M" node="1tZdWbkqfme" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2QUaYRSYi_h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2apXo$J65VI" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="zEbhyCpjt0" role="1jdwn1">
              <node concept="Pwxi7" id="1NPIp2rwBsy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tZdWbkqfme" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="AYcSvNlzXZ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ddEl_h55Gs" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3d60zaawbDj" role="1jdwn1">
              <node concept="Pwxi7" id="2FFXQvq87t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="cOKvCHdNFn" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hOqRDfsS3Q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1ctWeQK7Lc9" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ZoBYvQSMsJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="Vy7OORujvj" role="1jdwn1">
              <node concept="Pwxi7" id="ThoL4csQeN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1lBhkBNIodK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZRdNnr7hMR" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2bg5aHfKY9z" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3QXPhnDVVvs" role="1jdwn1">
              <node concept="Pwxi7" id="3Zg7$9lLpx1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3y3Ov$UyibC" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2AY0VB5L7_f" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Q5T5PeTpcW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="2qiLMfFjGuX" role="4Ohb1">
        <ref role="3teO_M" node="2FLx6j8ql7u" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="viCT4jlPqW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1hruHeA2X4O" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="wC7uCAMy$j" role="1jdwn1">
              <node concept="Pwxi7" id="1t$xEgsmc0G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FLx6j8ql7u" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1UuIoKk4LBz" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Dz$U_3bS9d" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="YL2SKOMloh" role="1jdwn1">
              <node concept="Pwxi7" id="3XZltC_jr38" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="cLe7GTVjGU" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="n$qwECYWUo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Ngwx4rgjRV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MjAMiPYYNt" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1lqT4FM58Kd" role="1jdwn1">
              <node concept="Pwxi7" id="26luDmf6U3T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="BOkJqbDPnl" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3R9B$dIajPM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Vel38ghVkY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Z0Bt7DRC7M" role="1jdwn1">
              <node concept="Pwxi7" id="zzph3rR6Ul" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1NAF2u1PrKU" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3mgIiY6URd_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="1K2NOyYM9dQ" role="4Ohb1">
        <ref role="3teO_M" node="2MBUoF6ZLEB" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2juxuelOWtD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1yYGeQfwuk_" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="3vq90g_AFyc" role="1jdwn1">
              <node concept="Pwxi7" id="3d0aiCRIV0_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MBUoF6ZLEB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1$QuqiyHrM5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2xHEFysMcoy" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1_hyWKm6C8R" role="1jdwn1">
              <node concept="Pwxi7" id="dj1OoU3miE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="21PVm4rmR74" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="M$8QMqaSE1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2CHu_tX9bos" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="rtmtz8qfLD" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="AADp31xeD5" role="1jdwn1">
              <node concept="Pwxi7" id="2hAelXbLa5U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5iSr7GdrIj" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2FoqUxoyrQL" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="fnT75y2bfV" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2sAwkoCTd5m" role="1jdwn1">
              <node concept="Pwxi7" id="3nlXYzLXX9t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1VnpKc65BKa" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1pT2HyNXfRD" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1v99giTPGSP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_v6p5_code" />
      <node concept="4Oh8J" id="2jXEoLDKhGc" role="4Ohb1">
        <ref role="3teO_M" node="1PzvdSBOiB1" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2SL7abmtGQ2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1ELHDSaPayR" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="37k2i7OJfhh" role="1jdwn1">
              <node concept="Pwxi7" id="sA9Sm_f0A1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PzvdSBOiB1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1oj8AnXgBUW" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2mZGUXpYNhK" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="16slI7QEOK6" role="1jdwn1">
              <node concept="Pwxi7" id="1HhBGU8U4ND" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3kBipeuCYKb" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Yx6K8cLoRT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2qj5PCgyiwb" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="200Riro_ULP" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2RK9q84Pd10" role="1jdwn1">
              <node concept="Pwxi7" id="2UIQtr$Xg$S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OlznGkFMJq" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="M133EVCSv3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cAvpdnUK1z" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1bReRoTXjXT" role="1jdwn1">
              <node concept="Pwxi7" id="27$yW2LwJrR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2X4zlIN563v" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3oeESpF2K2Y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3qfut_ZeiSf" role="4Ohb1">
        <ref role="3teO_M" node="2PkBNsQ25MR" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2TL1mDYhSUf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="2CqVCR" id="3EdyF8rSYQE" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2PkBNsQ25MR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2NhNILaJUoo" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1k9sjc_oJM8" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1hzYrDqTafh" role="1jdwn1">
              <node concept="Pwxi7" id="34MZ9bd8SKF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1N85bpwZJ5d" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fU0aaAlnGi" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2O1kaqN29GE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="227lZcqHSPe" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1AKoVXwZTww" role="1jdwn1">
              <node concept="Pwxi7" id="1EADR8juVfn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2inuxnz7RSr" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qVRr4mF4lc" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3B1OFsHirbZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2yYjvRU5FiD" role="1jdwn1">
              <node concept="Pwxi7" id="26$3Lqm6JgY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="O4h7dRqO65" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="bTq2LkDyKh" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1tGgDPUkG0B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="26y7NdWEIpb" role="4Ohb1">
        <ref role="3teO_M" node="24olLVc5GT4" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2WUwirS9rsO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="2CqVCR" id="ZVdHxweRTz" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="24olLVc5GT4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1AtQAgZZwZK" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kkJgtZPgAb" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="80rN45Qmg6" role="1jdwn1">
              <node concept="Pwxi7" id="2$2uHKlRrSk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="21Uw1WBHLf6" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1i6u_nxfn_b" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Ni_fMaYy0k" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2eQhPPSEgJ2" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3J4kUH4TnJp" role="1jdwn1">
              <node concept="Pwxi7" id="39vZT0G1913" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1LpSTwGRY7l" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="sFUDiYhryR" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="PXAo_Hf3YG" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3FyaL_vXbk" role="1jdwn1">
              <node concept="Pwxi7" id="1niqinNK1MG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3EBtSYsiQBj" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="urj9$4Qu3e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1jYkmeOpnhv" role="4Ohb1">
        <ref role="3teO_M" node="CIRNA8b_PQ" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3nE7W4k62PC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3Ub3PL5WaZj" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="fHzNj1clFv" role="1jdwn1">
              <node concept="Pwxi7" id="pJgxSWwquc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CIRNA8b_PQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1_1tk8iR8A_" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rNn9TFHWIo" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2R_c1Q9yMfG" role="1jdwn1">
              <node concept="Pwxi7" id="3Pi19enUKHR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="C8ZrOMOwiY" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Xdi3kR4Vui" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2zSBSYMYULX" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2AcGojL7f04" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2qP3UySuoo5" role="1jdwn1">
              <node concept="Pwxi7" id="k69ynq5Mfb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Udc4pIbkV7" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1qMs3wUwl1q" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2cayi$CsmdL" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="92lZJMnSO7" role="1jdwn1">
              <node concept="Pwxi7" id="10qJn3Y3Fje" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2rEHGI8Boar" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1HlVuk41MNm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="zsmRknEh6x" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="W4YFBRziZX" role="4Ohb1">
        <ref role="3teO_M" node="H4v5T4Ltpk" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="Vbyi1uPaRj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1uZVx1lVCwc" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1Ki2WbKwqTb" role="1jdwn1">
              <node concept="Pwxi7" id="2Aa65A7e0IZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="H4v5T4Ltpk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="VwBMq8Q5a$" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="26bcM4ExGP0" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3ttHyK8UAL7" role="1jdwn1">
              <node concept="Pwxi7" id="1_E17lDtTTu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BT21pWzFZL" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$G_b5p2VdJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="ZEg4sCMv2g" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="9x2ANPy8rc" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="8nmihRLK_c" role="1jdwn1">
              <node concept="Pwxi7" id="1cDo6gzwyIn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="N0BK3Jm4Pz" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="28FXj74ZwJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1AS5X80w5VS" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3fNouSSc_wG" role="1jdwn1">
              <node concept="Pwxi7" id="2lgv0b0KTxn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$bpSQQwtHh" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2uIZldb3Tv$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="Ce1ygCSc1Z" role="4Ohb1">
        <ref role="3teO_M" node="1fX$GiN3jQO" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1hoLOw7v0IT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3m2UNpi7Kgg" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="o37h9wftwP" role="1jdwn1">
              <node concept="Pwxi7" id="2xfcY34ARR5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fX$GiN3jQO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1MSbpitl861" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="NGI8qRylra" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1eTlxe1$fx9" role="1jdwn1">
              <node concept="Pwxi7" id="1NKWYrQRQ_g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="htVY8MKE7V" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lqyFmnTQyG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1Fq3UuwWpgZ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3zZZJp4w1SJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3i7b7_q7g7f" role="1jdwn1">
              <node concept="Pwxi7" id="2eScst6d_1j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2klDPQP5kfn" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZIFsgiVPf$" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2I8L7SP4TNt" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3vFmKGK83sV" role="1jdwn1">
              <node concept="Pwxi7" id="2y11VK$XJCB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1cIw2VsrSJi" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="utWCuYM4uI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="39s0p9WzFGE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v3p00_code" />
      <node concept="4Oh8J" id="1WhJ7yy8Ly$" role="4Ohb1">
        <ref role="3teO_M" node="3IBF0KPLbyX" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="35OEI7axKMN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2cJSfOKKFrT" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="2dqfjeH3p1_" role="1jdwn1">
              <node concept="Pwxi7" id="3NStbdIcK3v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IBF0KPLbyX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1_YKvw0klVE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="xUbPQ87lU2" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1mSi$c56lN8" role="1jdwn1">
              <node concept="Pwxi7" id="1s8uJ1N_LQr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZeDWsuueeo" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20ojrrpdqjW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3wHM5pN2Btn" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="aIDMACtRXY" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="rJA6lUhXgc" role="1jdwn1">
              <node concept="Pwxi7" id="20jqS2wYPCj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="14aRaQRpx6M" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2$$sK46DVOi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xHJbdOt79r" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2cKacyl2Ece" role="1jdwn1">
              <node concept="Pwxi7" id="qbuHbDDJHL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="37yMJm0zUHA" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1uBkewzLnFP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="2J7JY3O6XiF" role="4Ohb1">
        <ref role="3teO_M" node="16$IgKUYEmw" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="Y6rffSkAQ4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2XLUS_6cheX" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="1SmzUPQqga8" role="1jdwn1">
              <node concept="Pwxi7" id="3C9JEouNziB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16$IgKUYEmw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="p$UA17hPaQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="eE3j5juxOR" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2XQGPbCAQPo" role="1jdwn1">
              <node concept="Pwxi7" id="3Y8woYTOOhL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1H16feVhVPZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3W7oLClLVAx" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="Sjc9aEi5Hc" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="FOyts9He4f" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ntktdQd9G0" role="1jdwn1">
              <node concept="Pwxi7" id="1nHUhfX_SoV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1X6GGMUWKTF" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3M1FB1tQ6o_" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DeeJEc3YXq" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3yfULSoOQYi" role="1jdwn1">
              <node concept="Pwxi7" id="259h1URi1Yy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="14$EitH1o2V" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1bIIMSumAKS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2tkt9bx41kv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v1p5_code" />
      <node concept="4Oh8J" id="1X859T7sexp" role="4Ohb1">
        <ref role="3teO_M" node="cKd5H6D7vb" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2z9GdOEAi0X" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1LE7do8fCiN" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="1nXAxfzKB0T" role="1jdwn1">
              <node concept="Pwxi7" id="3e7l9uZtJzq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cKd5H6D7vb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZKiERRJwjn" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="33uzphkQlT6" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="$oRZ9uBUin" role="1jdwn1">
              <node concept="Pwxi7" id="3A1wUXDMvMy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="21TnvBKSfng" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3G4W2M2M6Ue" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="DMOGEXXjJU" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="kyOCspgvEJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="JQZWI9PR3N" role="1jdwn1">
              <node concept="Pwxi7" id="ECX0MtvOmm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3FeB3uPQYjY" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nbI$VHoKGK" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31bknMTaB0U" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3nmGxm1762Y" role="1jdwn1">
              <node concept="Pwxi7" id="1$Pt__uTMSR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1MAOA$E$a3V" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="elnM3Qzw6P" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="1d7p$O0Wb5Y" role="4Ohb1">
        <ref role="3teO_M" node="3jiFiRgCzYt" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="330ddWpulrm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="ryOmq3oAFd" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3ySRcCMxlf7" role="1jdwn1">
              <node concept="Pwxi7" id="3GckQTlLXJT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jiFiRgCzYt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3IPmecQaBf5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5b$jQLQBCG" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1XhD0AmNQ6A" role="1jdwn1">
              <node concept="Pwxi7" id="2A1ua8dOI3S" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1XEGDRLZO5r" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2vO8eYzeA$Z" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="25pZ81V9z1j" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="14k_FkcvBw8" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Iq9_ApiHf9" role="1jdwn1">
              <node concept="Pwxi7" id="3TUY9AvhfPV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Cgg3hwgPmR" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1IZenJg6M78" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rrtJZBiI1Q" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3LVC2jXFPFH" role="1jdwn1">
              <node concept="Pwxi7" id="2sxAttZIXy1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="DVJ4wDfL8r" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="tlYX6B_FJQ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="P1RPBOxLPS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="FJv$EF4qUF" role="4Ohb1">
        <ref role="3teO_M" node="35n0tqaiCTF" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="18fFfh7j3IH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1ueQH8msSrv" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1sP$IEfNJEf" role="1jdwn1">
              <node concept="Pwxi7" id="1mqoeWBH8lY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35n0tqaiCTF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1BSeHxigBjt" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="gp6XLq37jt" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Xa7$nFA5D9" role="1jdwn1">
              <node concept="Pwxi7" id="3xAkOvL6g8a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3TqalKHPMrq" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GPuw3Myv6B" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2$1zcr9z3ph" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3V8CYyV__XD" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2Gcv7hscj7l" role="1jdwn1">
              <node concept="Pwxi7" id="3qXjGxLWaU2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3dcWX777JNe" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WSup7H$igu" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1E9ZXvxUr$9" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1O1ZL2xh8cU" role="1jdwn1">
              <node concept="Pwxi7" id="3LjcRs$KeA7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3J8VymvbNas" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2waQGId8T26" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="3E_AENirkX6" role="4Ohb1">
        <ref role="3teO_M" node="2KwXTjeLZ18" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="11khKm_pSe1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="xqMjXC0Pny" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1TtIhSakguU" role="1jdwn1">
              <node concept="Pwxi7" id="1xP$rkS4Gj5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KwXTjeLZ18" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="6LpU7ciBJT" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JB3_uYsjmq" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ymvIzVEle2" role="1jdwn1">
              <node concept="Pwxi7" id="1JAlg_Y4ajQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Y1FriDbch1" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17VEifEMmGW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2P$DxgZ_nO9" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2lA7ADEWaIM" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2Algmq5$EUH" role="1jdwn1">
              <node concept="Pwxi7" id="1m5Qo2SNnhF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="81J0h5_Xl9" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1D1j7TcWOTT" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Jt5xG4diJs" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="315uDNSAr8V" role="1jdwn1">
              <node concept="Pwxi7" id="wETkw_kNDW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2QBytQDcOIt" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3xN98GwQEKb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2TJDumCd3M3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="3VOe9tj9r_D" role="4Ohb1">
        <ref role="3teO_M" node="1oRiVGdlNAT" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2juR5isExxX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2KCwZBZ4GmV" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1JAfvN19EyD" role="1jdwn1">
              <node concept="Pwxi7" id="1lUCJKsKvEu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oRiVGdlNAT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1iOxSdDvumN" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="270Q71AJclJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="nALBzv$kH4" role="1jdwn1">
              <node concept="Pwxi7" id="25AiOoTEYSy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gkWCxPCIlE" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3f5hHhCMabF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3zPBDfLb9uR" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2SAIMbcUulg" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3v9UOVwiVd6" role="1jdwn1">
              <node concept="Pwxi7" id="Iie1V8SdMg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BeN4A5GNms" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="uAukxMRu81" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3WU5xbzy$w$" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="qflPfHBfmm" role="1jdwn1">
              <node concept="Pwxi7" id="865DPNW710" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="398ZSNpDCet" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="24nRDdHwJEU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="DRg9AD1gni" role="4Ohb1">
        <ref role="3teO_M" node="3BSYiCCWEZY" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="13dPi5yqugw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="r5NwBi_FFn" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="3WQszSl3WfI" role="1jdwn1">
              <node concept="Pwxi7" id="1Rcb8nNOMxd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BSYiCCWEZY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="EqcVY4yNBN" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3vitMkPY_$o" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2waLIaGhCBv" role="1jdwn1">
              <node concept="Pwxi7" id="1GGZsQ4NcMj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3J_LHIiThrp" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ee6g2gnlmq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1XctGCm0gZu" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3IqRya8eWWr" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3hmzD2UjRnI" role="1jdwn1">
              <node concept="Pwxi7" id="2u8E9Aesk3H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Sv4NAGIPne" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2c28cN$5pBO" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Vejjs70DFl" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="jG078ojg0D" role="1jdwn1">
              <node concept="Pwxi7" id="H9JN52l0tc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35iDji$kSw_" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3GhZ0DG9crk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3azaEnYf1hF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v4p5_code" />
      <node concept="4Oh8J" id="2OvVesdrv2C" role="4Ohb1">
        <ref role="3teO_M" node="3GSewBeZhra" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="sZup_LdoEr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2AWyASwjn3$" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="2eovSbRWc8w" role="1jdwn1">
              <node concept="Pwxi7" id="2NWPBOOmL$h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3GSewBeZhra" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1v6xI1ns5k_" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1MP9SsWgV4x" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1UNUjgMw_fO" role="1jdwn1">
              <node concept="Pwxi7" id="1QS0w43jWVO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35vzhgUXGpC" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1off$mMeCU4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1hsRJPAMhJg" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="TT1bkaldAF" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="30XavKIODs1" role="1jdwn1">
              <node concept="Pwxi7" id="1_0h3RYLF2R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2OGbfXrgwEC" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3cxrqta_4Xf" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="QAXaqfmzAP" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1OV5OJvBeeK" role="1jdwn1">
              <node concept="Pwxi7" id="oYZNz7ZUR0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1uoR9fiM4oi" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="r2XZM9Tm$C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="1pMVwLaE3R6" role="4Ohb1">
        <ref role="3teO_M" node="2VGABgWgHLr" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3pSrW4qnyJ9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1zmvWpFxSXe" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="2RPyyox4Y_w" role="1jdwn1">
              <node concept="Pwxi7" id="gU5fNbQgaz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VGABgWgHLr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="KeL_ymDyK6" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hy9BH_7FS1" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="33ZP$PTUd$t" role="1jdwn1">
              <node concept="Pwxi7" id="EFo$1eDUHu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="STfQJ3KP6N" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EeTUchifdJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="17J$8IxhEYQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1MAR_z8msbl" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2S6DpSB$JOo" role="1jdwn1">
              <node concept="Pwxi7" id="1n7EV5dmRuQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1u4LppZCJzo" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1TIqUfstM$Z" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Z5TI4Ev0o2" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="10m6N5L6EuZ" role="1jdwn1">
              <node concept="Pwxi7" id="3qpPcfUnZGC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="q$6w$NeWT4" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1gq9CSjgBQA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1X2b3jQklef" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_v6p5_code" />
      <node concept="4Oh8J" id="2JcC2Y07zEy" role="4Ohb1">
        <ref role="3teO_M" node="2EekUH31FT4" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="oX0EDzywRh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1L52xjvktXV" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="5uSTmfwTS6" role="1jdwn1">
              <node concept="Pwxi7" id="iOExldc4QL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EekUH31FT4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1FgydwVweS_" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2JcBqJAT$al" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="34i16f0EyhB" role="1jdwn1">
              <node concept="Pwxi7" id="P0aaMc59BC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3hOHzhBCot$" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TFrnANtlBz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3M1sp_0TcX3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZprY5Glx0D" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="V2_FlspSGM" role="1jdwn1">
              <node concept="Pwxi7" id="wrwKBhBJHt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2aJAIFxGoHj" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="38c8mx5jb7e" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1zeTe7Ne3g1" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1lN0a9fJtbY" role="1jdwn1">
              <node concept="Pwxi7" id="2BNDyL1hvdg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$_pN68qO2M" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1KH5Q$h6Und" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3MrnPt772KU" role="4Ohb1">
        <ref role="3teO_M" node="2DL6feKYnxQ" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1lalKg8W5_V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="NrNTHbr$MJ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2DL6feKYnxQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3KylBeFd0kb" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="13leHyGlZy3" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="VsgD4RP94A" role="1jdwn1">
              <node concept="Pwxi7" id="3eAbhA3FoXY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1QT6hPG1Wqt" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4RrRZrbxJ6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3KP9qvpCSkh" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34IspA7DGsP" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2vcrPMh1MOv" role="1jdwn1">
              <node concept="Pwxi7" id="2$tetw4xCQR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="AFZ6sXFEMh" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1h$HKcZy2Qb" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3sKzN22NejU" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1tZCNSzzkx6" role="1jdwn1">
              <node concept="Pwxi7" id="3qn7fsfOexW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3kTnnDGypdW" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2ZOsPlxTa92" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2uKkljGAIWq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="23ahYLrVlKf" role="4Ohb1">
        <ref role="3teO_M" node="ivXDm9V1Xc" resolve="J1" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1mZFL1s$gvA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="1fzteNTYDAI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="ivXDm9V1Xc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="OznHOkkdr5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Op2LhjwNdR" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2j63nNRwRyD" role="1jdwn1">
              <node concept="Pwxi7" id="X87BB8HNSo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19h9wBqYRvJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EaotWIHtLa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3UzKzOh8DB3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fixnrqWTAG" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3peXqjjWY5S" role="1jdwn1">
              <node concept="Pwxi7" id="2h1wkuLy0Bn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="xETYKDTc13" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3R7tHpxLywE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2E5SBhFUTl" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1LR5zEr1w1L" role="1jdwn1">
              <node concept="Pwxi7" id="21F8wk3BdgM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="125qb_qTJAi" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3p7_2HBYXU_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="hrjTS6HPzF" role="4Ohb1">
        <ref role="3teO_M" node="2PbUzTVV1BS" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="25nBe2y$493" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2oj2OpOXIor" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1le0BCojBZQ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3s$ZtI7q$_m" role="1jdwn1">
              <node concept="Pwxi7" id="2YLAUF77s2M" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lwMB1cJCBE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="CgWuaY3EQr" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2kGyQhrTYuo" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3YQiqb2WAs0" role="1jdwn1">
              <node concept="Pwxi7" id="4_UIeL6tBN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3KBmDHJq7D5" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PbUzTVV1BS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3pE8PSiJn$E" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="sSLv8iMDWX" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="xqLpt1NfS3" role="1jdwn1">
              <node concept="Pwxi7" id="3GbIvBvai0_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oO5vOoiFlT" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1oO8ACxXyPJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1FXRTX_Ecm5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="$dqbe38TVY" role="1jdwn1">
              <node concept="Pwxi7" id="dYIyo_A5Hh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2rTV2rqCrf4" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3vtKeNJRF17" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3_WsOjgK9u_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="p6lBn0ys_m" role="4Ohb1">
        <ref role="3teO_M" node="2GmMIKiZBqH" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3J$yBWZFvsA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="39uTSRgqAZh" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1O5AmujVQhM" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2QrdpDAmDPb" role="1jdwn1">
              <node concept="Pwxi7" id="1Cs3oVZ0t7r" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZzozKiKSOS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="284NaylS9Ca" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="20Bf74E$Ymk" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1xzf0qJ211d" role="1jdwn1">
              <node concept="Pwxi7" id="3au3axmEKsa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="wDcbHeXJ6_" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GmMIKiZBqH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1plXgxSGkN8" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1wQcghtUVVG" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="jU$TWGk0rJ" role="1jdwn1">
              <node concept="Pwxi7" id="31RpL2Xx8Ut" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Ip5ujKTqpd" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="SmqC6YXKrY" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Lo8lb89tGR" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="oKCt8pMHWJ" role="1jdwn1">
              <node concept="Pwxi7" id="3SWdbc5UA_Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2R2T7HRgt3H" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="VfD7ioRxzo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v2p00_interp" />
      <node concept="4Oh8J" id="_K_xqKZLEe" role="4Ohb1">
        <ref role="3teO_M" node="2WF3ma2shoX" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2KDjDgicqU2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="Qf9xmRfGIF" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1PUVPYc8UBw" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2sy264cYP_w" role="1jdwn1">
              <node concept="Pwxi7" id="hBCXtsD$WC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WYntyXMjyx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1Ex2pDVpxdO" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34bwq8R28cJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3ksjXHvv6ZF" role="1jdwn1">
              <node concept="Pwxi7" id="2twob2AsD0f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2E3ewbHsOVd" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WF3ma2shoX" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3Z5qRirRsT0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2U8ct0QVUMO" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1r7Qc8MBZDr" role="1jdwn1">
              <node concept="Pwxi7" id="IPwGBvxdCu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1NjIRmG$xE7" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="$3UQF38vV0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3EdhxaSDUUr" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1_cpoob1nKB" role="1jdwn1">
              <node concept="Pwxi7" id="6iUH$6Zich" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1q9TIwo8QyC" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="UjMJ4mfZQU" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1LsZvXTjw9i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v2p00_code" />
      <node concept="4Oh8J" id="1lGzamBN4sd" role="4Ohb1">
        <ref role="3teO_M" node="1qRfyg4$itH" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="ukDQPUwc0I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="27EiTc7DN4R" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="7Wzxg68r3n" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="oiqJz$5OeY" role="1jdwn1">
              <node concept="Pwxi7" id="1YyXf$q0KOl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="uMdNy$ORmX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1D8uC8M8pai" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1NJUcOZQysM" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="Wdqil91yOz" role="1jdwn1">
              <node concept="Pwxi7" id="24iKrvQcJdn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1pgUvonZ86P" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qRfyg4$itH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3kwEu_0UMr8" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Jpb7y8A4XS" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3MVCmhmNrii" role="1jdwn1">
              <node concept="Pwxi7" id="3BfsMoU6UzH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2W9xT$a0zGO" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2V7Ry5ZjAAG" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="S9jxqv37GA" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3bXEs_KXEzM" role="1jdwn1">
              <node concept="Pwxi7" id="2mBzeOBPXUY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2dVnOl9wXuj" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1QS8nRkscv_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="2XJyDMmvlsq" role="4Ohb1">
        <ref role="3teO_M" node="nVmL9FXwq$" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="UbhcSuGIp3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="370h3gTU_VU" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2rBvTzvmkpp" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="20l8ypMA71U" role="1jdwn1">
              <node concept="Pwxi7" id="1_v4Y549NyW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="GKTr0Hg7ru" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2lJmQF8H5sv" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="33WtsYPhJ8O" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1FU93GQv0wQ" role="1jdwn1">
              <node concept="Pwxi7" id="10EPmme93SR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Urd5dv3UoK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nVmL9FXwq$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3UuP3v0a$zu" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2vTL4zjDe0U" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Y9ZRBW9NKS" role="1jdwn1">
              <node concept="Pwxi7" id="v2kQ6$SnpT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="k8uqA1WW_6" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ovZBF4yHuj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="4wMgqZo75S" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3fZTwDGfn_c" role="1jdwn1">
              <node concept="Pwxi7" id="5_B3agmlav" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="G6Nn5GA2dA" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="bzX0ltY3Nr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="20DW_K$pQsZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v1p5_code" />
      <node concept="4Oh8J" id="3Z5TfFvRr3V" role="4Ohb1">
        <ref role="3teO_M" node="2pz1YZY9y44" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="j28nUIH0_U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="24HlPSvN_Ey" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3txWfyQjMS7" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="3EFUHijxvAI" role="1jdwn1">
              <node concept="Pwxi7" id="1ptevO7EFI9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zH$h9VEaYg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Cmw0ielDEK" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2oPSt7K9Hls" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3S9hJ1xCrk" role="1jdwn1">
              <node concept="Pwxi7" id="1IGauQTPPwX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2BZIXG5otUE" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pz1YZY9y44" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2LcDrphUl78" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="j$pjXV_S49" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2rBJ_IEYX$f" role="1jdwn1">
              <node concept="Pwxi7" id="o4x_OnYnNj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GhwjCvLqAL" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="21R6MjGPF20" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2AGH9JxJGVM" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3AHlNQUOHkQ" role="1jdwn1">
              <node concept="Pwxi7" id="32IPiCQBEqx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3jFW81WqcYt" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2Ku9or0TZR8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="3ePqhSnNghZ" role="4Ohb1">
        <ref role="3teO_M" node="3$Aek7FP5R$" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2m0HNzK166J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="tNdSxYmq0W" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1c2Fb33eEm8" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3XbE3w3XOXL" role="1jdwn1">
              <node concept="Pwxi7" id="1VG6X_W3Yo1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19Thmnb6KhF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="IsF15RFZMB" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2pvXwgLEn2d" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="WCsweJ7$a2" role="1jdwn1">
              <node concept="Pwxi7" id="3YkNm3hTcyK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1iweHMswhyT" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$Aek7FP5R$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3rLufwAc2ZQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2FFqi6GFwmz" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="gWvFGBNiox" role="1jdwn1">
              <node concept="Pwxi7" id="WTDpktY75s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gbkJRn$sgw" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1s6lim9X$rn" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Q$KNQP2Vvt" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1CLWON_MB8C" role="1jdwn1">
              <node concept="Pwxi7" id="SU_C1AJpv5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TGa6ZDRY42" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2jaKK0ff9pr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2O_Xbc4_h0d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="2LK6og3kitn" role="4Ohb1">
        <ref role="3teO_M" node="1RnmyQSHWi1" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="Mx3iILzsUu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1Fi2C1RhOCd" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="f8iTAbgAa9" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="GEgtrV0zOz" role="1jdwn1">
              <node concept="Pwxi7" id="1eD3myp6QYo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Zzk3CRhEAz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1i6Wmjojt84" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1KngQy$bE30" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2mEh7pKVkkk" role="1jdwn1">
              <node concept="Pwxi7" id="x26RytfMhp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="UmpE_45UkL" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RnmyQSHWi1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3THwEyfO34b" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1C2BhB8RDY2" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2hL$ZbH8nhL" role="1jdwn1">
              <node concept="Pwxi7" id="22TXdynve0D" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_W8ZDMJPfA" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3XI$iVRIITt" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1u940f7ouW1" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="MiYRNb0ZaG" role="1jdwn1">
              <node concept="Pwxi7" id="1fYAUISYDSf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Uc15$43wEH" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1aOjUAjx0ep" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="32k9JXDEw5C" role="4Ohb1">
        <ref role="3teO_M" node="jUPtk6SRjI" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="6jLulERybB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1SjlxuTertr" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="30fZGC8AnmC" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2l6$wSu_rB7" role="1jdwn1">
              <node concept="Pwxi7" id="3R1fl8IZzxc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="215xHdvF9b6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="fNu5RBVcqZ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="USQ33rh5l" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Q$ahVb3CBw" role="1jdwn1">
              <node concept="Pwxi7" id="AQ65kIoGNN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="d3hN6MkBI5" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jUPtk6SRjI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2sU0mWypJvy" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="rfWEfum$s2" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3dyE0YRCrdF" role="1jdwn1">
              <node concept="Pwxi7" id="3_RlNs$s5ig" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="a4LWV7P5R3" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Wg7_zbxbF3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$rBcdh9QOE" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1eXKH1hPUst" role="1jdwn1">
              <node concept="Pwxi7" id="1vs9J6Wshqz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3tlS5He5Ysn" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Gx4EaKmPZT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3tSe23fhGL5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="3wRr3YGSrnB" role="4Ohb1">
        <ref role="3teO_M" node="3XzvjvEIywT" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="95mCnmMvyj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1bUwDW_5_m" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="d5o1I$e3HD" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3StrNOWwUDW" role="1jdwn1">
              <node concept="Pwxi7" id="e0EsNNO0sX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Qtxq5arzXl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1Tjmgw7Yqcf" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2MBicXLn6sM" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2qHGhPRe0bB" role="1jdwn1">
              <node concept="Pwxi7" id="QEzv8VpBrf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="UjDp__lly6" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XzvjvEIywT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3YDvulr8peE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="v0a8YS9Yku" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="21fB1sDaiJe" role="1jdwn1">
              <node concept="Pwxi7" id="2onE8e3Vy3B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Epu0zozB7y" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="AMO8lM7CSI" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1UqhSfcT81L" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="D0EPyBDCgU" role="1jdwn1">
              <node concept="Pwxi7" id="2dyS1LbZSv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3SuHC3Cb4rf" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2opDipgHgl2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="xv6iR9c1eY" role="4Ohb1">
        <ref role="3teO_M" node="2RdGpUUZel_" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1JlDobKWSax" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3azKMjTnqn_" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3Ul7lUPfWr4" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="2u6Sk06BiGq" role="1jdwn1">
              <node concept="Pwxi7" id="2FIxQ3cLJf7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lp1aHXEQxY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="17IdOn9Lx_w" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="hIiVKYmOJN" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="pvKFHsjXxL" role="1jdwn1">
              <node concept="Pwxi7" id="qyL80jru6B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ILwUJGPduI" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RdGpUUZel_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="bDRcmE13gg" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$w$kwdOrOw" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3BiEneotXwk" role="1jdwn1">
              <node concept="Pwxi7" id="3wSevNglW5F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hNV_2Yk90V" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1zBUDAvnbNE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2T3CI11C1Tx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2HiZ$lmVkef" role="1jdwn1">
              <node concept="Pwxi7" id="3QUNXLznBw9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vL_$Yyif5E" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3f5p5r3RZcu" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1jWv$cqdnEx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v4p5_code" />
      <node concept="4Oh8J" id="C3FtGW7UCg" role="4Ohb1">
        <ref role="3teO_M" node="SYGFmkvz9m" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3r12cHqY$YH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2g6UHziD_97" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="195QLZopjJ_" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="17lXvsEcZMs" role="1jdwn1">
              <node concept="Pwxi7" id="3wYeMDuJwx2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b3LGbYbJin" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2kcUzyukkZe" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Xj_Lp5tQ12" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2hrNg66aDdq" role="1jdwn1">
              <node concept="Pwxi7" id="2XhomdODbk3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2lC8oGR9ilw" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SYGFmkvz9m" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="36NJWTlvdNB" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1RM$u_MAIg0" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1lUc6jw9YRN" role="1jdwn1">
              <node concept="Pwxi7" id="l2YGrvdORa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NcpuAKHaFc" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3d$TiZI1PXo" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ah1SAo4D1j" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2DytHD7IjbP" role="1jdwn1">
              <node concept="Pwxi7" id="2usg4kr1E_f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3X0RZw_5ysI" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="38ME7o7Z$bD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="1f0kll7VFKQ" role="4Ohb1">
        <ref role="3teO_M" node="2cYMpYAVRIY" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="WhFHvVXPdG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="jcd40XgYFt" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="CrCmITEHM_" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="2r0kM53Hs65" role="1jdwn1">
              <node concept="Pwxi7" id="iOIkwHO5cI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NkFlb6Mc5A" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="WcO$lpZjBL" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3GGbubHNHUV" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3KxyY0eoJcY" role="1jdwn1">
              <node concept="Pwxi7" id="2jPBn6lrfb9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12pGo63MZs7" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cYMpYAVRIY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1oa9ANhxPgR" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AkCULfhm1B" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3VEx_skfk30" role="1jdwn1">
              <node concept="Pwxi7" id="1Yvui7ELbTw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1UwKmBgK8d1" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NhusgaiS2M" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Y9gj0B7YhT" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="PAkdqBqOWR" role="1jdwn1">
              <node concept="Pwxi7" id="NfKvOoXIzl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12dsrEc8bgA" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="kEGKya0iFO" role="lGtFl" />
    </node>
    <node concept="210ffa" id="11WDarXyAre" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_v6p5_code" />
      <node concept="4Oh8J" id="1Klr_6lmgZu" role="4Ohb1">
        <ref role="3teO_M" node="2raBhYoWO2f" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="4bcUfSR7to" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3JzxK_oRpKp" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="dQXGDvS7dY" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="$hYy2USA84" role="1jdwn1">
              <node concept="Pwxi7" id="Ek7LPJEi$t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KngYaIIfnx" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="26R_OaG_shG" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="23pYTTU$deX" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3n6GX2PnnQ7" role="1jdwn1">
              <node concept="Pwxi7" id="vCZHuAbTpb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="o32pw2DfNE" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2raBhYoWO2f" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="14Fc15jNc8A" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2M0BYI7HU2s" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2xXPCpMuevu" role="1jdwn1">
              <node concept="Pwxi7" id="3GA9JZATOZt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2DAmatE80zA" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OQde0vnat_" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AFvNE1cFlu" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1FtbwsUkmOc" role="1jdwn1">
              <node concept="Pwxi7" id="YS1ZETv42a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="t2AWmsT54c" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1fl_$QgLW7S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1CZmHMTuExs" role="4Ohb1">
        <ref role="3teO_M" node="3C7vauCJX29" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2s41KHPXMQI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3bvanumFphe" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="1qM1rugsXEk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3r5Lrb_c1Ug" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="MIu89xMk1A" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1R$fHE9AUuy" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="x7ikO6j1cc" role="1jdwn1">
              <node concept="Pwxi7" id="295gYMxGHLK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1dfG17Q_7WG" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3C7vauCJX29" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="29xoA$xjp2q" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1LhcRZY9E9D" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2802rGh__qO" role="1jdwn1">
              <node concept="Pwxi7" id="1HI7bxovxBK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2gXLiiVYB64" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="EBgpeJv4J3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1q72EusYhg5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="rluv3Pdzoy" role="1jdwn1">
              <node concept="Pwxi7" id="2VtW3SU9_iI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3wYu1VA$08E" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="26dRb9c0XQr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="357XpCzHpFG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="2zOq1feSjVA" role="4Ohb1">
        <ref role="3teO_M" node="29n1s$djuND" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="jjOYxyxtam" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="18OK4ZLfue$" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="14V0izthIsO" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="BMa6alCqFG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="kkyaPtr0vJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="K0gVZQZpPx" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="uTq4OGBonR" role="1jdwn1">
              <node concept="Pwxi7" id="25Zwvt0tdGu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3S94VOjpfP0" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29n1s$djuND" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2OWmrcD8RWi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2kYrMN6HO$X" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1gu$cU_W8eA" role="1jdwn1">
              <node concept="Pwxi7" id="2mW$ixWzpB8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="118XdyBZeSe" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qpetHqhnhk" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1t6thosTaKM" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="138AT6KY5yt" role="1jdwn1">
              <node concept="Pwxi7" id="3rwV81HKoZJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WcQWPzDs5z" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1PikaFHsIST" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="15U7PTNFO3C" role="4Ohb1">
        <ref role="3teO_M" node="1QnM$I2ZO3$" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1oZeZjoN2er" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2m2lhZ3urz0" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2Gad0Scs9TD" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2mvo7e$hzZR" role="1jdwn1">
              <node concept="Pwxi7" id="6Phti5x1x4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zwfaSQi49y" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1bs7i_b$8GA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="WP_wwLFbhy" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="25pu2yTgaEH" role="1jdwn1">
              <node concept="Pwxi7" id="1PI_X7kCX7c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="25pYAdUouMn" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QnM$I2ZO3$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="37vTWmHSgBb" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Z9QKOrhrKX" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="WsMTXdfd$I" role="1jdwn1">
              <node concept="Pwxi7" id="HaPsko$MlB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="nhvf$3f5aT" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1WsEOeIHGlH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fSbd6samF5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3wFcMGubE1i" role="1jdwn1">
              <node concept="Pwxi7" id="2CGlT9$$uei" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="aIL9mmhQPA" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2KDrs6kIhCA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2EPzFz5BFqc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1wl4aYdKNjZ" role="4Ohb1">
        <ref role="3teO_M" node="y8GTPwCfox" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3umIrpFrmRl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1FB4CYBwH7R" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2LbDOc3uqhP" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3eFmfpIC1_R" role="1jdwn1">
              <node concept="Pwxi7" id="1NJ8H2A437I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Hs0ZUM1tbi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="ShVAL5sjpv" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ac3D4pVPX4" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3dR_g8xv51$" role="1jdwn1">
              <node concept="Pwxi7" id="3DOJRJa_8G$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NILQ6nn12G" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y8GTPwCfox" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2K0GV50cO0p" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qNHuxpXQP9" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3mSw_cgTX01" role="1jdwn1">
              <node concept="Pwxi7" id="3bbQFjzbX0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2VKuqDcN2o2" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YlFWRFzQKZ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ZTaV5KiZGi" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3zi7LxzpbbU" role="1jdwn1">
              <node concept="Pwxi7" id="10r15o8ZVVf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3JQGTB$fCum" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1hWR2SlsmUn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="UYjZsTrQwT" role="4Ohb1">
        <ref role="3teO_M" node="DmBn1BMBMk" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1M0B8pNdfLk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2aJoG5MFjPq" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="iMmWM6TmbT" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="ENb$uKdAi$" role="1jdwn1">
              <node concept="Pwxi7" id="1o99otSiMUD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Clh4g$muNh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3jc$yPlCr41" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3A20zKIZcYR" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2FJGmmR$Nw2" role="1jdwn1">
              <node concept="Pwxi7" id="3Cel8YM0aBN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ASt$eytNE8" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DmBn1BMBMk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="_TSbn8zDuh" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Z7TkR41NZl" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Mf2HQ562Pd" role="1jdwn1">
              <node concept="Pwxi7" id="t8S9zgMSir" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="33l2nnmT0EC" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1Q536k81lT" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fXaHSYwMWf" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3sU397OTPmv" role="1jdwn1">
              <node concept="Pwxi7" id="2asYcXGBZCX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1GEgHBS5JkV" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ddDbYNPrm8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3KwAYMzDa92" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v3p00_code" />
      <node concept="4Oh8J" id="3flS5w9f6_d" role="4Ohb1">
        <ref role="3teO_M" node="W21zk2EsU2" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1aIRfcCUorp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3WJz6KWR3lf" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2e9TNNG6fba" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="10x38Hwaefn" role="1jdwn1">
              <node concept="Pwxi7" id="KkxNwyahSp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1v9pthfYwmD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2uIRyBBGNJj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_Ee$Qd9Pdp" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1_f0SyfcRwJ" role="1jdwn1">
              <node concept="Pwxi7" id="uaJUGb79TU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="V2fN$5rbDA" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="W21zk2EsU2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1imr3a1lDhm" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="jXbzD6q9Ob" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="22eejOZrHNx" role="1jdwn1">
              <node concept="Pwxi7" id="2o96$rz28lm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="7HspwZOyi0" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3K54Jge5YAm" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27egPZCXczh" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3$9Oxs4OQet" role="1jdwn1">
              <node concept="Pwxi7" id="fZxbJBK7Pe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3JYFglbCkf8" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1igptp4DoM7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="1zyyC98hPoi" role="4Ohb1">
        <ref role="3teO_M" node="1UYBH0sbqiA" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1GoFwFXJT9A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1hi9GJ6o5Od" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="23mcgnS6sfb" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="1XfRNFwVgPO" role="1jdwn1">
              <node concept="Pwxi7" id="rLO8r0WDT4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10jA3O_nZkr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2$gwp$R0Kx4" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2FyLLKgtqUY" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3B1FVE8EqYs" role="1jdwn1">
              <node concept="Pwxi7" id="3AA47GaxSaH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1lSjtg64nSS" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UYBH0sbqiA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3JPj89XNL_T" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="W7iqZIr4Z0" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3$PIX8_Vdgd" role="1jdwn1">
              <node concept="Pwxi7" id="2GjudwLZNiS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uWIfPAqxtF" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3MZDme$epYO" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rEyFPi6UKh" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2Sk67FQNaS2" role="1jdwn1">
              <node concept="Pwxi7" id="mOiAO2l7PV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="uEsm8N$4U$" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$R1EGM0Hdr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1IMWfMXTarE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v1p5_code" />
      <node concept="4Oh8J" id="3QRXVzJs0Oi" role="4Ohb1">
        <ref role="3teO_M" node="3Kn44BZ_dR_" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="KBGwn46Az1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="AwRlAJimMi" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1lVsIvPgXPW" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="DDStwSKjrX" role="1jdwn1">
              <node concept="Pwxi7" id="u7r6Lo6uk4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g445MyLJHK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="tTQ0pa6C54" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2dqMpmHAGTh" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="R_RMLPQDXJ" role="1jdwn1">
              <node concept="Pwxi7" id="16bbE4b3B0R" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="A27bPBPsew" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Kn44BZ_dR_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="16DtM1Warq1" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="29Lycfz8KTu" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3xjRKlyUME$" role="1jdwn1">
              <node concept="Pwxi7" id="2JUwNJVEsR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1kXYh_pL1k6" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DiWPjNyaPI" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gSpU1CafRh" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3OdyAskrIJt" role="1jdwn1">
              <node concept="Pwxi7" id="2Rjb0jtf5CL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mGSP5_JU4b" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="z8Ry8ytdcp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="1VrWP0zTWCF" role="4Ohb1">
        <ref role="3teO_M" node="NFvcr$9Dcc" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1HbFhc2G46D" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="D4af9qIXAB" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3IVjscLx6Gz" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2WWsA6s6Zvw" role="1jdwn1">
              <node concept="Pwxi7" id="3ho5k9ulQsk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1bH85vyUBmF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1aEgy2Q2TlY" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="10SKJWc5Uh$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1I79O_Px9l4" role="1jdwn1">
              <node concept="Pwxi7" id="2f3Ek44LRaN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_xZFBko7G1" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NFvcr$9Dcc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1nsSnM14UjH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1DST5rHgoXO" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1aHO2HvtS5U" role="1jdwn1">
              <node concept="Pwxi7" id="2pFWtNGftn4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="snt8VJA7jJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1xDeZKq90tW" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5IUYDoCkux" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2OnhMLVx3LJ" role="1jdwn1">
              <node concept="Pwxi7" id="2mWMpIKGaVt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$_ByD3cvAE" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2$ySI4dun4_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1P6gBcNe99S" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="1WONQQCcLCR" role="4Ohb1">
        <ref role="3teO_M" node="17m2e3eCQ3o" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="ydiHP0bL6P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2aa07YSecM8" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3QEfdejC9$R" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="105QYjhfLsl" role="1jdwn1">
              <node concept="Pwxi7" id="1MGrbxt8UPK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KfG4UGC2zQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Ef19fovBK5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cGsaIULaJI" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Cz8$7SRyXH" role="1jdwn1">
              <node concept="Pwxi7" id="1OK$_NeoYMG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="kJqqIgALtY" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17m2e3eCQ3o" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="z4LEZWtP3S" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27mUpLOXK6f" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3Rz7wlyGSBV" role="1jdwn1">
              <node concept="Pwxi7" id="1P8U87B8Uye" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pRNbyAzu_p" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lfT5GZfRiS" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Fg5jhyhI07" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="SEKZQGvwKv" role="1jdwn1">
              <node concept="Pwxi7" id="31Cqg2ZGgaN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PrJj5YQ$N8" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3h3vVEvL74o" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="1d$MgrHve9e" role="4Ohb1">
        <ref role="3teO_M" node="3E0NPSa8K3q" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1knT$Ow3oSN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1jmpq47qPqH" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="28$1gumYNWk" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3ykGfmqJ4Za" role="1jdwn1">
              <node concept="Pwxi7" id="2z7gi1uiEvB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KGqNY0aGBY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="aP3y6dJoKU" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2sMO4vobCWc" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3LufwxHD5cT" role="1jdwn1">
              <node concept="Pwxi7" id="3hhLtTrdryL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dj8Zta53ri" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3E0NPSa8K3q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1AiaKMdKf0X" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="nDSBwWK9Pj" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3jYkYUhepng" role="1jdwn1">
              <node concept="Pwxi7" id="1XEroSaD$b6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2SC7i9eTWI5" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="262nKIxVOCH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="LPzml2LxB5" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3mRwAsdrFeW" role="1jdwn1">
              <node concept="Pwxi7" id="3ERi6uB1sUH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1FkBW_Rjk7a" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="C1CfX4f8Yo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3j7fli5vznS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="2MdVPgFFxvw" role="4Ohb1">
        <ref role="3teO_M" node="1qGPP$ekpuR" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1eOCm9auMMD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2ZmYL12rNHa" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="JGd7kSa8AK" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3XqSkFhQ9QH" role="1jdwn1">
              <node concept="Pwxi7" id="2_dkRT6b60_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GLYSVwDvUB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2CVi$ibrWUQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ZDtsIDa1yB" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="UdOZtkc2lN" role="1jdwn1">
              <node concept="Pwxi7" id="fUn7ucB4Ux" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2kVOotD79ze" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1qGPP$ekpuR" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3lAermKzOdv" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="383n957ikrJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3ppuX3oLqtl" role="1jdwn1">
              <node concept="Pwxi7" id="3oixVXKOLk4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Y$RPdHP9mg" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1n_dvOCng6e" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="SJ6rIknkto" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="mnJY7Lb_Uy" role="1jdwn1">
              <node concept="Pwxi7" id="Qi4HCmRgJu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="VaezJrCtS1" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3rA_X9hOvKf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="1oxL9GSLjDK" role="4Ohb1">
        <ref role="3teO_M" node="25SM_w8znr6" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1xoS0vo9PDO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2ltepAdT5F2" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2$qvqy_3yPC" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="1rI2nDN5oZN" role="1jdwn1">
              <node concept="Pwxi7" id="BSWxHo9G_F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Yd5RJ3whzr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="31ygpKmVfJI" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2CJSjmnoJyD" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3tuPS2Wzq2z" role="1jdwn1">
              <node concept="Pwxi7" id="3pA3vLxi6ih" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mQjEL3b$Hp" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25SM_w8znr6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2IG8BjtGHEA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34umGZoIJpG" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3SMg9g1IC_o" role="1jdwn1">
              <node concept="Pwxi7" id="2s8IOAt9yld" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="WTSqMmcwRv" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZcE868_K2R" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1hdg7$AF$Fm" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3G_qdupqNVH" role="1jdwn1">
              <node concept="Pwxi7" id="3eezLbqLWTW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vBNTQLbn4K" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="21hmSEUfiKY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="fVJgJiCMf7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v4p5_code" />
      <node concept="4Oh8J" id="2STbcEzA2Vl" role="4Ohb1">
        <ref role="3teO_M" node="XSlm_0HhQG" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="T_HM8lN1Su" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3ar2x4JmBCi" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="Xtbd6qMRpQ" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="3nrvxaMqqZQ" role="1jdwn1">
              <node concept="Pwxi7" id="1n4BiH6HdmK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10tky8UDzoA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3thG$awqc4W" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="q$UchYTAKL" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1lMRTNcuMWV" role="1jdwn1">
              <node concept="Pwxi7" id="23iGxUQXMRY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3M$LdJ0KvZc" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XSlm_0HhQG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="biLhKHjyTo" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2AN$ZMTSd_d" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2yLH8xDtV_2" role="1jdwn1">
              <node concept="Pwxi7" id="3FAxrSGAHFS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Gqe12fM960" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pay51cT4Ne" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="T3Mx7cDrGC" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1KbI3M0mmB" role="1jdwn1">
              <node concept="Pwxi7" id="b$kENTujjo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="G$6W2jn7tf" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="aWWKpDL_W0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="1EVZ09GXdwf" role="4Ohb1">
        <ref role="3teO_M" node="338XnwTVPEo" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3w43FtammMw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="194uW5ietpH" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1jdcl0L6Ht1" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="4wW4QgYc8y" role="1jdwn1">
              <node concept="Pwxi7" id="2RfC8NICZ4c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mb8iCtS9dB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1BgC2w3M8df" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3z5lua7oEgr" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1VcnhusDJTy" role="1jdwn1">
              <node concept="Pwxi7" id="1jEqbVemnRg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="JCxWTU21D1" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="338XnwTVPEo" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2cdkA6FkRTV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Z1VdBVP5T7" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1v_nBcAZISw" role="1jdwn1">
              <node concept="Pwxi7" id="1tKujfWp28B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2AE3NAHZKnp" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ZxfIJ7Xoz6" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cFwctU_Mlh" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="34_hmaUY7jQ" role="1jdwn1">
              <node concept="Pwxi7" id="2iXDHt0NxLF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1HQzhFy2_7C" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1QRTfX0uT0d" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2CDn166p8a1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_v6p5_code" />
      <node concept="4Oh8J" id="16z51vrhDsZ" role="4Ohb1">
        <ref role="3teO_M" node="D_pCwG0LFn" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3LErJOtVXAR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3SUIW8XqVNF" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="34RlEwKhSjm" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="TI4sqFqZ3I" role="1jdwn1">
              <node concept="Pwxi7" id="1SrVzi2s4$6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kdpyus9Ldz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2vuQGWsmHQq" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Xz7PaTY_gs" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3KWEIhZpwwl" role="1jdwn1">
              <node concept="Pwxi7" id="8zcqmDvcm_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1vPWCtTXgwL" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="D_pCwG0LFn" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3peXwTYezOX" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="y8fL9Roj4X" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="XG1pN8NaJv" role="1jdwn1">
              <node concept="Pwxi7" id="1slPW6Q4Wf6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BtgkvEop5Y" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ZBYrt4HApg" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="uquBBFsJCF" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1nHRwnGRPB" role="1jdwn1">
              <node concept="Pwxi7" id="3QuQb0wKMF0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8DTDooJ1D6" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3gFt3Hiuzts" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="HZ6bbbWLRL" role="4Ohb1">
        <ref role="3teO_M" node="DPkGvdiQGQ" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3z0LyLCFkkE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="c204Uuj0rz" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="3HJIYw5j01a" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2PTXKuGdUUp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3R6Pd5NLcVb" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3deDPWmx$a0" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1D0KIlhgNQG" role="1jdwn1">
              <node concept="Pwxi7" id="3Twd5K9Djuq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="MVPRjw3wC9" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DPkGvdiQGQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3a22qIpspG1" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="34i3AJ08KtE" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3QUaL_LEGCF" role="1jdwn1">
              <node concept="Pwxi7" id="3LwRE0HcArz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1StXHWIJ1nA" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="18eWrGT09fV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hRkDpVOV8T" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1S2zdGR9nwt" role="1jdwn1">
              <node concept="Pwxi7" id="1YHa6wq9ijH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ARkn$lmR1X" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="376MkOC873g" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3x_zGwET7Wj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="3gXh1R_4Er8" role="4Ohb1">
        <ref role="3teO_M" node="21nG$zuOr4U" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3Urvhr5JKpP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="13Q5bm8HMCQ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="I$ddTpVZoV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3yaiTydNzaR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1OJFriryrPq" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1y1pkf5h1fg" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="yVAUy2ytbD" role="1jdwn1">
              <node concept="Pwxi7" id="3Wi4xtOlWJE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3oJXh1SMs$n" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21nG$zuOr4U" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZqqpOR1mWy" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2mrTfTY5BoZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="v4Ieu2N4gS" role="1jdwn1">
              <node concept="Pwxi7" id="DQ79MSSmrP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38Z060DkHhP" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1B7NQhNkijj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="UMaGjG8eZL" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3b_mJU$EUrA" role="1jdwn1">
              <node concept="Pwxi7" id="jJihIezSMH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3bPjx4W21eF" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3sv3YysZAf4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2JwzifBTdfe" role="4Ohb1">
        <ref role="3teO_M" node="3TDmxdpOANe" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="19yLwLZiGcc" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1yhl75RQNUC" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="eDUQXlYN_d" role="1jdwn1">
              <node concept="Pwxi7" id="3I_t84e_kQQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DfCqrQtpJv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="iDHd55exd5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="15ufCUwLjRr" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3Jh$jVOBLr1" role="1jdwn1">
              <node concept="Pwxi7" id="2tH_irpVs2Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="aADGSEjaH3" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3TDmxdpOANe" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3r9XXYd08eC" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2EJvcIQXPbb" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="hrhxVt$3fW" role="1jdwn1">
              <node concept="Pwxi7" id="2iliimSN1Jr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GaRZskbnn5" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="22_pxWPfDpo" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1bQKLG1ZGXH" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2jMlkhWrY3A" role="1jdwn1">
              <node concept="Pwxi7" id="2YUsj6$IohL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3DO5lHVTmzq" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15IfZWPpMUx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="npbVI7oN3b" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_sentinel_code" />
      <node concept="4Oh8J" id="17APNaY$2hF" role="4Ohb1">
        <ref role="3teO_M" node="EdNjmTOtDA" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1KWYW_c1j3F" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2pCrJP4fRY$" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1fjQqpbWMZ0" role="1jdwn1">
              <node concept="Pwxi7" id="AUIIzuRWyB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3re3rQtUHZI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3sIiS2ThV1C" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BPaN3pgVvU" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="bZ79lpUNMt" role="1jdwn1">
              <node concept="Pwxi7" id="p5ViXtAId6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2axWVKJPz0y" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EdNjmTOtDA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2bqnpBSAH4m" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3GrIhIBeSTx" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="_tHGAVxlIt" role="1jdwn1">
              <node concept="Pwxi7" id="31u773sIkF4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="zskOEqox5t" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2krwOwXIZC6" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="199C1Jme73f" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3UL673N5e8h" role="1jdwn1">
              <node concept="Pwxi7" id="1JlyoFPt6TY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3si_v$r99ip" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3gwZQb8wACt" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v6p50_interp" />
      <node concept="4Oh8J" id="2qS34ZhYQ4o" role="4Ohb1">
        <ref role="3teO_M" node="15MzPaBZMn4" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1faMTPLBfi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3TXkBHlDKjE" role="3mzBi6">
            <property role="3e6Tb2" value="6,50" />
            <node concept="PwxsY" id="1tOcNAnwazX" role="1jdwn1">
              <node concept="Pwxi7" id="1nEUYfRgy4Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="393WayvYSTy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="12eQFtNyLFz" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wqU4lNbJf5" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1s71RNLfZxI" role="1jdwn1">
              <node concept="Pwxi7" id="3eYXlF6Mrtn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1T1RMD3ix_s" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15MzPaBZMn4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="uoZrMkGrQR" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1P3mZ0_NmGd" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2_A68S7YFtK" role="1jdwn1">
              <node concept="Pwxi7" id="3CKGqoox$Ql" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PxU9QDq_WZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="25qG3ZnIjWF" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1WV8oeGSiru" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3$$H2jKvTJK" role="1jdwn1">
              <node concept="Pwxi7" id="2lmyvMBgfo0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GwV3c2gMOd" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="n2KOa$L9hy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Qz4wmQWvSM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v6p50_code" />
      <node concept="4Oh8J" id="2G6ETpPwKce" role="4Ohb1">
        <ref role="3teO_M" node="1nBkzkozx6a" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1qxL7kATuO1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2nVMvW3a3aU" role="3mzBi6">
            <property role="3e6Tb2" value="6,50" />
            <node concept="PwxsY" id="1wqdgNbFvJw" role="1jdwn1">
              <node concept="Pwxi7" id="2c$n4rnweOf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jmMuOwCisn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2IHdd$3h3io" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="sXJXE9zcwS" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2RJqbblL3mN" role="1jdwn1">
              <node concept="Pwxi7" id="EtyCcs7L1H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="RXKY9yQ8NI" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nBkzkozx6a" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="T1en4HEhpp" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ge_h0K1K_5" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="Viq5fnA6a0" role="1jdwn1">
              <node concept="Pwxi7" id="1gFUavwgii$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1JtcLygC26f" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1O9130Vz_Oy" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3me9Kfm8OiT" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="Ms1g6fymWg" role="1jdwn1">
              <node concept="Pwxi7" id="Tq8$QMfgOL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2wr23FAbNOb" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1foDrruvqO4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="1Rv92Ax3Qbp" role="4Ohb1">
        <ref role="3teO_M" node="nY$dhb8hDB" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2koE9D239Jx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2ZRvVBRyZwo" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="2CKnNqaqIvM" role="1jdwn1">
              <node concept="Pwxi7" id="2FoBYtGg9Ta" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10ISzjHAwgh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2gTnm60cFIh" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12Aw54eOjnL" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2SmKAzU$aTU" role="1jdwn1">
              <node concept="Pwxi7" id="Ktv4zE4CT$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2dvpZczW31Z" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nY$dhb8hDB" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="D_UhOMmgRM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1CNGXZcJG_O" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1S_Y4BIxqm2" role="1jdwn1">
              <node concept="Pwxi7" id="1r4euWgeM8w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WZ49KFWCwI" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Cgg3J_KfKq" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="C$XsEv4TBN" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3$fzOs90fr_" role="1jdwn1">
              <node concept="Pwxi7" id="3UKZ03ikYOs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1wso8Qd6syu" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1_H56R$635I" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3ebd7URgg9R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v1p5_code" />
      <node concept="4Oh8J" id="2Wc3sypkZsj" role="4Ohb1">
        <ref role="3teO_M" node="2yTG3t9T0e6" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="VSXFoOvlsN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="5kY7_ZkCWN" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="KZgzn2fKkV" role="1jdwn1">
              <node concept="Pwxi7" id="2khZkeZZdsc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WcmHY_iB1Z" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="v9nZQXipRw" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fH5plf2glB" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3MzPIHGDnJM" role="1jdwn1">
              <node concept="Pwxi7" id="3Q_gikPbYRe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dIGnnPsbXA" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yTG3t9T0e6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3loAQcGKh7C" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="35P4XWV_2a$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2jB8$lhK8O7" role="1jdwn1">
              <node concept="Pwxi7" id="q_n2NJ8B04" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Fr2Y0Qs37i" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="rr8Urz_F4c" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fDKPJ5JKnD" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="4LB0vZu5Hs" role="1jdwn1">
              <node concept="Pwxi7" id="1IsHdDRAW5i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GzpD2dE0BO" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="24vYjQywpLU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v2_interp" />
      <node concept="4Oh8J" id="37Mb5G2eFx1" role="4Ohb1">
        <ref role="3teO_M" node="E5$m1OQ27v" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1rVbVRUMsm9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="451vORSodF" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="xaV3BPJw5_" role="1jdwn1">
              <node concept="Pwxi7" id="1ep$Q5Lrf20" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KwI11IiC1U" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1VLnzB91irb" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27AyAWtvGNB" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="jdCxjrhqiz" role="1jdwn1">
              <node concept="Pwxi7" id="1jpnrsl$bRQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1A44O7drizL" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="E5$m1OQ27v" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="5Vv3gtPjQw" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="v8XN6vv4HP" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2SqZwwAjlMN" role="1jdwn1">
              <node concept="Pwxi7" id="2oucYXCrV3b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34RA7lOHUPy" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3u2xgEvQM7I" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3dWnxWU76k4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1mk5nmxOb39" role="1jdwn1">
              <node concept="Pwxi7" id="1kdn8yWOlrT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2_yiA32eZ4q" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="fVneryJkEi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Dj_II7dMGO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v2_code" />
      <node concept="4Oh8J" id="2ay96i4481V" role="4Ohb1">
        <ref role="3teO_M" node="15ka_4OC1oa" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1RQzm9QlrP3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2CBeKXjet$$" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="hyP1imkRHL" role="1jdwn1">
              <node concept="Pwxi7" id="3mqbjsOPXW5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mAd$L3z_PA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3MpbqtcD1fV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="83F45FOOGW" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1wBDf5xj1Tq" role="1jdwn1">
              <node concept="Pwxi7" id="4Yphw1B8n4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$WpceoU5YX" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15ka_4OC1oa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="KgmdpdAKo7" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3v7TSOA2Y$D" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3zu7zZ7x6Yq" role="1jdwn1">
              <node concept="Pwxi7" id="nVF8iWGstC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2a6yd9aYKrK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2NdM1Bq3_57" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FiSpW5KL4g" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3RNqiCqCI3_" role="1jdwn1">
              <node concept="Pwxi7" id="1k0MLo$97gl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12lje7d_YYB" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Y46cbXJnYw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v3_interp" />
      <node concept="4Oh8J" id="2rxrd0_Mdn6" role="4Ohb1">
        <ref role="3teO_M" node="TTXevfLuph" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3vn0pwziJT9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2g6Rd6BUb39" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2Rovc9oBEZj" role="1jdwn1">
              <node concept="Pwxi7" id="2cwdXpBnM6g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZUKlGNaSkr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Fh3Ttvh7WL" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="KYZivxUd$h" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1xpGVBdggCD" role="1jdwn1">
              <node concept="Pwxi7" id="2QMEwl4GPhw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3m0YNNm9irS" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TTXevfLuph" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2NUmh8YM8u9" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2u40cJciZAn" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Z5ANneA75$" role="1jdwn1">
              <node concept="Pwxi7" id="1C2H3Ps7gfZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hHKlp3ksAS" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="VP2ZLZ46nx" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="QhgAK$q3Y_" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1KcA6qvE8Qg" role="1jdwn1">
              <node concept="Pwxi7" id="1kkcU3oxZvu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1WbDm4FW_pB" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3AvWg$NWQbL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="a6qeiyMVaM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v3_code" />
      <node concept="4Oh8J" id="3c1lA98fuOx" role="4Ohb1">
        <ref role="3teO_M" node="5eWwT8lJGC" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="139c$olQRwb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3E3oAYxxHRC" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2aO9URupUdZ" role="1jdwn1">
              <node concept="Pwxi7" id="1vVoTWGyFOn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1buqa7nAmiZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="R_iCmB9T03" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xR6d45z0tB" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2BBAH_v9qJz" role="1jdwn1">
              <node concept="Pwxi7" id="2x8S5brHq8A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="69v2pNjWn4" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5eWwT8lJGC" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="UOSYtIwIl" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3G8zYsoTKr9" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3Nu5iVfTSBC" role="1jdwn1">
              <node concept="Pwxi7" id="1BbiFRFV$Iz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ljXz9NQeE6" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="tkS75G6M1z" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1T8_GE12YKD" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3AWrU2uVfNf" role="1jdwn1">
              <node concept="Pwxi7" id="3Mivll0UBpa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="FhXO7LrQ$9" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="GPiDcs8Xix" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v0_interp" />
      <node concept="4Oh8J" id="22g4ykOeIuM" role="4Ohb1">
        <ref role="3teO_M" node="qBfA3f8PL6" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2yBN_b7HbsO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="25gqgHQfBDq" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1pwwqp9ApVl" role="1jdwn1">
              <node concept="Pwxi7" id="1ov3S1r8a7C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ehnBZjNtdE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1yqcglv2xcP" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3omKrtg4DXU" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3GI90epiKkq" role="1jdwn1">
              <node concept="Pwxi7" id="1pcvBGVTS0_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38gFg70cHH8" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qBfA3f8PL6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="_t2737gA1T" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2jDpUJtgg5s" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3hM9FS0yO7z" role="1jdwn1">
              <node concept="Pwxi7" id="hRCF0hPZ$3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="jl$MPXleK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2I5kYnqKZ6t" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lTgPaOugfS" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1DCw3ag$tTe" role="1jdwn1">
              <node concept="Pwxi7" id="2vnSqq3W07C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8ccEpmPcbn" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3sDO6fA28fR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="173IHn7QRA7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v0_code" />
      <node concept="4Oh8J" id="3myeX67QXOK" role="4Ohb1">
        <ref role="3teO_M" node="23cfE_crXoD" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2tvl59Emq9I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="301X0FI0UZW" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2u$jh9Eh43X" role="1jdwn1">
              <node concept="Pwxi7" id="364sL2Nxbtc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Iso4LGtSoM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1m7ne5AUKAN" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1bv5wnjWvAk" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1NZ5ck7KX1G" role="1jdwn1">
              <node concept="Pwxi7" id="1go3w3Wh$9L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="pMiDOFzfmK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="23cfE_crXoD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2G5o7tb20_m" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3XPNr8Dgsc7" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2JaRv8a_V5" role="1jdwn1">
              <node concept="Pwxi7" id="3OLfY$mwCgn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dJevdzIS48" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jQbCkT5tZQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2S7tD8NCfGG" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3LejFQj1jsD" role="1jdwn1">
              <node concept="Pwxi7" id="m1wTOYAPWy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1N650ZVXM_C" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3qx30P222J_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="1otR$wSzyJd" role="4Ohb1">
        <ref role="3teO_M" node="2pHli18LS4n" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3$otG2knqv$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="17GmRFyTTyf" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="HTQYRmFyCP" role="1jdwn1">
              <node concept="Pwxi7" id="34NQCYmVeFv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_U6L5RQoBy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="38Y2EH9_QQo" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="d0PTYH4$V$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1YrsdGFuyCT" role="1jdwn1">
              <node concept="Pwxi7" id="2c2Y7fTQQX2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ri5MK9CcGl" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pHli18LS4n" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1xoVdPLQdUZ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="dLItwZZuZ_" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3drBYItAvH6" role="1jdwn1">
              <node concept="Pwxi7" id="2sl94tZsbTS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="22kWSOGzBJ$" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1H_StVQFR8X" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kgx_brKifY" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3$8c1$BWnO_" role="1jdwn1">
              <node concept="Pwxi7" id="2kpfEPL6pH2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$vTkBjgal$" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2diXZcXKHm5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="zIbOauUO8a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_v4p5_code" />
      <node concept="4Oh8J" id="112Mi$EX04o" role="4Ohb1">
        <ref role="3teO_M" node="3cIE1UqCsXb" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2yHa6PlpTYb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2uQaM6sVhA9" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="2kdIC4_OyxP" role="1jdwn1">
              <node concept="Pwxi7" id="eua3G_kXjC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vWfPmq2LmA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="478kfdH7Gh" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fshwctVv4x" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="mK$_IJqkwK" role="1jdwn1">
              <node concept="Pwxi7" id="2VLaI17teNn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1cNJRpgpnRZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cIE1UqCsXb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3dAtJ1M4svY" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3bhB2vJ47G6" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1DpIquP648h" role="1jdwn1">
              <node concept="Pwxi7" id="39O8vOEyCzd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="IZxx7qhIPS" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="CqTIDCShha" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21pD6F55GBK" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3pWNedKLtcD" role="1jdwn1">
              <node concept="Pwxi7" id="1QuO82IEjQ_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1FWg04urViJ" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="14HvF4FMAAK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_leeg_interp" />
      <node concept="4Oh8J" id="258hh9PHXR9" role="4Ohb1">
        <ref role="3teO_M" node="WklJAOh9Su" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="MFqNfXpNcK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2NJHmQj6yOp" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1gbYtI8k8aV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="XxBJV8ambB" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1f7THTJ2Bly" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3eFv21OfVW9" role="1jdwn1">
              <node concept="Pwxi7" id="14H4KJ2Umey" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mebYu6ngsW" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WklJAOh9Su" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1x5sMJ_YfmZ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3a5exDNmGbe" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1rgzZzmoqKo" role="1jdwn1">
              <node concept="Pwxi7" id="2nJ4pvhhYq8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2AeO_pj5PzC" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="338c7wUMsj9" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Mkfy8qkdvM" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2_Vmf_cTNJ_" role="1jdwn1">
              <node concept="Pwxi7" id="1vvhJ$vIDXB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3a_6kDFfjoA" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Nz_dCRnIYE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2TdCKRSDZQw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e7_scalar_leeg_code" />
      <node concept="4Oh8J" id="3tUFGB122PG" role="4Ohb1">
        <ref role="3teO_M" node="17ZvFsBVfsa" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2pN9dZbGXkF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2UF$$8cD0ks" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Xj0v$5PzhV" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="35sUtTYHc9M" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_YCRgIfgMR" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3f1Hypjtq80" role="1jdwn1">
              <node concept="Pwxi7" id="1aPW9yJkSvo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2gijaCViT8q" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17ZvFsBVfsa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1069jbkJvXL" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$5usj2PIBI" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="Jezj_SO7Gc" role="1jdwn1">
              <node concept="Pwxi7" id="s7d69GobDu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ppnCBXuJZK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2AmiNDLZ_d9" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1SO8xCw1nAL" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="yQ6VZx6nS5" role="1jdwn1">
              <node concept="Pwxi7" id="2QJSEfPRm8o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="553rSOdSy9" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2RA6O$OvFpI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="L$hcXqBz6S" role="4Ohb1">
        <ref role="3teO_M" node="fONF72pBie" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3p7k$JD8Jl_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1nwmtCCXJA3" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="18k5TlMTD4D" role="1jdwn1">
              <node concept="Pwxi7" id="wPkob3U$Pc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20yoVQyjHzJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2fMDHnoKGY0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1SgeiS0Hbrk" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3$LTLO0qgJ" role="1jdwn1">
              <node concept="Pwxi7" id="3Mn$wZntHsK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1JnyFa4O8II" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fONF72pBie" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="B0LftSOisk" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fwlKs25ULB" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3dsCnv5vXLK" role="1jdwn1">
              <node concept="Pwxi7" id="2TzvRJdSimN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2s8QeVFbfe$" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2RAmnNffQps" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2c3Os0MLNab" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="aUlZ_aA73o" role="1jdwn1">
              <node concept="Pwxi7" id="1uIIDHNb6zT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lQT2zkn8U7" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="HrFA3MBPjw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3$8RxMGe4fG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2FOPDsi0Qz2" role="4Ohb1">
        <ref role="3teO_M" node="2_u8fKmK9zY" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="Cl_a9FWkB9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1N5ECP6fyj_" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="c2o6oajDMe" role="1jdwn1">
              <node concept="Pwxi7" id="aAizIkxcjI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zgwPDwOGSC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2aWvE9A5X$0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="14w7dwy4qGn" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="pc415iLJRK" role="1jdwn1">
              <node concept="Pwxi7" id="1QOs$2_Ff3G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="13RzCWJB7YN" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_u8fKmK9zY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="169$Gh0vD88" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BCk3msADWA" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1l6SWC9TJEQ" role="1jdwn1">
              <node concept="Pwxi7" id="1RZZzQ9E$L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2th_$rz1mEp" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="11AMgPfT5U2" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21$M9QAJLO0" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="d5xCqh9jVc" role="1jdwn1">
              <node concept="Pwxi7" id="1Ff4grXETun" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="AGuuczYZC9" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1S298qNYTgv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="2Xux1MEwMd1" role="4Ohb1">
        <ref role="3teO_M" node="2Jpan19Wr1S" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="8leihs_y63" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1z1G51HDLbt" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="37LjFPVPAAP" role="1jdwn1">
              <node concept="Pwxi7" id="2MdFcB3owam" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xpM74YmOQ5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="114wXK3_DAM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="n9U_MVYAa3" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="35yjK2p3Cex" role="1jdwn1">
              <node concept="Pwxi7" id="1YegeCFJCIT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ffNiJ56zVE" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Jpan19Wr1S" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="vYfbZqaCKa" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="g2SGJ_2wnc" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="10gXnMHGPR_" role="1jdwn1">
              <node concept="Pwxi7" id="2Vr3apVPUi_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$_6OgJyEYS" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="HD0XMJv3vD" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="UTFvB7Hfg0" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3tAvitgHgKe" role="1jdwn1">
              <node concept="Pwxi7" id="1Gh$eWyLuiu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="EQOo4CFoPR" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1VhzJPq4K73" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1KGcIJmwAlI" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v3p00_code" />
      <node concept="4Oh8J" id="1$WIa6UXHJI" role="4Ohb1">
        <ref role="3teO_M" node="3$EGyfyPXIw" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="J8hIRXKp$i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="fVr1AwD07b" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="oD32Lewwbz" role="1jdwn1">
              <node concept="Pwxi7" id="3p2zysv_nXz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2in3zSRNLht" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1LN23zbXkob" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1o6YizVhOG$" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="22Lao7$33SA" role="1jdwn1">
              <node concept="Pwxi7" id="QoZvvvC5WK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Z1Qhwbhbzf" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$EGyfyPXIw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="332mFR8cF7c" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="13hMZqUPsb4" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="y7L_fNg2c0" role="1jdwn1">
              <node concept="Pwxi7" id="1Ubg6yw7X9k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WCkRd5oJD_" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2K8OubORY$_" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="FNP_GDO1yu" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="NfEE1GvLnU" role="1jdwn1">
              <node concept="Pwxi7" id="6OOygzQdhc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3I7z1$UTc8G" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="vQBQiLW6s$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="CDMLP14YuF" role="4Ohb1">
        <ref role="3teO_M" node="1QN9HD7aW42" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="vxBWfm99QS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1epBcDR1hHQ" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="2JV2BJzXfaY" role="1jdwn1">
              <node concept="Pwxi7" id="1wad$Mj0yRi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KeWYP5rljf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="k0ndK07FqW" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ve8PNOa4RY" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1HDStBKo7aL" role="1jdwn1">
              <node concept="Pwxi7" id="WJDI6EKf4k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3n$$Txpt4a_" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QN9HD7aW42" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="5S55ImOJsJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1aH4tuAobSZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3T0b29XAKGc" role="1jdwn1">
              <node concept="Pwxi7" id="3DcHF8Ws0ma" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="33tpjhHk341" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="p_rXvMM8mj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="WoPhAbQd__" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Evjnh8kQng" role="1jdwn1">
              <node concept="Pwxi7" id="3PTncNg2eTD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3SAB9ZlkOe8" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mSWwEMn6ei" role="lGtFl" />
    </node>
    <node concept="210ffa" id="XmcpsGqk$7" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v1p5_code" />
      <node concept="4Oh8J" id="39LnndedSfl" role="4Ohb1">
        <ref role="3teO_M" node="3ekgXMFp4ew" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2_JOn$l8iR4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1e85r9ngv_e" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="39nloqP8Tlu" role="1jdwn1">
              <node concept="Pwxi7" id="3utUwCYBEBj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="x8ywyqu3Ar" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="16wioX2Wkr7" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3FyDzPEdMFa" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3svhIrSX9WY" role="1jdwn1">
              <node concept="Pwxi7" id="3fyQezl_KvQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1laBDNnlqoF" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ekgXMFp4ew" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1WfSVVSnhCm" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2DbMCfYDgbL" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="zmqf7amIQk" role="1jdwn1">
              <node concept="Pwxi7" id="2V3pIl$8wly" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PvfpLXxYm" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3CFgv0XNlF" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="17Melmz7bHg" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3$0wbHaHnQA" role="1jdwn1">
              <node concept="Pwxi7" id="2ls0WsAzhOC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1TROg6TJfCD" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1rA9_H8JZzi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v2_interp" />
      <node concept="4Oh8J" id="3Z6cal9hUfh" role="4Ohb1">
        <ref role="3teO_M" node="2s1g58AtLNv" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3dDaDKzRluW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="XS1GgyDtq5" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="yOlRhsGAov" role="1jdwn1">
              <node concept="Pwxi7" id="3mxtpwJyEVQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3n0NbQFi$w4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="zo6WYVCqwL" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="yQTTRAHAF6" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="GbgzEu_igd" role="1jdwn1">
              <node concept="Pwxi7" id="36JF1vcAOQN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1M2fh4vnovU" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2s1g58AtLNv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="xABwFW$iCk" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="KFG_D2padu" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3hoezvqToM" role="1jdwn1">
              <node concept="Pwxi7" id="1V$dodAOoTj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IUvyGUgVHK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1baMqAA4LR5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kBQoRY26gD" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3ddbAwRRzcS" role="1jdwn1">
              <node concept="Pwxi7" id="26VgqkaFo0c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3tlXMeKP2EI" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="gCPeBVxSMF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Pe884qRNuu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v2_code" />
      <node concept="4Oh8J" id="xWdOwsJavD" role="4Ohb1">
        <ref role="3teO_M" node="3WGQABPdcG_" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="YewEd15JNO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3L7yj84upx1" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="omeuCQhjea" role="1jdwn1">
              <node concept="Pwxi7" id="3UUYmMpRZm1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3P1Skhmn4ye" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1va4bJZmEJz" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ME1xq7eZRP" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="P7Tinrjs_z" role="1jdwn1">
              <node concept="Pwxi7" id="E3LgW2$gtg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2qtZz3nq0n" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WGQABPdcG_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1g9UntTg9ti" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="4f9uYirRn3" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1Pb2g0qKsJl" role="1jdwn1">
              <node concept="Pwxi7" id="3XiRnFJX7XZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zPO0ZS$Sa7" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3EtUnILbyD$" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="QP6wj4Lvbl" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1Yoeb32TjG2" role="1jdwn1">
              <node concept="Pwxi7" id="3uqajQbn6er" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="YBSsE33F3t" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="m7EY_gqOc9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v0_interp" />
      <node concept="4Oh8J" id="1F5j$t5tHFu" role="4Ohb1">
        <ref role="3teO_M" node="2EWR$jnduwE" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3wE0O_qPzK3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1M95m7ZBNsf" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3zEfDZZ802p" role="1jdwn1">
              <node concept="Pwxi7" id="3LE8$550gKI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2q8EM3i1YyZ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="blNRycl24K" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="38JW9BRn5eA" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2D24gN$7Dah" role="1jdwn1">
              <node concept="Pwxi7" id="2j__oNVVpQC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3rK6RngDPci" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EWR$jnduwE" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2L9aEhY62Ao" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="V8NAEqYLod" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1FqVk4P_j9w" role="1jdwn1">
              <node concept="Pwxi7" id="3PODq6uVnFH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1G2FW59Dm$1" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1DrtxwKpwux" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_j43WjG0lw" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="nLPm_H2rCB" role="1jdwn1">
              <node concept="Pwxi7" id="1rAQB9B0d9a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="XIbmsVhfR_" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1QBoWFmRPnW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1sAuDWiNNX6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v0_code" />
      <node concept="4Oh8J" id="2q9ptq0z166" role="4Ohb1">
        <ref role="3teO_M" node="29pT0HMO06f" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2gvSxXWgmx3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1jxaVfoolbQ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3lf2OEEHj2X" role="1jdwn1">
              <node concept="Pwxi7" id="F3rGJm$Eqb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S90NlB3DpN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2d9$e_wHRti" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AwHog4z3OJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="n6mgAf4rzS" role="1jdwn1">
              <node concept="Pwxi7" id="kWIQfgVxOm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1h92Ho3rGeb" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="29pT0HMO06f" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2KzOgL3jIMB" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="32Z_i3hqEJY" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1fGXhkuNP9U" role="1jdwn1">
              <node concept="Pwxi7" id="2oo_ADaXpOn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2YZtLa1ldKb" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2krB_yCkH6i" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1uIHPb30CCP" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1ZYyrlTRTKZ" role="1jdwn1">
              <node concept="Pwxi7" id="3f092GkOGFk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3qhSCPp3TK8" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="12UruZ3__ee" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v4p5_interp" />
      <node concept="4Oh8J" id="WtjDRSHl7Q" role="4Ohb1">
        <ref role="3teO_M" node="2Cdr9MNVuvt" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3m31LsYqw$h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1lKKAFPGi6N" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="kKnjCrFjFR" role="1jdwn1">
              <node concept="Pwxi7" id="31RebjOpa7W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1no9GxW61ak" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="158mFo3sxTc" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Tf0Nhrg1ik" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1bJqROARLI3" role="1jdwn1">
              <node concept="Pwxi7" id="2_zIahOX0po" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Rq2zB9H2Ep" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Cdr9MNVuvt" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2eDwJov0vt3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3XTGK5l0wJz" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2HXrX1bgcKw" role="1jdwn1">
              <node concept="Pwxi7" id="324TuzvwE0k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$Njfd0Li3o" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rEJeRcPKVA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="W7gfZ1Ew2T" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1k9X64MlVme" role="1jdwn1">
              <node concept="Pwxi7" id="1bfbtRpM3ph" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34MJ3kL7ZPI" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3GsCkqym0W7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1vnu8HWYR8h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v4p5_code" />
      <node concept="4Oh8J" id="2a83VYkr9OS" role="4Ohb1">
        <ref role="3teO_M" node="Dpu9Dnj39D" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="WqeutVm5ho" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3s8j7Ujz4S5" role="3mzBi6">
            <property role="3e6Tb2" value="4,5" />
            <node concept="PwxsY" id="3XA14yqK1Jh" role="1jdwn1">
              <node concept="Pwxi7" id="3NF28paPScC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="FikO9ykW$e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="Ovfh9NfeOP" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3mP8G3QsjU1" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1w7eDI0at4u" role="1jdwn1">
              <node concept="Pwxi7" id="Va7CmUCaM9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12UjF5eiPJz" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Dpu9Dnj39D" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Cf0Rjx9GHW" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1q383655amY" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2lI$JX_cSHY" role="1jdwn1">
              <node concept="Pwxi7" id="lIehBJwFY_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ZgDyLI1fsk" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="SWjbwJQG76" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="a_7zKrITAx" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2YpUE5$1Tez" role="1jdwn1">
              <node concept="Pwxi7" id="1OmZIht5S6c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1x34temMPPR" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="6TWJ8YL4LS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v6p5_interp" />
      <node concept="4Oh8J" id="NjlhE9WkZC" role="4Ohb1">
        <ref role="3teO_M" node="1A2XUHNH1B8" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2wIdhWOVgl1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="s0rVD87M$3" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="3jmx4eTAZ2O" role="1jdwn1">
              <node concept="Pwxi7" id="1t9Y9u_JGzR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_4Aa0nLJnn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="39aySTuZD$w" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1hnfTcrnpnh" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1mHAx$YJ5pN" role="1jdwn1">
              <node concept="Pwxi7" id="3AflBNUL9K6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3xl3vuCUlhE" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1A2XUHNH1B8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="hNZCWUY7Mb" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3yMgXucAcRF" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1DJHFuyrlup" role="1jdwn1">
              <node concept="Pwxi7" id="r5PxSCzYmB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3V0fKSWN2ny" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2g0HoXN2JfL" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3k3DR5oMEov" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2JVHkpZIpRG" role="1jdwn1">
              <node concept="Pwxi7" id="15qdJ3goFsi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2lyg_kFez$W" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="GOrfgzge0J" role="lGtFl" />
    </node>
    <node concept="210ffa" id="30YcGaMs0bS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_v6p5_code" />
      <node concept="4Oh8J" id="19tWOCqBXvV" role="4Ohb1">
        <ref role="3teO_M" node="2moV_j20zX4" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2VAvk3rTJBK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3OMr13CH9aj" role="3mzBi6">
            <property role="3e6Tb2" value="6,5" />
            <node concept="PwxsY" id="3Mnk5juZYm4" role="1jdwn1">
              <node concept="Pwxi7" id="yVAdXZSgyV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nc6DTG7$v3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3VsmFH7WzNj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="H1OftOTevK" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1_13n70KMzj" role="1jdwn1">
              <node concept="Pwxi7" id="2eLnJpr0r5F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="skCujURoxF" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2moV_j20zX4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="10SJwoCZWb3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ObPyzJUlBx" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="xLhYC2QGFr" role="1jdwn1">
              <node concept="Pwxi7" id="3G6jpfbictP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2WMfCIxdijP" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1NBfnyV$UTO" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RxhvIOyTd4" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3FxnJ214erT" role="1jdwn1">
              <node concept="Pwxi7" id="1meCf7qPnxs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Rd294w7Oi0" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="16W1xk9DefF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1WNBOe5z8ba" role="4Ohb1">
        <ref role="3teO_M" node="1jrSuTiZbx6" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1dqTe325GZC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="1HCA9_im6lR" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3mUgRhNDSRL" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="TGkj2eGUm0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1sNOk9bHQA6" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2b_JbXizYtl" role="1jdwn1">
              <node concept="Pwxi7" id="2$bo83zAenU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="w1Mo_U1n58" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jrSuTiZbx6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="vQCkz2YlYk" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1DkmlpK32HW" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1f8$eoREHvM" role="1jdwn1">
              <node concept="Pwxi7" id="2DrdsXgojOT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$gMQwJyCjh" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2XUJUNxXM8f" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1iOTD9iPkTH" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="3shQYx4$jjG" role="1jdwn1">
              <node concept="Pwxi7" id="3Kxkt7ViQz8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TQxxRXVaXe" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Y57Hxgwr2i" role="lGtFl" />
    </node>
    <node concept="210ffa" id="CH62sv1BTp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c1_e8_scalar_leeg_code" />
      <node concept="4Oh8J" id="3D1tnDdAfC$" role="4Ohb1">
        <ref role="3teO_M" node="qjTH55mpF6" resolve="J2" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2l12Epj8hTg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="1F6waDDiXNn" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1qgwc$xqn3f" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1oQQw3B126I" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="23uq4G1MlyR" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2$PM4Omcdw2" role="1jdwn1">
              <node concept="Pwxi7" id="$T77LSesVk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3QJVQM2jY0g" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qjTH55mpF6" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="LxnepFZqMQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3h0AywbI3Ou" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1M4U$FyZniA" role="1jdwn1">
              <node concept="Pwxi7" id="2$H011Hcnbl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2lAsoF9HcPZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="dzRYhSsis5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1W2UlWqdqlF" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="7Z2UgWVJLF" role="1jdwn1">
              <node concept="Pwxi7" id="21GXKLaZ$hD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="FCMBkFulMM" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1MotNP0OhCF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3TK_Jd04Ftx" role="4Ohb1">
        <ref role="3teO_M" node="1Z5Rr$VFJip" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2txsYzh9L4B" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3EkEAhihY0U" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3Rf1T1gXHpS" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3IfJFrOsC_d" role="1jdwn1">
              <node concept="Pwxi7" id="1Rew0RhMSEO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Z5Rr$VFJip" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="1D_XotV50ti" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1J3vpJEveKn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="26aqpOhq4bi" role="4Ohb1">
        <ref role="3teO_M" node="2uqPYtOYt9" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3qRuQZXV9wj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3tuIfemi$DS" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="37YekUPVl4R" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1sl4pQiSkRh" role="1jdwn1">
              <node concept="Pwxi7" id="Vqhoz4DK_7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uqPYtOYt9" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1TiBUY5lbQ5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e1_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="3ifPz0nFy$l" role="4Ohb1">
        <ref role="3teO_M" node="1$s5iMdP189" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3qjzlXGuAiU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1KO8MejhNmr" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2gx6YMFxw62" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="1Zz$4adbJ1t" role="1jdwn1">
              <node concept="Pwxi7" id="3BRaYNYpsV_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$s5iMdP189" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="37_lLFl8m4z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="hiTSpshk$d" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e1_scalar_v0p00_code" />
      <node concept="4Oh8J" id="3uOlL3B6zk2" role="4Ohb1">
        <ref role="3teO_M" node="19U8qVDDq94" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3XVek61uaRZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="knUEcCCIKU" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1Bue1w5Fg8J" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="1sUvdwHXtai" role="1jdwn1">
              <node concept="Pwxi7" id="2bszEIXFABj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19U8qVDDq94" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="_8KNaIqD2I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="1xy6JOuiqHl" role="4Ohb1">
        <ref role="3teO_M" node="rSpZidpMlz" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2Jb0d_wI5bY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2vkeVuYiKTH" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3mXGM4B0xZZ" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="PMwM25Pe7l" role="1jdwn1">
              <node concept="Pwxi7" id="3VVNdHDguOj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rSpZidpMlz" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3YcXOhFxz$q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="8OAtoZmUdb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="2O$aAIx79rM" role="4Ohb1">
        <ref role="3teO_M" node="cuR06Zy23l" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3Z2n9LLw49V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="XEcmX9AKoG" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2XHVZHst$ME" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="jpvnfF8jN4" role="1jdwn1">
              <node concept="Pwxi7" id="3G6nUuObJw7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cuR06Zy23l" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="373jkxEUQLZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="E2DQUTpv00" role="4Ohb1">
        <ref role="3teO_M" node="1KJ$MpBo7xL" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3NNr4cazYDZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="lgUoTLPnaW" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="1Bn5SjQPVHL" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1KJ$MpBo7xL" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="Yg3L9e55wB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1_IQB4Ts_Er" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="plpKEhSUeD" role="4Ohb1">
        <ref role="3teO_M" node="1G3ka1z$hBj" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1eTU4R6yIAO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1B1CIBbtFl9" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="3Zj5Bg52C3T" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1G3ka1z$hBj" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="26nzBogFj$q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1891gsEaHM1" role="4Ohb1">
        <ref role="3teO_M" node="2ySjb3l3dO0" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1S97BMPzx7t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2g96aM4djZZ" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2eQ_9X6JliJ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="198zNfJNgYI" role="1jdwn1">
              <node concept="Pwxi7" id="3UmUdLmqK0A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ySjb3l3dO0" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3pHmQc9drYo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3BSX94nuo5W" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="Kv2fism$oS" role="4Ohb1">
        <ref role="3teO_M" node="3fU8FKFvCyV" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1sZ5wqI6xdV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3e$g2lU3M7C" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="267jeHTEQEZ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1U1Sr1PBsqS" role="1jdwn1">
              <node concept="Pwxi7" id="1ReYvgP5HLM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fU8FKFvCyV" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3Hps746jV4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e2_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="2p8qHXvNVls" role="4Ohb1">
        <ref role="3teO_M" node="vPjhK2iHjR" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="puiUF2ykch" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="364etFg62MJ" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2FCeHhtXgyj" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3CDPLNr6K8P" role="1jdwn1">
              <node concept="Pwxi7" id="3AHstOuFqRS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vPjhK2iHjR" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3LYIJ5BOpqr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2BX7rdW8tkW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e2_scalar_v0p00_code" />
      <node concept="4Oh8J" id="2TTBNDR7Rky" role="4Ohb1">
        <ref role="3teO_M" node="3Z0RJr0UuEZ" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3UDVvcLbJzI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2w36Nf9SX4o" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="v252fNWGC" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="1iQD1a9ZtvA" role="1jdwn1">
              <node concept="Pwxi7" id="1BL_Ebe3jQA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Z0RJr0UuEZ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1L9ALXv1Caa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="ExI2RRE81e" role="4Ohb1">
        <ref role="3teO_M" node="2001kypPziS" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="hgfY1_fanm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="v_yJXnRraZ" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3bAC47$Ykaz" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3AP4hBXacwl" role="1jdwn1">
              <node concept="Pwxi7" id="2aKU8WJVfc$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2001kypPziS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="fdhcH1Ji1Z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="vMOIPp$DbK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="1xAovnuY3Gr" role="4Ohb1">
        <ref role="3teO_M" node="2zRGgSe34gd" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2Sk8_VaNpVv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2spoaoEXcRF" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="101R$Fi3QpK" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="286KzE6Hjd" role="1jdwn1">
              <node concept="Pwxi7" id="3Jgj1xcz8Dh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zRGgSe34gd" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3q$iAJF1441" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2HB9Svfz7zM" role="4Ohb1">
        <ref role="3teO_M" node="1$sMo0lJquO" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3N0zCIwSRGt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3JycyzfGP1e" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="3Zcd_Q$oLCe" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1$sMo0lJquO" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="28MXDZx4F_V" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1cJ2$cDayCa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="3pO6iuF_u1S" role="4Ohb1">
        <ref role="3teO_M" node="3ZV05HhHpC_" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3nU0_Xj8rXK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2k1Jb86xtBF" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="zJmrL4pKMY" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3ZV05HhHpC_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="3LJdCwSSz$f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2KU$XhjHx9R" role="4Ohb1">
        <ref role="3teO_M" node="1GyrgdC4xAJ" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="20YJ000B29W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="10U$fy_863U" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="3srAEmje64k" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2UquSa_eqZi" role="1jdwn1">
              <node concept="Pwxi7" id="cczaQkmk2m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GyrgdC4xAJ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3glTQN9DVN4" role="lGtFl" />
    </node>
    <node concept="210ffa" id="36nPoQHc2wS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3EFjrZjxlml" role="4Ohb1">
        <ref role="3teO_M" node="HTKcbAuycq" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="qUQPV0$_iD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1N3IDC1TRHl" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="2Ylu9YL38me" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1IvobNT2fKn" role="1jdwn1">
              <node concept="Pwxi7" id="ygl0Bpc40v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HTKcbAuycq" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="23XTmToUxRZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="21liM2Cl4Zi" role="4Ohb1">
        <ref role="3teO_M" node="pgWIDuNFg1" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3ZI4PJRPY$V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1AVoM0AqpO7" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="1STZZb9kuLm" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2KtepwM1hwi" role="1jdwn1">
              <node concept="Pwxi7" id="3r9QIs7vsOl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pgWIDuNFg1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="27UyjKs7NWd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="Dty3rjRfd" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="33n7dWxYzx7" role="4Ohb1">
        <ref role="3teO_M" node="3wbu39CzOlD" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3I4aZxdCTQ_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3e7g8ymI3Ty" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="1snb9BC6VIO" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1aZj2Ox0mm4" role="1jdwn1">
              <node concept="Pwxi7" id="xpGKizINCX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wbu39CzOlD" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="2tPOJMMhO$g" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="2O4x1anafHz" role="4Ohb1">
        <ref role="3teO_M" node="VPRzWLUoBQ" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="tLzgtc$hlS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="REhP0TQqmQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="2RCzFwbGJCw" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1nGF1sYD39Q" role="1jdwn1">
              <node concept="Pwxi7" id="3tZE5r5uo6N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VPRzWLUoBQ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3QMkcLmhMiC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2wjyStAk9a2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="zDHpp2blye" role="4Ohb1">
        <ref role="3teO_M" node="pHHsjTJsRG" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="278bVNvMbQj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3UGOF6SNITM" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
          <node concept="1EQTEq" id="vwuKXf1M5e" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3zDyHop8uRg" role="1jdwn1">
              <node concept="Pwxi7" id="3A2szQ7zY4h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pHHsjTJsRG" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="2Ny4xYoxmaT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2XPhozOK1XD" role="4Ohb1">
        <ref role="3teO_M" node="1AjBzwQEEt" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="wfuUp5t6Rd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3fOfXPdu3E6" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
          <node concept="2CqVCR" id="3G7cLFu0fdB" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1AjBzwQEEt" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3fPrTP_tsNC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="cpYTpSjI7I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3BJoJZIQPWW" role="4Ohb1">
        <ref role="3teO_M" node="3q7PwmgtUJn" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2BCsVrirXJ_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1Hb6HQAvQTE" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
          <node concept="2CqVCR" id="17Yh8NUmoCk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3q7PwmgtUJn" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="2wsHSr0cgps" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1KCr5$4yZlo" role="4Ohb1">
        <ref role="3teO_M" node="2RD9BrbX0x7" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1XLf36SV1mf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="vFWHPQwnkO" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2Mc_qVKQNl" role="1jdwn1">
              <node concept="Pwxi7" id="1Klfpj$hMFW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RD9BrbX0x7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="T_wUdTLqUw" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2JsyHFYxf$I" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="ADD$1AUtqB" role="4Ohb1">
        <ref role="3teO_M" node="35U8k5G_jH8" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="AKUIQPLJ6R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3kA944YfANl" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1k4bEv$fnPO" role="1jdwn1">
              <node concept="Pwxi7" id="2OrWSTT9xUD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="35U8k5G_jH8" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="xYyD7R88Fh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e4_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="37I15SCANYq" role="4Ohb1">
        <ref role="3teO_M" node="3F22bfzrVjd" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="86Q3lkn01v" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3xRxmU5FIV_" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="2qCOlW$AA8m" role="1jdwn1">
              <node concept="Pwxi7" id="20XsDf$SvKU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3F22bfzrVjd" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="UcZHAi9TCt" role="lGtFl" />
    </node>
    <node concept="210ffa" id="9y3G9AlTgM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e4_scalar_v0p00_code" />
      <node concept="4Oh8J" id="1FhLi9jRfko" role="4Ohb1">
        <ref role="3teO_M" node="1tVqitOlrxb" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2r0lCUZopzr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2z7VA6J1tbA" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="1JJu$eaLP6r" role="1jdwn1">
              <node concept="Pwxi7" id="2kcArssdhvx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tVqitOlrxb" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="2mV4jEwhdbe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="Z__FSLTddg" role="4Ohb1">
        <ref role="3teO_M" node="3oMX590AWqK" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3BICIDpVYPj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2eIvO9n5afz" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2BLV9jPVs5X" role="1jdwn1">
              <node concept="Pwxi7" id="UgRRTes9TJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oMX590AWqK" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3aHcBYPrd08" role="lGtFl" />
    </node>
    <node concept="210ffa" id="10eIv924AXT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="2vE0M7TPh1N" role="4Ohb1">
        <ref role="3teO_M" node="32QmoGRNnMS" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3rxocdLzKOk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="evbkL_hqT_" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="VICtRE580Q" role="1jdwn1">
              <node concept="Pwxi7" id="1m_Hwh$VxjB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32QmoGRNnMS" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="4g7Zj$K8AV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1mpn781qgpG" role="4Ohb1">
        <ref role="3teO_M" node="R71Ga8ZVQC" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2uNz9B8g1GT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2ngI$L998uu" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="R71Ga8ZVQC" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="2m3ymefOULz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3jQb37MNulm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="3pPjo6O8tUf" role="4Ohb1">
        <ref role="3teO_M" node="2l54HrlBkjB" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2YaBc7O3Xm$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1Egj_Q0lhuo" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2l54HrlBkjB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="38Ly9m00aPE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2cD3r4HBW$b" role="4Ohb1">
        <ref role="3teO_M" node="2eOhAGbSfOP" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="39B2Sl3zWBs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="M_Kna$hkX1" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3MndhdKXVgj" role="1jdwn1">
              <node concept="Pwxi7" id="21vIte9GVQ1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eOhAGbSfOP" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3HlkxoJSW_x" role="lGtFl" />
    </node>
    <node concept="210ffa" id="lBldt_Ke6r" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2s8zZfeg6LO" role="4Ohb1">
        <ref role="3teO_M" node="2OlU60XCbPW" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2VtX6jW46M2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2D4FyOWWUtH" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3pRmcUdtgm0" role="1jdwn1">
              <node concept="Pwxi7" id="1r6oT_6ScGr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OlU60XCbPW" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1$xWntqvYPx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e5_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="2c2GszrLZpY" role="4Ohb1">
        <ref role="3teO_M" node="3HT88luCawI" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3C55lmENgGu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1n58vEtqLHo" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="1NHo6FcRYXD" role="1jdwn1">
              <node concept="Pwxi7" id="Egvrrkyc2g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HT88luCawI" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="3rrgidqAg9K" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3BgeVMH4liZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e5_scalar_v0p00_code" />
      <node concept="4Oh8J" id="2sjbZs01Anp" role="4Ohb1">
        <ref role="3teO_M" node="165xpC1GHZB" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1cJxgiahNNd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2l_BH5W3BOx" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="_wwNts65qj" role="1jdwn1">
              <node concept="Pwxi7" id="75jgcyoTxv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="165xpC1GHZB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1rJqDA99VsQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e5_scalar_v2_interp" />
      <node concept="4Oh8J" id="3$fREh7ZO4Y" role="4Ohb1">
        <ref role="3teO_M" node="1fU$ERiomAi" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="25t2Gp8UY90" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="8sV7g$DWOe" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3HDIDcmrlhf" role="1jdwn1">
              <node concept="Pwxi7" id="610sACwYe1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fU$ERiomAi" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="t6$hJ9L7_e" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2O8WaES88Jh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e5_scalar_v2_code" />
      <node concept="4Oh8J" id="2lG29ChsnAl" role="4Ohb1">
        <ref role="3teO_M" node="1hxrrcnjuwb" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1YXe3K77j6H" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="wh0IXzbQwX" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="Me07GNUPw3" role="1jdwn1">
              <node concept="Pwxi7" id="Gn8jIvlsgB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hxrrcnjuwb" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1T$Vq4fBSPO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1kW0V41Becl" role="4Ohb1">
        <ref role="3teO_M" node="2BVcIYZpEGT" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="FhdMrkSF16" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="J_M3bbZyKY" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2BVcIYZpEGT" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
      <node concept="3zM98B" id="2GgF_0E1IMZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2xWWBIMVJzs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c2_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="2usNeKGxIqK" role="4Ohb1">
        <ref role="3teO_M" node="1TkdQAuXChw" resolve="J3" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2noiHvo0IAA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="1HHsMxv1s_h" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1TkdQAuXChw" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
      </node>
    </node>
    <node concept="210ffa" id="1iBI3ct0RUh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2MCJx157cc6" role="4Ohb1">
        <ref role="3teO_M" node="SAvqEkOhO" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3auWzjmuMFs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="21xKlEhXZBn" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3L_QwIrPX4c" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2Bj6p9G6xA" role="1jdwn1">
              <node concept="Pwxi7" id="7c2eJwSyw4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SAvqEkOhO" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="140X45kRMA9" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kzi9im0QzE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="21$Y6LIN22k" role="1jdwn1">
              <node concept="Pwxi7" id="3fkEW3h28X_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="J$vB3HHI5l" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2UomUU8nEl0" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1j0tMIM2s1r" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ei04KnBMMM" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3d7G9k1FWDg" role="1jdwn1">
              <node concept="Pwxi7" id="24OSHaClKL7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vzsvZn2gft" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2qf7NETpQh8" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="CutRtnzAIJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3oSUPRHjN7_" role="1jdwn1">
              <node concept="Pwxi7" id="mQc1uQqhgN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3hb$$CJXc8S" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2vuDR8UNQEd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="kbt_Q1E9Wc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3KnxY7wcMKg" role="4Ohb1">
        <ref role="3teO_M" node="2KBuEIClXpG" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2Iny1pFvA9Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3Bc6McB9Fna" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1ELWyYIHhDZ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1F7NVAJ2O5Q" role="1jdwn1">
              <node concept="Pwxi7" id="3vYsruCTCfy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KBuEIClXpG" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1Mvkg6oWjSm" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2VSvb1buVNR" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="28irk9NgTRR" role="1jdwn1">
              <node concept="Pwxi7" id="3e6J47cZwBj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="brMGUg42f5" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CX5q7c7yoP" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2SIaQtHrCsi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Ql1NYEynp6" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3jvTgguhGsO" role="1jdwn1">
              <node concept="Pwxi7" id="2GWdGTz0a6m" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="RGdhPdQdz5" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="11nG2NIEO27" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="U5$11LWhi7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="22Dec3RGaLb" role="1jdwn1">
              <node concept="Pwxi7" id="SXeZTPKgKb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1THFn0szdjR" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3VZnsxl8mRv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="3ClZLzQu6aR" role="4Ohb1">
        <ref role="3teO_M" node="UUF3FyYf9V" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="30CsE2p7APM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="4HXKlnKQtQ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2hAi6KSJFJn" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="2hk0p1TxqH9" role="1jdwn1">
              <node concept="Pwxi7" id="2QmXxO2Nq8u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UUF3FyYf9V" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="26jU26ImYBD" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BrcDWO66lN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="20QxgH8zNLj" role="1jdwn1">
              <node concept="Pwxi7" id="1GRSN1$Haxr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2EGTZvR0169" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_6U33AkwFu" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3CZ3iJa6AEH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="EYuX6uUEgK" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2AjP9JEBsWS" role="1jdwn1">
              <node concept="Pwxi7" id="1caL4rgrqNn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="17SOuYr$z0l" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vO0pIzNqgH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18nMaCuokzP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="UszkMtO3I8" role="1jdwn1">
              <node concept="Pwxi7" id="39AL3YBWsnH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2XJtVe8AbX0" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1oZ3IvE4gEI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2$sleEMkBi_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_v0p00_code" />
      <node concept="4Oh8J" id="3aOG2QEUI28" role="4Ohb1">
        <ref role="3teO_M" node="4STyPj3ANF" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="Mw4PvlWXmA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1__SxyW03b8" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3D9gUNLUWbp" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="24wRi_GSNgy" role="1jdwn1">
              <node concept="Pwxi7" id="1lG8bUo7B8F" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4STyPj3ANF" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="20x$CvjZuQU" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1iuMDFl9vO$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="s$g6dZTI1H" role="1jdwn1">
              <node concept="Pwxi7" id="3CV1y5H8yZ4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uP8qX8Ze4_" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1x7qJHmWMUv" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2QccZhjm_ES" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2NQHxpLGKXL" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="13rmo5smLDN" role="1jdwn1">
              <node concept="Pwxi7" id="v58J06rllx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="q3KTxNp4cC" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3AYEwJWMjE9" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_vkJB6LLrm" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="19fMIHLWc_P" role="1jdwn1">
              <node concept="Pwxi7" id="2_GUkYfx8hf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2vZUs6a1Vd9" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33ZtQyDYKp1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="2hQ4ObusInt" role="4Ohb1">
        <ref role="3teO_M" node="244I7movBak" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2BkZNLv51Fr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="$5EPDDdDeF" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="MgWuvxeDr3" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3$2rrIPwEmz" role="1jdwn1">
              <node concept="Pwxi7" id="1Ibe5aTEQDU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="244I7movBak" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3SJEMXP4suV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2dqosOXRfbL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1N6lJfzXeJX" role="1jdwn1">
              <node concept="Pwxi7" id="3XJGuXIp12q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="16oVPLiitko" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SU0ZYNPpyD" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2QWl2PdwgYG" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1EOReaUCR8Z" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1Qzi7Ab1Cnk" role="1jdwn1">
              <node concept="Pwxi7" id="1u7g_L$tAUq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="C7XXksQwfR" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3DpUBPXMnaM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="lD263PPv7i" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1oZfYeRLPe5" role="1jdwn1">
              <node concept="Pwxi7" id="1LeW_ZXZMkE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24yewIabz6t" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="lTN1XYGbtZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1QY1lPpzEfL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="3ketqK5ft6k" role="4Ohb1">
        <ref role="3teO_M" node="2xSoy0UUqMP" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="Bdj0bwzApa" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2uVfmq39qbQ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="NV2LbAQeXn" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1W9Zxyh00N2" role="1jdwn1">
              <node concept="Pwxi7" id="1OoGq05h4Z3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xSoy0UUqMP" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2j2jkiis4ej" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ubci29iOXL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="sG5pbzUAVd" role="1jdwn1">
              <node concept="Pwxi7" id="3YlIj3tCRJQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3KM88hGRxoF" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3T2JLno8tUO" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1pmt4AZUzS4" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2FziuWTqbJt" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1AaDIG3XB$F" role="1jdwn1">
              <node concept="Pwxi7" id="rWcTGaClcP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GINmHbkyfi" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ElW$fwR5c5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3CHomzvfWqP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1XmIhulHNTd" role="1jdwn1">
              <node concept="Pwxi7" id="15O0r70vh1Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2tymtefqGyt" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="En_ok29qB9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="20XDkl2mN3w" role="4Ohb1">
        <ref role="3teO_M" node="333f0YshUv3" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1FjYreLwwEd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="EGJtuNKAFT" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3Nxo$OwSZ7B" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="fbV2nDMtEz" role="1jdwn1">
              <node concept="Pwxi7" id="38s$$5ooZQS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="333f0YshUv3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1QCutnxwsNU" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RCjqIGRNZg" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3ZzN02ulx5Y" role="1jdwn1">
              <node concept="Pwxi7" id="3N3BVUzhV6B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2rU0hx$XoTX" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2r2Tl6PCgR2" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1VabC$3Z$hm" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Gj3iU6CDli" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3na$7$CZHYa" role="1jdwn1">
              <node concept="Pwxi7" id="2BVHQFQkMWK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lfrx3aJqQi" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="367AI14a7n7" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1hsOCHT96aY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2rSjFUkKHEY" role="1jdwn1">
              <node concept="Pwxi7" id="13AFMG_gKvL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Foufl0$wQJ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ED7MxIBzUY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1UIvH17y87G" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="zh$20aoKVQ" role="4Ohb1">
        <ref role="3teO_M" node="3iEK90VSXO9" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="AtRzC3WYyl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="veOehTtf8I" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="87oA76Vb5O" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2lP2T_YV58Z" role="1jdwn1">
              <node concept="Pwxi7" id="3CHd$Ya$dIJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iEK90VSXO9" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1Di9brGkeAs" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3anWYUXIJDC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="k3hBp0xmer" role="1jdwn1">
              <node concept="Pwxi7" id="2e54QIaCj4n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LQBG2evHG8" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1t_4R$YGP9s" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2AJ2c1MjRIB" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1i725_wYCzI" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2UHpMoSFi78" role="1jdwn1">
              <node concept="Pwxi7" id="3sMyd0hZuwp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Yq3X_x8QPj" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uxaAOleciW" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2DlUxkfZoyw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2T1gXGlqhSz" role="1jdwn1">
              <node concept="Pwxi7" id="3AT25E2iTAl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="298ntkQJ$Ag" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1Erm0r2WMa_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="_Lmw2F2ZoY" role="4Ohb1">
        <ref role="3teO_M" node="3uRGFHCBSs" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="34vEkPHqQDO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1mRQu7QuW2g" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2fLFxaxNdnp" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2P$vkoQDpwY" role="1jdwn1">
              <node concept="Pwxi7" id="dQc66yG$zW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3uRGFHCBSs" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="16y6TSvK5jv" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3GNew8LE1dI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="VBt16UyWtv" role="1jdwn1">
              <node concept="Pwxi7" id="2DfB7Gl2IBc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1oYY6EkGgkZ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1arnmeX2nBO" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="7vGUAfFhCs" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1c_wM2JbS7_" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3Gyotnwxp9T" role="1jdwn1">
              <node concept="Pwxi7" id="HIoeqHu5Nx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uixOz7o6kE" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gQikaqFFkk" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12OROXgIe$0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1uxgGGy1Q59" role="1jdwn1">
              <node concept="Pwxi7" id="H0gXTRjFcb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="10se4x77_Gh" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2KA2i$lZfUC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3eQoLSFx6WT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="1XsoGwOjVX3" role="4Ohb1">
        <ref role="3teO_M" node="3P2JhuIMeEj" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="9KcU5MzFmx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1joN1v9CXCG" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2Hhm0IB5CTR" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="27sxOO3sTP2" role="1jdwn1">
              <node concept="Pwxi7" id="3PLYY7zaGEw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3P2JhuIMeEj" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="4sZuuWV7Ra" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3H62Vt_eyNo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3sXHIzv9_gS" role="1jdwn1">
              <node concept="Pwxi7" id="1RrdKxqt3Lf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1_LeGCeNVRV" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2pxmGubhz$R" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2zyqrbEGDmy" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="aRtWCF2lZ0" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="vBw5w5_Htt" role="1jdwn1">
              <node concept="Pwxi7" id="34Ip$_BHOGu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1PHduAyR5Rp" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2v5sSM_GyIM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="rhaPD4HQoS" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3PnbgdCPDzt" role="1jdwn1">
              <node concept="Pwxi7" id="1c5$2NxSu48" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1cGHNN7cixZ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2WH4DSftt6M" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="3h7xwM7YcZT" role="4Ohb1">
        <ref role="3teO_M" node="19hggwaJZIH" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1OgoriJpj7d" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1MWtiC7Q15n" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="11JZMgnzG2z" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2i8_D$usz7r" role="1jdwn1">
              <node concept="Pwxi7" id="3yYwSKs1vr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19hggwaJZIH" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="37KoHtEe1Sf" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1CTUehnF58t" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="vdTVn_SnBi" role="1jdwn1">
              <node concept="Pwxi7" id="1AV9P6RKlwr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2w72NvBBH9v" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kZTASw1nEF" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="U9HAToXTsd" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="UxW_Ieqwe9" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1D3otjZw4sb" role="1jdwn1">
              <node concept="Pwxi7" id="HB1LHxToOS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2OBbS2NxYEb" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ywR0H2o4BO" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ppXKmXyUUx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3o4x2DXreq9" role="1jdwn1">
              <node concept="Pwxi7" id="$auSiC_Svo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3domlcCQa_8" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3fLcKGbVB8l" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1YjROaxtPIg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="1P0Xjjyc3Ju" role="4Ohb1">
        <ref role="3teO_M" node="5v3919nwmn" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="16vRvU7MTmG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="37Ux6TtWULJ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1bmOsmiE6tN" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2JqDtpmTC7E" role="1jdwn1">
              <node concept="Pwxi7" id="3XWKAvYhQ8G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5v3919nwmn" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZVcskceJoq" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3nod8QSit$9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1ewb5sVVa$v" role="1jdwn1">
              <node concept="Pwxi7" id="3LklFdFF6Yf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="uY55wfmKk2" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bJSPYGXjx2" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3c7WjWDDm24" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="24eFSedBpl" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="125l0wHsZ4k" role="1jdwn1">
              <node concept="Pwxi7" id="2zLpfOKTN1I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="UVr7cErR3J" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="38Ze67ZhPNn" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11MVm5Pcw4c" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1wGPjpE9PqB" role="1jdwn1">
              <node concept="Pwxi7" id="14oxqqewZ8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3vUYUs$1oDf" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2aVSBVySSqb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1RxNUMiwSFI" role="4Ohb1">
        <ref role="3teO_M" node="1lofrCMb4Aw" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3tIYkVE2$IL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2kdNcFi7Ced" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="1h5duKnlAdf" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1lofrCMb4Aw" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1ecxQAUymFK" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ZqQSg2ZsfT" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="34optVjAqGn" role="1jdwn1">
              <node concept="Pwxi7" id="16b2EehS74J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OyyEQ50Nzk" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3MTeEvQ$E1L" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2LErfLR0nDH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1AteJFfGScB" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1RQ2Cw7agbG" role="1jdwn1">
              <node concept="Pwxi7" id="1RNovP$SNmo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mlEdLj_ZB5" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ojfXAJ$gip" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="M1AgDmvLe0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="vAFg4u3dyE" role="1jdwn1">
              <node concept="Pwxi7" id="2YzCua1XxpG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8pcfKAgSHP" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3QtX$7Py5xT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Un3QDgOoQJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1BJTaQ_zg0R" role="4Ohb1">
        <ref role="3teO_M" node="2T0H1XpE2KC" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="MDCE6hgXGg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3ahC6pTLa6E" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="1sOgrS154DL" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2T0H1XpE2KC" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="ofCJeTrUCO" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AKDUN$dnbz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="22vAnnr5DpT" role="1jdwn1">
              <node concept="Pwxi7" id="1R4mK4ITeR6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xG5ol9Fo64" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RhVlRVhkwj" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="N2iD933cPw" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xhw4CxJlDS" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="N1AcyTqSPs" role="1jdwn1">
              <node concept="Pwxi7" id="21t9FLwkl8k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1tmerClcNr" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="30iYwUBhV9u" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2hb12whB9aC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="64N2pAArel" role="1jdwn1">
              <node concept="Pwxi7" id="2LmMigFRLIu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Gn6D6AXsVo" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2xoFejwkgD0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="uQE75IoyT5" role="4Ohb1">
        <ref role="3teO_M" node="1x$vx1Nm4Sp" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="gj7PQBSrbT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="BVkA7A_JWc" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="34aN$ISQu11" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="tejZfzSbZx" role="1jdwn1">
              <node concept="Pwxi7" id="35fZSzVbqiq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1x$vx1Nm4Sp" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="jx78BEpLDT" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="l9jG5ujZ82" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2nWRFmLlRqg" role="1jdwn1">
              <node concept="Pwxi7" id="8Ousgfj_6j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Q7GP4yxG_W" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2m64C_ki04" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="Hce7RqCCwD" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PTZNoKpEaL" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3trOTTnlYhH" role="1jdwn1">
              <node concept="Pwxi7" id="2iHbb3Hoe0w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3aZirK48xk1" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Rujc83D43F" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="7jiC2KxxJq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="p1qfoCdbWC" role="1jdwn1">
              <node concept="Pwxi7" id="2suxbTkKQo2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="r6BKDid4fS" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="C6rBDfzesk" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3lu07NIeDtz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="oKxWGCZSxA" role="4Ohb1">
        <ref role="3teO_M" node="1kKV5qP6rNd" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="EMWo3WCuMo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="lTLJE2dzxY" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3G8jZ964A2k" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3ucDB63ZG6w" role="1jdwn1">
              <node concept="Pwxi7" id="3quP$5UskVS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1kKV5qP6rNd" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1sWVJLtFwNI" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kV1SpxVRm9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2XWpFlhmFag" role="1jdwn1">
              <node concept="Pwxi7" id="3c0rq4N_O1X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2JIPrJVVWb6" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HGrLfM8B$P" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="212mWoZ6KrE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2_x1C0PwuZH" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1cOQKMZcCPt" role="1jdwn1">
              <node concept="Pwxi7" id="2jXYMBGj3pv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5L04GVa19F" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eiwtV8LIRV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ZYIMWU83Dt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="nicemlwaK8" role="1jdwn1">
              <node concept="Pwxi7" id="nwPs2hnoV4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2fgh_iNRATB" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="GUL2FQv$RH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="1PsWow1fHvJ" role="4Ohb1">
        <ref role="3teO_M" node="WjOo8IZq6G" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2tY7n0Aih7Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3WdJwU8zi1t" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="FSFX_X4quq" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="33x9n1Vp5xZ" role="1jdwn1">
              <node concept="Pwxi7" id="2oXIH_lyPFA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="WjOo8IZq6G" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2SaXpKIo14n" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2u2BDXDHFai" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2KaQ6JwDZFK" role="1jdwn1">
              <node concept="Pwxi7" id="1MpFYMFFwfG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="hCkUWdAE$Y" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36Q$IE2AtSs" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1D$rEkmPP$W" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RtFP5HOPMz" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="X1PvsSL81k" role="1jdwn1">
              <node concept="Pwxi7" id="nEzb0dzLfk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3oFBIQk1eNr" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3wqaof7FtfQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lr5yZ6ivNv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2sZg5x4_tf_" role="1jdwn1">
              <node concept="Pwxi7" id="x7J9bV9cRW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="26yJpmjuG25" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="CGzYswJDSS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="MJIMSA34IL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_v0p00_code" />
      <node concept="4Oh8J" id="1RyZcXFLNQo" role="4Ohb1">
        <ref role="3teO_M" node="KCL3yyO84u" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3KQyvb9eZcl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3pqQVZ92xLh" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2eF0$X1HIo3" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="1kzqG7yJ_bj" role="1jdwn1">
              <node concept="Pwxi7" id="kzMlm_UoyK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KCL3yyO84u" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="$7VZ7yPwQg" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3RTalVM9PRp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1l0WXCAlZ8P" role="1jdwn1">
              <node concept="Pwxi7" id="15L_h70RTR5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$_mwNjtTLV" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mPy7B_tyYK" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3VpHjYibbSi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Y5rQfQsR0b" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="oy8B1e9qzD" role="1jdwn1">
              <node concept="Pwxi7" id="311B6suNoOf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="BXwKy8mfbd" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3FeA0BO7xD3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="akXTxp83by" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3AUM03iAXXa" role="1jdwn1">
              <node concept="Pwxi7" id="1He765St99q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5DFJnaCend" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1GiezyHq9hm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="ji0jnlHcEJ" role="4Ohb1">
        <ref role="3teO_M" node="1UYrHl67NhL" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="14egWQF0ZJN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3OvXwgMPgXU" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2y5HwAu0KWR" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="6wePTiSTHB" role="1jdwn1">
              <node concept="Pwxi7" id="3Bwt15nqBf$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UYrHl67NhL" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="KQx9gL8$in" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="22RmaYqHmAQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1gk$1eXA7BG" role="1jdwn1">
              <node concept="Pwxi7" id="fjsnlshC5E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="10z9EUHQ_aV" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Uv1nfRlU99" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="AlxY8$PHVI" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3pFroh1N1xg" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="X8a3kxJtdp" role="1jdwn1">
              <node concept="Pwxi7" id="1PiSIQZj5TK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3FY0sb2fa1Y" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3UDa5R7D1Lw" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27DpHcLGr2d" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3xSJmD7ic8q" role="1jdwn1">
              <node concept="Pwxi7" id="19ZfLiJH5nl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HzZkMdEJb0" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2pjWM7DcQBP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3tS5q5cxJJF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="1E119PPVHTh" role="4Ohb1">
        <ref role="3teO_M" node="1P645PV0kim" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3F$6V$TXLvF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1t5IcT_O2z7" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1IviTFtUUI2" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="KOjS7FfimG" role="1jdwn1">
              <node concept="Pwxi7" id="2z3ll_YNomB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1P645PV0kim" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3B30Cb9_Y_A" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Db5uu1SkM_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3acOrci7n_H" role="1jdwn1">
              <node concept="Pwxi7" id="1nZnjJnZNeD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lzh29k0DN5" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uyLLAvOR2T" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="GQXpeI353P" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ViZjeIPrJ" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1UIY3VGVxVv" role="1jdwn1">
              <node concept="Pwxi7" id="U6EjwkVMI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Sw1o9KEtDd" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1iE3gRAfPwV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="wATxw0fRaB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1CQE4XWtm3W" role="1jdwn1">
              <node concept="Pwxi7" id="39zowlK0qN4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2v8Ub7vtNaC" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2wuY7n3ZBPo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="xp1AHMcgfs" role="4Ohb1">
        <ref role="3teO_M" node="3pqyV6v3l_N" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3O0UAF$Pk5U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1Dknw0HS4zo" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3QBH7co7S1G" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1$aotCSUDkY" role="1jdwn1">
              <node concept="Pwxi7" id="2ilqOkauZZ6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pqyV6v3l_N" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1aD3_44ZEat" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_GU0a47Ndb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="14pjyOryhvd" role="1jdwn1">
              <node concept="Pwxi7" id="ouY$w7SQ4t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="TFZYB9CzBm" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RyNyPKtdTm" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2CJUb4$Rc8k" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="M04LWObNOX" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="xYt1jN5CNy" role="1jdwn1">
              <node concept="Pwxi7" id="3amXQ$pVmcv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="slMeUYf09o" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3N3ltyE$EuH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="x$QlH3gFEx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="29Uc1f8cwSd" role="1jdwn1">
              <node concept="Pwxi7" id="2R7gb5znb1h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3x_ghIyKfSk" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2pOZi2Fwq4U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="q4aZJ07CyH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="22$EN5ODMk1" role="4Ohb1">
        <ref role="3teO_M" node="PQ11rGgysU" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2q7MkY2pXP9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="123FM9hP18i" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="10N2U6msd0R" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1W3dlcWhqqE" role="1jdwn1">
              <node concept="Pwxi7" id="18BXGUcdJFy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PQ11rGgysU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3ivB4ZbeRU8" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Lhy4oF0q_8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2g9h2kAupOA" role="1jdwn1">
              <node concept="Pwxi7" id="3yA_8oYu1Vl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="8Rw28zS5PQ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ll361pHk4g" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1q050_XGD0o" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vklBm1f0Ok" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2pPaMP5IkBJ" role="1jdwn1">
              <node concept="Pwxi7" id="2XOU5kfH29L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="31JLMgGNeh5" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ho0OeJJmqj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1KUl9ATPKEE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2lfTRnpA8x6" role="1jdwn1">
              <node concept="Pwxi7" id="1HMe4S2m7zt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2x3IilP01tO" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3GRF2nm9iIp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="2Nab6$Rb6Ik" role="4Ohb1">
        <ref role="3teO_M" node="2zX7KZ0I2ol" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2KuKKtZTTvL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1VmZUOYzUxe" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3MEZTOgdpGV" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="yh1wmZogXt" role="1jdwn1">
              <node concept="Pwxi7" id="2NJPrbn_F0g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zX7KZ0I2ol" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1lZdqd3YiZw" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3uopXHWN2ck" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1UMYYGSl6vo" role="1jdwn1">
              <node concept="Pwxi7" id="OVN_F7RfMm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3xrT4K4sJ7k" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jjktc13la" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1ssOyvKpsAz" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="r8TB8XTkCD" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="DHn1aup7FU" role="1jdwn1">
              <node concept="Pwxi7" id="1lDBccFkBqh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="aWDqPFEzuC" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ulsW$Aec5T" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3pjAqKYzxop" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1onnM8ICc_b" role="1jdwn1">
              <node concept="Pwxi7" id="2DyYMQ2rjQb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Kv5yKQna3q" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="39XQqfW7EST" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1atwcU$$l59" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="3HMvyQkoNPb" role="4Ohb1">
        <ref role="3teO_M" node="QjNcoKADHb" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1zJmIlVc237" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="21tkdJdeZL2" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="1Pb0FLeTO6k" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="zv5wvCqySt" role="1jdwn1">
              <node concept="Pwxi7" id="QvAJ6gngMW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QjNcoKADHb" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="r8Dzhtx0KW" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_gtZDoJuDT" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="xkFSEyyTOD" role="1jdwn1">
              <node concept="Pwxi7" id="1WzGEmcp3eX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hccb$8kA9j" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EAJHsUa0fJ" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2cHQCxrrwYf" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1HEKzH4GlPq" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="ZSBtTcpdsK" role="1jdwn1">
              <node concept="Pwxi7" id="1wpmz0Vd_A3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BKxHzIASLV" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1exhpYhFcf0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1dg4X1HCP1X" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="aPaB8XcIi" role="1jdwn1">
              <node concept="Pwxi7" id="2RYzXCvrwkh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3QTGH6DiV8T" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="oPKWcF4D0Z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="1rEZZtQfTzr" role="4Ohb1">
        <ref role="3teO_M" node="1LkzbEalbje" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2_08CsmucdL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="24fPfCl7Q0z" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="3Pt66yEoPqv" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="295agnMghjn" role="1jdwn1">
              <node concept="Pwxi7" id="3Bk2w8tnQYW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LkzbEalbje" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1AMb9XYGr$G" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yqm8l7kbgs" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="AH7QooXATd" role="1jdwn1">
              <node concept="Pwxi7" id="1ikRl8UH$SM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="SHjuaRhL7q" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1LcBgDOb2TG" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3M9pvBNCLTi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3hOY2cl0NiC" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3e09yFpOLt2" role="1jdwn1">
              <node concept="Pwxi7" id="TCK3SZ_RgT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PTarmUGyIA" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ckIpFiz4yE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2jWOg5AeCEB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="238jmJ8bsEA" role="1jdwn1">
              <node concept="Pwxi7" id="CclM0BCrKr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2JUM$BDADDo" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="tDLXODkAyL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1z0mMmaU4Q$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="$hejXxrnPu" role="4Ohb1">
        <ref role="3teO_M" node="3iP$7MyY6Yt" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2VYg2$ydwXm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="28F9BK3fFsV" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="1EQTEq" id="2vzPmdBYthN" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3KeJaalL_IT" role="1jdwn1">
              <node concept="Pwxi7" id="36NeZsWFlSK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iP$7MyY6Yt" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3G56p8GpjNt" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GjNrVkbs8x" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="11hJBWYEEPv" role="1jdwn1">
              <node concept="Pwxi7" id="C72_doDle9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Xh2Wdb6RdO" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eZQW3UkqdH" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3JshgUfz5OI" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="iT6gG97Ftw" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="15Cx6p2LXkC" role="1jdwn1">
              <node concept="Pwxi7" id="15PTRdPgCgW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="36YnkpYRWRG" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2BzkB20xfVB" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_L0TnRyqWd" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1aZr2HahOe5" role="1jdwn1">
              <node concept="Pwxi7" id="1UHRBwRpqRr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2O2J7VBq_Kz" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2jbzzTjYkW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="QxsttRHMut" role="4Ohb1">
        <ref role="3teO_M" node="1dMo7v4nduI" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1AMnQCswLhN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="17YjffpgqnG" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="3LHmZ4dpc1$" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1dMo7v4nduI" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1fHhhF3yiqh" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="XaoZjgaaGb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="32XMqJUF7wc" role="1jdwn1">
              <node concept="Pwxi7" id="V09XhRE4ze" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1fJ12NEi9Vq" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sjhVEo5OlM" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="18ops0yK95n" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fUWbLmBZKO" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3KwBXiGfMOa" role="1jdwn1">
              <node concept="Pwxi7" id="1n02szbfE76" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oHT9l$84PU" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Ymv2onbxJX" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2qQ7A4mtbkL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3eDTD3MnN_0" role="1jdwn1">
              <node concept="Pwxi7" id="19Q1jV9L3$6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1B0BAv1Snwz" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="E9lXb$ZP0w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3GLj$4b9tcL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="3N79fVB38Ek" role="4Ohb1">
        <ref role="3teO_M" node="3NTDC3ER7_D" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2qxG3kKdkBX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3QF8fCjYnUu" role="1Eu5hh">
            <ref role="1EHZmw" node="13oZPW4XDye" resolve="zomer" />
          </node>
          <node concept="2CqVCR" id="1G8Q3FXeTZT" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3NTDC3ER7_D" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2KlYjUZsXq$" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11bYavAXTmD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="HvokNbMfXc" role="1jdwn1">
              <node concept="Pwxi7" id="3mQ91wIzBbM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UdkOMmpbST" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3H4dlDuAJOn" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2TG7Rq2d$qi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Hr9BjI7oYc" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1JVV1DFe8Rv" role="1jdwn1">
              <node concept="Pwxi7" id="1aK2FJzGM7j" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="7kYgT_WV1I" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_NZsQle_h2" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3E2DQlDvcx$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1hrrZtYU_6G" role="1jdwn1">
              <node concept="Pwxi7" id="PqgilTKJhY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ygjaJPbFXJ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="JpsUur35MG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1O0$ppTX1c9" role="4Ohb1">
        <ref role="3teO_M" node="3bqSmuPjEW$" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1EagWodm3Vu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3ws8t3OMM5i" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1vr9ObPaHLI" role="1jdwn1">
              <node concept="Pwxi7" id="2aMLyIaoMG4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bqSmuPjEW$" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1LTzMqHGgz_" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2yitKO0JQwB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1rPhh9L73zu" role="1jdwn1">
              <node concept="Pwxi7" id="3K_Pz3UeQCY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2pMKgUuLQF" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kVm5Mbz80n" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1H1Yo4Yzmwr" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2n4PGofw3A_" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2Val8q75DR6" role="1jdwn1">
              <node concept="Pwxi7" id="3AGiqvf0Zqi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2DQIP$A8ZAO" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BCecGn1pLE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3nubKntdgMO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="rn486TiAd8" role="1jdwn1">
              <node concept="Pwxi7" id="2lrDlLzw0Dm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="112zW6EvVAG" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1uEfxAvA1AG" role="lGtFl" />
    </node>
    <node concept="210ffa" id="38fzmuFBeMT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3hC22saufbj" role="4Ohb1">
        <ref role="3teO_M" node="1tZjOjNLQ$z" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="mS8uT6CVVp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="W32_rixyFW" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1afdeiQRdgx" role="1jdwn1">
              <node concept="Pwxi7" id="7Psu6ksaFC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tZjOjNLQ$z" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="33cVJgsTW0L" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2sX7D3jxCsD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2_l8syEcaxE" role="1jdwn1">
              <node concept="Pwxi7" id="2Ixm9F313OT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3sM8LLpVm0V" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Bo7T7qALKB" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3QY5lor4n3T" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1$NfbbYo85c" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="lzlc6PIoEW" role="1jdwn1">
              <node concept="Pwxi7" id="2hW$zFnPf4w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9v7hWjYQG1" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="pFLz2LyGJ7" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2chetuVEUY9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1n4oq5hSWOv" role="1jdwn1">
              <node concept="Pwxi7" id="1dYPXWxF58$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ytOqzxVlHe" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2cb5UiMhftc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="36U4RX$jPYZ" role="4Ohb1">
        <ref role="3teO_M" node="2AB3tRGQZWY" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1zxh_dLwdeS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3B5nN0jUkxY" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3PrlbP12b7P" role="1jdwn1">
              <node concept="Pwxi7" id="1y7aeg9r1Ro" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2AB3tRGQZWY" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1vmSkdQ0Vh3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ZMpNWjTSHt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1l7KIbYGphf" role="1jdwn1">
              <node concept="Pwxi7" id="3W0sQ7FVeE6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$$XC3qqN2J" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3nsNvczgynJ" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1u6yRkP1vDp" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="kkBrKUe950" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2Wu95JjwNfS" role="1jdwn1">
              <node concept="Pwxi7" id="2NUqHdBxWAX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2vkMh28$k6U" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1ZUbXOd7xGf" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3JU05PN_0kv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="gp049JJ8tT" role="1jdwn1">
              <node concept="Pwxi7" id="ZuFJk5wtOW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34M0vmtbirY" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="30c2luhvttE" role="lGtFl" />
    </node>
    <node concept="210ffa" id="207IzZvWlqB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_v0p00_code" />
      <node concept="4Oh8J" id="Pr98sM1whX" role="4Ohb1">
        <ref role="3teO_M" node="2lW7JMX8uC" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3FwmY_nHZ99" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1e7STT7CCbe" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="u6HFdbFX25" role="1jdwn1">
              <node concept="Pwxi7" id="KQyFz1b6ZO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lW7JMX8uC" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1iIrvNzXP9J" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rUg5FuVPhU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1FmhhroQeh6" role="1jdwn1">
              <node concept="Pwxi7" id="ZgCXpgpqYD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3c8$knWO2dL" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3w9BUk2XlvZ" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3PkigVWQhc5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="PLDE_irfnN" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="36lZQrET1ey" role="1jdwn1">
              <node concept="Pwxi7" id="2dACkmKh_lH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Cxxov5a97b" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1lv8NEZ4TpG" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ufFOMWJxDo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3ZtFq54sqaA" role="1jdwn1">
              <node concept="Pwxi7" id="22EKSFuXdnh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="20hkKCHLq1a" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1g3590CKXHy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_v5_interp" />
      <node concept="4Oh8J" id="2a2paMTTLt" role="4Ohb1">
        <ref role="3teO_M" node="wEw4yEW8oq" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1_Q1Actqq8W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="7exK1rbSTK" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="33kp4Gr9NUb" role="1jdwn1">
              <node concept="Pwxi7" id="2ENopJN9DGl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wEw4yEW8oq" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="334fdn86fzY" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1E10YHTIwjN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1bGeTXMZTjo" role="1jdwn1">
              <node concept="Pwxi7" id="43IF8Tw$T0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PA$mNA0NfT" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36_IXnt_F8m" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="QPzjuC3UUV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Ak1uTEzrC9" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3A2MHWZY9IP" role="1jdwn1">
              <node concept="Pwxi7" id="3SOIkom$GDL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="zU2FdG2oyv" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gqdTmsoJ1A" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BR9rzfO2I6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2bDU9vBOlt2" role="1jdwn1">
              <node concept="Pwxi7" id="1FAfe$1kwlQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="mXpFN4QZcP" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="13RoWF4TC72" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2PzEB1vYsRa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_v5_code" />
      <node concept="4Oh8J" id="3we69z8W655" role="4Ohb1">
        <ref role="3teO_M" node="LRfRxJdB6Z" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="22YPs2vPrz$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1kRIE_4pvoy" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="9JcsuAv3FX" role="1jdwn1">
              <node concept="Pwxi7" id="3Vc1ZX6JHfJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LRfRxJdB6Z" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1_NOXMCfoOp" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="IpDkxYA83_" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="37YrSBT2RCL" role="1jdwn1">
              <node concept="Pwxi7" id="2fWSxsYeRbR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1LawN7nEWoa" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MVWZO5yYgv" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="205b96tSUJG" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="POlzAsva1A" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="Waup_ZsY9R" role="1jdwn1">
              <node concept="Pwxi7" id="1E$tUwgQgoN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="33sQZEw_o7v" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iJL4g6xsh_" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3IyCxIP2HCf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1biLEook1e5" role="1jdwn1">
              <node concept="Pwxi7" id="3s$6P8SFY3B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$rJmCMJ_2w" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3lVn$7Rp3iN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_v1_interp" />
      <node concept="4Oh8J" id="2dIEa8f650R" role="4Ohb1">
        <ref role="3teO_M" node="1Gm8WAWZGiR" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="39AULpvCPh1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="lfYghnBFDk" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3BwdgVNasLV" role="1jdwn1">
              <node concept="Pwxi7" id="Yh6vzEBj8d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Gm8WAWZGiR" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2d$hzsTK8dE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OxKOh_VR4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3kg9rNtkgih" role="1jdwn1">
              <node concept="Pwxi7" id="146653MolKO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xVrFc$OFP5" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lHAs9s30_k" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3014pHO1IpR" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PSge7IHG8s" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="rMMeLuQHBN" role="1jdwn1">
              <node concept="Pwxi7" id="1hF5A7r2Sc5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3QaDmkeeZN1" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1jcUk_dUEOQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2pBIKFn9oPn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3yR6ajGmrv2" role="1jdwn1">
              <node concept="Pwxi7" id="dlv2NuXH2A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3EtiwApf54Q" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1w8uwKZUhv2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2XKbiRJ5ZJu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_v1_code" />
      <node concept="4Oh8J" id="1txT$L04T4l" role="4Ohb1">
        <ref role="3teO_M" node="3onxB2uE5x2" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1VOdlRohVb0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1NzBRq6uJ0u" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="dCidjDzEXm" role="1jdwn1">
              <node concept="Pwxi7" id="3jwYmeCOFI$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3onxB2uE5x2" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3$RlvpG5ivA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ldkhMryMO$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="9GnZs2rsyk" role="1jdwn1">
              <node concept="Pwxi7" id="dhdWkmcZTR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="39KA$t7cV5j" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x2QcZS3qcp" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3inPLiC0gXt" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3rG6Hnmjq4F" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3oWzYzw1x8t" role="1jdwn1">
              <node concept="Pwxi7" id="3NDorixXVDj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="gWz7Ljp2oI" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3sdtJVJi9Es" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$q195JHbWK" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="SugT9vUhLm" role="1jdwn1">
              <node concept="Pwxi7" id="EQWJ8cdJBr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="16grfnJEXaA" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3kilERIsz_i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="3EodwQpTEkw" role="4Ohb1">
        <ref role="3teO_M" node="3khjnjbHw7x" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2K69EQyFKml" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1lAWDsKL4Nq" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="2SRvP3mby1E" role="1jdwn1">
              <node concept="Pwxi7" id="Aonx66SYgJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3khjnjbHw7x" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1KUifEGn3_G" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2nynbO2hALj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3ijh4vbaIA3" role="1jdwn1">
              <node concept="Pwxi7" id="1e2moaOHpbI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="FffldFJMzC" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bYy4uMkwMi" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="QAi4NZQOqh" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="lkPL9anhOo" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="_mNTfbVFpD" role="1jdwn1">
              <node concept="Pwxi7" id="2UZECgASmt8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OzNKv5uXHJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pMH_O0JzGp" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2V2nEEPa6h8" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1HHyfJpOAZY" role="1jdwn1">
              <node concept="Pwxi7" id="32uBiZ8iXft" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="jj_HSy0cso" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1b1TMCvs$Fb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1__osapHf86" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="1o$QrnWHC2y" role="4Ohb1">
        <ref role="3teO_M" node="3L5OAQCfdfT" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3uX23rLHl55" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3OWQQbPj3Ra" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3THA3uKXz8I" role="1jdwn1">
              <node concept="Pwxi7" id="2hpoP_VSjm5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3L5OAQCfdfT" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1ch9MCz2FDj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="jtOL4pV88E" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1CPwCXIvPKx" role="1jdwn1">
              <node concept="Pwxi7" id="PttCdUVujF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Z7ELkr62dv" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24CKa45_dab" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2BsCWZeLqSV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2jqaKyD$fKZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3SUhTvyQHub" role="1jdwn1">
              <node concept="Pwxi7" id="3Yx7gqrDvEp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PLnplpbkqI" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="E5_MwF9na9" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21GIv3ls7mf" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3FYbQzaX54e" role="1jdwn1">
              <node concept="Pwxi7" id="ejOr8xzQsg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="25qUtncDMso" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="twpAeMaD2h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="3yISiYKx2s_" role="4Ohb1">
        <ref role="3teO_M" node="3wwl5awwMDd" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="34juUNupoTT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="7T6Kg9XA43" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="ut_8FRuL$M" role="1jdwn1">
              <node concept="Pwxi7" id="srV9dyEo1Y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3wwl5awwMDd" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="Nj$xzL7bD5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="8jDtrfjVub" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="25oonVFafFa" role="1jdwn1">
              <node concept="Pwxi7" id="27Kmt5kh39k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oCYIohf0Jy" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15oAklQ7iQN" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="_W$behiXGi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36R4tmG7iEB" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3JyQEpUGDlw" role="1jdwn1">
              <node concept="Pwxi7" id="38mEDr9WbUY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dH_PPyBEfA" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="pxh6ZItkHo" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2pAHKSPda86" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Xe0EHjHDk9" role="1jdwn1">
              <node concept="Pwxi7" id="34JGENR4TXg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1SHk7WHUgZV" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="26wM6aPSd9v" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3rElw1y74j9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="3elgZ$t9L_j" role="4Ohb1">
        <ref role="3teO_M" node="39ro5WuKVB4" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2Cx8O97AC5Q" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1aP4MJWAnF2" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="22rSkArD9nI" role="1jdwn1">
              <node concept="Pwxi7" id="11LiZcKKhvV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39ro5WuKVB4" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="ox7VfSor32" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3mBW6Uo2hxn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2XSj5G3P8UD" role="1jdwn1">
              <node concept="Pwxi7" id="2Ges2_v2uW1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Zsn$R5jwxT" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ecGt9fEuW9" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3uNZIvoFC8$" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1k6tXACszL_" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1AoKI$Evxm3" role="1jdwn1">
              <node concept="Pwxi7" id="2wrTsOPJuhb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ElbO3SbBKi" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3dWkQCIAaeo" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Y2vNu7EBg4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1vHSxP9uWvx" role="1jdwn1">
              <node concept="Pwxi7" id="8Kyuul1e35" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZM3bdm67ol" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1EQr2fACY40" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1v4wVsuCw3j" role="4Ohb1">
        <ref role="3teO_M" node="MGJ5ZK3AEG" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3X94fKUZGpA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="2CqVCR" id="3RVsnTCBVmy" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="MGJ5ZK3AEG" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="38rTwRfLr5z" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xRn2PZZVrU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="ZDJYzNMIvP" role="1jdwn1">
              <node concept="Pwxi7" id="1Rhm78QZNLH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1z2toaLlSI2" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iGRTb6k1fj" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="dO0QcVSKbZ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rpRqnuedEu" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="27TI0ed3hq2" role="1jdwn1">
              <node concept="Pwxi7" id="2cKLUX6$cA3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Dh2In0i8bt" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Hmd$RnoQ1Y" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="WD$fmx758g" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="31EeVmzssBX" role="1jdwn1">
              <node concept="Pwxi7" id="ZLTpjPGth9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1umn8jM5s2Z" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="84Y0qwLgBC" role="lGtFl" />
    </node>
    <node concept="210ffa" id="32MrwVutMU9" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="3RsOYogEgd4" role="4Ohb1">
        <ref role="3teO_M" node="2YieD8PEXYT" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2V4pZdWhhdR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="2CqVCR" id="3MX0Lw_A1BL" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2YieD8PEXYT" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="36Fm1KpgSm7" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2fKgJkXefTI" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="30phJrkQqD_" role="1jdwn1">
              <node concept="Pwxi7" id="u3f4o38TY9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2JR_nDyp3v6" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WtBr72tniU" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Hg9N_xMEoB" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1Ig2zZWpJJM" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="22ftZnVVJ8e" role="1jdwn1">
              <node concept="Pwxi7" id="2IabLFyke66" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1PbweqMUPit" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2EnU6KmDia_" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Lls1aP6WYB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1HqUkcNwAmX" role="1jdwn1">
              <node concept="Pwxi7" id="1yVnMZZY1B_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZFEm9Z7uoj" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="10N3SdY5DOS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2KC4d8gTxgX" role="4Ohb1">
        <ref role="3teO_M" node="1cKG1H5PzWo" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3$2iohAKXLQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2KEpI2Z9IhJ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2kum$qkL0Ed" role="1jdwn1">
              <node concept="Pwxi7" id="2B_1ybudZ1G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cKG1H5PzWo" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="9OxKpqDcw" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_l9xo9OYNq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="30BnkBo0VBl" role="1jdwn1">
              <node concept="Pwxi7" id="3odvEqj$vj1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3XncPg18V0P" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ax6FSxhnJP" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="JAxMNnMB_G" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3TZU7fJyqYP" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3astThTaG$0" role="1jdwn1">
              <node concept="Pwxi7" id="1wzsFKUCY4X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ieu7OWBdh6" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nB2IM86wZE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2vgF_1LuO3m" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1IVy$MNPIbu" role="1jdwn1">
              <node concept="Pwxi7" id="1NwMpJzr1PX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1qRRlGasphB" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="D21Yw6wo14" role="lGtFl" />
    </node>
    <node concept="210ffa" id="pwHnO_Xdg_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="jY7dtNK1t3" role="4Ohb1">
        <ref role="3teO_M" node="3$vxKCLRAjK" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3hMrtWHZTT7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1DEZXZhjqh2" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="23mAxvPW86p" role="1jdwn1">
              <node concept="Pwxi7" id="EcvulN0yan" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$vxKCLRAjK" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="FN_zAG8$y3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="zI6S$evdcM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1nUO5LyJFvA" role="1jdwn1">
              <node concept="Pwxi7" id="2w7ell4zNH9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1c37rONcELi" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Qnp9oUePdb" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3sK8XMKqhXv" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36x2plvAkbT" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="z5yeNtODnX" role="1jdwn1">
              <node concept="Pwxi7" id="3BIIS28sYN$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1F8mF2mCna9" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1E$_qT7wc6E" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PNchfVuKV7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3DK8XbRtVjI" role="1jdwn1">
              <node concept="Pwxi7" id="1Zd2IeUOUdM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1vfgsrqVQOJ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="39lI7u0tvo2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_v0p00_interp" />
      <node concept="4Oh8J" id="1xgta7mycUm" role="4Ohb1">
        <ref role="3teO_M" node="tMxjyJGuII" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2nC2f0PfG2I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1USoNUUHLuK" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="13177pLB_LI" role="1jdwn1">
              <node concept="Pwxi7" id="1C37q_wbHHA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="tMxjyJGuII" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="24SJ$Eb$8w2" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="WTIrJiJqCv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="37wT5fuZeWE" role="1jdwn1">
              <node concept="Pwxi7" id="1G9GJXBPM1k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="16tYWEcIk4_" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1m3Xomi8g1n" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2yaClpcXm6b" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ATYTYXRIuB" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1y2dpmh5qps" role="1jdwn1">
              <node concept="Pwxi7" id="1aHaW7vKQWA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2qMtIrrzARa" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2CG5DDlhkSs" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="A5SwnTtQhW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2u94Qo4WWEl" role="1jdwn1">
              <node concept="Pwxi7" id="2IIiQ$$ptL7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$eN20KVMuV" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="BqEnbpALnv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3BMTaLQnU3e" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_v0p00_code" />
      <node concept="4Oh8J" id="3_LtzeEcvxs" role="4Ohb1">
        <ref role="3teO_M" node="3WQB7PEFwk7" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1dSBl_0fdR3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1erO21MUGSq" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="64BxpaWIMI" role="1jdwn1">
              <node concept="Pwxi7" id="BNruz5bfXv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WQB7PEFwk7" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1TB4gVWmR5p" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="OeShjUnX7l" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="6mPfwRhaYr" role="1jdwn1">
              <node concept="Pwxi7" id="3zlLbwrCdfJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2LJv8b1N62x" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gRTQROP2Ny" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3Z18Dwanrk0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PZ6nlYeods" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1OTY0NWxvB2" role="1jdwn1">
              <node concept="Pwxi7" id="Ga0zz6G5Q4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2ooKALS_8QK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="130711gYxKF" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vnDvcgDnOB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2swymSrFp90" role="1jdwn1">
              <node concept="Pwxi7" id="2$3PxqDsqGu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1A3aLzsQwLO" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="GOfiRjb8ty" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_v5_interp" />
      <node concept="4Oh8J" id="3XDEtOogXqw" role="4Ohb1">
        <ref role="3teO_M" node="15z8vNNSgoC" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="37Z5t8gFhbE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1CDugIRzAPA" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3yks_ESkTIB" role="1jdwn1">
              <node concept="Pwxi7" id="hIgK2eopBA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15z8vNNSgoC" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1HKVYjfuOgL" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1dbiSV1VkMo" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Fk1J56tTWT" role="1jdwn1">
              <node concept="Pwxi7" id="3kXMW5DtEOQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HvTFL94ONP" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kgqslVhSt8" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2JByqofI_du" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="wGapLkf1wC" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="Ahk4SbC6o8" role="1jdwn1">
              <node concept="Pwxi7" id="1aBOJHcWcFq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2lopYuXpvn1" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1hZjD5G1v2L" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="sFKbKeRSFx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3EXjHdLPVIJ" role="1jdwn1">
              <node concept="Pwxi7" id="2vOTxySiRm3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$UJXJlw2S0" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3Jui_WUGq$1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Tr7NWwK3vT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_v5_code" />
      <node concept="4Oh8J" id="2ANOsSkZf08" role="4Ohb1">
        <ref role="3teO_M" node="2Z8zKOQ5W9N" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1iW_AGCTCRZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="KxNmPgSwzO" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1JQbyAQPsKK" role="1jdwn1">
              <node concept="Pwxi7" id="3aXTKEFMeYA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Z8zKOQ5W9N" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="352Hzm$J76" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="peBiIIrlie" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2jDKPEdC1mD" role="1jdwn1">
              <node concept="Pwxi7" id="3q72hCUtZxQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3jxximmwwRn" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NPYN5I4bTH" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="BQRCn7Hay7" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3gHUO6YM5ow" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2WnxN4m6TVq" role="1jdwn1">
              <node concept="Pwxi7" id="2VRzyIZTJYB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1wtoCFK7LX0" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="37thKII_0zj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ZQIOCI0Ccb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="QXO8eCQi61" role="1jdwn1">
              <node concept="Pwxi7" id="2A6svuzJ9eI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2XfMHQIGKxG" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1qitujvELJj" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_v1_interp" />
      <node concept="4Oh8J" id="H1Y49C2ia4" role="4Ohb1">
        <ref role="3teO_M" node="1WnaqN1bqIa" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="7ylqO1y_xU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2G6siSTjkjS" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1Pl4Ytci7xk" role="1jdwn1">
              <node concept="Pwxi7" id="3McbrymiMYt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WnaqN1bqIa" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3AGPTnzT1XV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fO3gyNvvwn" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2YqfyKaPBpS" role="1jdwn1">
              <node concept="Pwxi7" id="3yhU_skdS3k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xzE9lpBdQ1" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OzQ2p2gz3p" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2tIyLIA9N7N" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3hqkzl$AEbE" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2n7xHoHnfTe" role="1jdwn1">
              <node concept="Pwxi7" id="1Appng8RG9J" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="5_svmN72kj" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="XbzXaL8v2c" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5tW3TLj8ss" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="9gKKaXs1$i" role="1jdwn1">
              <node concept="Pwxi7" id="UB9QRmtGuv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HnsTPt8bsg" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="z5QkGnm$4N" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1mkf3jNbuuy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_v1_code" />
      <node concept="4Oh8J" id="22tqWp0iepo" role="4Ohb1">
        <ref role="3teO_M" node="Ydil9Yi$AG" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3qyV7DBchLr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="z6paczOvTx" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1wNxhkzIQfm" role="1jdwn1">
              <node concept="Pwxi7" id="3RbRJGChZNM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ydil9Yi$AG" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3ik0YXnm1Zv" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ZsIAZRD4FZ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1S1kmAPqRj9" role="1jdwn1">
              <node concept="Pwxi7" id="Yor29xCv80" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1olMB3NqgID" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="D0XlniEJ8c" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="39JLFFuiFJU" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3e_OavzIzTg" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2Spl6v1aZ4a" role="1jdwn1">
              <node concept="Pwxi7" id="2S0cOgA3b4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xPShVcmeIg" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2sOHZVWjOpk" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3dh73g9DcL3" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="344PMmEsubw" role="1jdwn1">
              <node concept="Pwxi7" id="z74jemIQcP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Q482Ue74Fk" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="33N4BTdqrv8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="2fUf8eKetdV" role="4Ohb1">
        <ref role="3teO_M" node="1RHEfGKCmJZ" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1K8vujngzgp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="18jl_luc8a1" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="3XZ79TpQ2I4" role="1jdwn1">
              <node concept="Pwxi7" id="v7Mnbe2C8g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RHEfGKCmJZ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2r34aD13TvK" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3wgGWQ3N9kw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2tPZ6LlNDdm" role="1jdwn1">
              <node concept="Pwxi7" id="10tOKEJttoO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2hPU_tslGGm" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37oyjrBu0re" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="QCJ3F118tG" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3QKuhpXIiVj" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3l3mVtPEPea" role="1jdwn1">
              <node concept="Pwxi7" id="1JNDRL5AJ44" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="obq_8OTI9s" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3WxcB1OucN_" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11mykvwi1ZW" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3hjvHg$5Gvz" role="1jdwn1">
              <node concept="Pwxi7" id="3p0tg0lMCAu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pG1Lr8pAw7" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="37F1EoXTi4f" role="lGtFl" />
    </node>
    <node concept="210ffa" id="28phwE9TUvm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="FT9VR_x7yH" role="4Ohb1">
        <ref role="3teO_M" node="3JIrjHEU$w0" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2z2YkCmc3Mh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2xqB8EZHRqi" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1ZMEMNQcgro" role="1jdwn1">
              <node concept="Pwxi7" id="2jTH9g1kWPh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JIrjHEU$w0" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="17O2q9Q0l3Q" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18Rw1Ht4CfU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="29HgAdxQ6_r" role="1jdwn1">
              <node concept="Pwxi7" id="2SpqUeqU0vM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="B_pHO4HzgS" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2T4JRvRbY7U" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="e5XTm3KKeI" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2MwqTykrdQ7" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1LFIIMY8$_v" role="1jdwn1">
              <node concept="Pwxi7" id="2JmRGbvd22l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2H$smvJLOQ2" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="EqxqL86FkC" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="WIM0rUnhWE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2l7uSQSX$ya" role="1jdwn1">
              <node concept="Pwxi7" id="Hu0Ej0Wg6P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="l$CTM1c4GD" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="D1dSLs4n29" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="CtuWoJ461i" role="4Ohb1">
        <ref role="3teO_M" node="d9Cs7sHdxx" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2hljPWJyf8R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3gomJqXHRee" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="3JXT5gwCUiW" role="1jdwn1">
              <node concept="Pwxi7" id="3Ek44v_YIOJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="d9Cs7sHdxx" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="wgtrhvUqJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="24NPwcMx3b$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="10h3tVxaZKw" role="1jdwn1">
              <node concept="Pwxi7" id="sEzhJoSB_H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZG1DoHFNTh" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14fCUaDdirD" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="UCWAYUU6d8" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_9t5uqxt0s" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2Zgws$Az6Go" role="1jdwn1">
              <node concept="Pwxi7" id="1TbrwUqVKlB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3x3aZSW_Rke" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VTkRCt5m5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1AawoUd272Y" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="329pQJdqrZp" role="1jdwn1">
              <node concept="Pwxi7" id="3v9wmKd9lk5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$R9AsiQLVw" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2QgcxNOV1bV" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3cNGr6CII3v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="3psLEK6Gqmk" role="4Ohb1">
        <ref role="3teO_M" node="3M3$jCYXQj" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1uQrXMgMwnC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="2L5CnhgXXAl" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="wzg9BcpCGp" role="1jdwn1">
              <node concept="Pwxi7" id="1ImFgU10694" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3M3$jCYXQj" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3ETPYRGggfp" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_$bee_uKO7" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2DnRNrfYo82" role="1jdwn1">
              <node concept="Pwxi7" id="3ayNopeUwmZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Fb4dAPjkty" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1oxU6pq2w87" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="7wWLYrYzFq" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2HD0KTIQBh8" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="$Df2CDZbqY" role="1jdwn1">
              <node concept="Pwxi7" id="1u6VKTadrHg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1gCKi73IKTU" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1edO6ZWVmyu" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LFeg78SJgY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="uTSxiyLbP" role="1jdwn1">
              <node concept="Pwxi7" id="LisB8SJ1DX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="38ElaahZ2aU" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3Uqw2jGlM2E" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2Q4Kt63cgn7" role="4Ohb1">
        <ref role="3teO_M" node="36bAnOT4Das" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2ChRp1F2naL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="x$vndroYEp" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="36bAnOT4Das" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3vPLRA5FEKt" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1VEjENbinEw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3akLryjOFmt" role="1jdwn1">
              <node concept="Pwxi7" id="3y0o0DM3cEA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2tqe3_XWnA5" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HgdOLgTVNE" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1e30gLdLolR" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16DZH8L_RHD" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3aOGUgXYi5y" role="1jdwn1">
              <node concept="Pwxi7" id="S81vPX5Xgi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="22R2PSOzvM4" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1VaU0Oh8GWI" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="wtRuGrJvqF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3ihLIu_3d45" role="1jdwn1">
              <node concept="Pwxi7" id="29g3fx9XdJL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ToMiP4_kCW" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2xi9zlIjKs3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1EZwOXGZ5Cq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="11XZmjNPtnC" role="4Ohb1">
        <ref role="3teO_M" node="2YcUua$wM1u" resolve="J4" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="36Rmf4Xz$ml" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="g4zQZ6s3vP" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2YcUua$wM1u" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2n3QGcdk81J" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1$Axl20s5RB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3MWtAqNZnvj" role="1jdwn1">
              <node concept="Pwxi7" id="1cCBFdqp8Mn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3hAWnL8NUbz" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1W4y$Uv547P" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="ehTuutGnHV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1j1_yNnVPkK" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2R973M$FKAA" role="1jdwn1">
              <node concept="Pwxi7" id="1jUXf66tB6f" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="280WN9mHQPM" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2pQvRaNqsnp" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31hYqnVmM7d" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="aZqHkTDxKy" role="1jdwn1">
              <node concept="Pwxi7" id="3iNiJszEvzt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="leqlQXgBbB" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="PHEjGdr4TA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3WfRLcqCqOk" role="4Ohb1">
        <ref role="3teO_M" node="1CDnH94FebW" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3JyNu4cbXqj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3I7r_K6ce7R" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3cp1lDK3wan" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="26N7hLojhMh" role="1jdwn1">
              <node concept="Pwxi7" id="LL8UCJP6VO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mV8W1Iq8K0" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZKJXqp42ek" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2OiR58rItv4" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2jjsDFj28vB" role="1jdwn1">
              <node concept="Pwxi7" id="2pGWyUl1OiU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1T$Vs808RtB" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CDnH94FebW" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1rPYfxg3lu4" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2gZvKP41dR1" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1RBHeaVj3OC" role="1jdwn1">
              <node concept="Pwxi7" id="2_NB8txQLHt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2j76MY1$SJI" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2nvPTLAQuWV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LVwjfs0w19" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3fnO568SjMu" role="1jdwn1">
              <node concept="Pwxi7" id="1R$ltPIEvW8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="LLPTakPIrH" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3uCjYDGGiNP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="AnblEFLaW4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="S6jwuJkwTr" role="4Ohb1">
        <ref role="3teO_M" node="1Yc$jOKngVw" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3_gumZl_1o1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1AE9U0NUA99" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1HuxgStHGPa" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1hud8nelzcx" role="1jdwn1">
              <node concept="Pwxi7" id="pPXtBFi_oU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NQuzz_P6NS" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1LnnSamjMj3" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="30giGagYgGJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3p3zsNuKzgB" role="1jdwn1">
              <node concept="Pwxi7" id="2i9XGdBr9W6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="P4WRiSJ41M" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Yc$jOKngVw" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="27LDSTYcpqw" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2UKbOHsc1ue" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3Nj4AwWSBx8" role="1jdwn1">
              <node concept="Pwxi7" id="25XQDkFDuLp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1FvITxDusGr" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="28YOzbXBKDt" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ERPp3RlYxP" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3LkTyA8bNsy" role="1jdwn1">
              <node concept="Pwxi7" id="bGx$E7bsxf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ooWY1SlJH" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2KctrIknsq$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_v2p00_interp" />
      <node concept="4Oh8J" id="eGiWmCr0dG" role="4Ohb1">
        <ref role="3teO_M" node="2c52faiK7i$" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1W3hh8bg9nz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3H3chwXZeLv" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1E0rLKF5zsT" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1K$4SjhSzmg" role="1jdwn1">
              <node concept="Pwxi7" id="28kAiXx9t1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oAv2wSiymq" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="M5jXGQmfgv" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1edU6CAKwj6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1JXkLsQFKO3" role="1jdwn1">
              <node concept="Pwxi7" id="1Gh$vd1J24$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="sQbnwnLWWD" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2c52faiK7i$" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="wASb$L2yYC" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1zhq4viavy2" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2w5ABt5qANt" role="1jdwn1">
              <node concept="Pwxi7" id="wZNQabOL2w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lC7f6dPc2B" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1yICVxNRlbB" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2gtS$JqWBY3" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1GjClFhR7uN" role="1jdwn1">
              <node concept="Pwxi7" id="pOqIh1wevo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2T10$9cTo59" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1jdKY5UWNV0" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2JVdjLEUNlW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_v2p00_code" />
      <node concept="4Oh8J" id="WcfbgXjZs3" role="4Ohb1">
        <ref role="3teO_M" node="3$IvZxg3Uvb" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="33V60oAgYK9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="33kOlqSk52O" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1xsrZhyH9bV" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1fJKFEVLyTw" role="1jdwn1">
              <node concept="Pwxi7" id="3_nyNM$ouxo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30zbv0$NlnU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="YP_q523_og" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="35WpBiP86KM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2RTyAfAWoCm" role="1jdwn1">
              <node concept="Pwxi7" id="i1hcM7WSPT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3wFg5RbhjwV" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$IvZxg3Uvb" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2o6uYNs46ZH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1nmeFF1xCxX" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1SuBfZcHoIs" role="1jdwn1">
              <node concept="Pwxi7" id="1cWlhbXIzAQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24BFBbv_rNR" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1PJSXg99MBj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1yg0$YXZAFr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3V2FQ54ylvR" role="1jdwn1">
              <node concept="Pwxi7" id="2IZW$Y7Sj$8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3_yaJDgz0QT" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1A$cnk5sRM2" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_v5_interp" />
      <node concept="4Oh8J" id="3nA77fZIy$O" role="4Ohb1">
        <ref role="3teO_M" node="25fKgD_0Nsw" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="VjGOmqzKg4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3Azxz4tShLq" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="33Z2W8EogcE" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3jvE2Ow$VFD" role="1jdwn1">
              <node concept="Pwxi7" id="3VkT4mhPTrN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mOBWIJdKyF" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3ufXvoYrM6P" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Z1idPSRKJz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="15FN6trBOy0" role="1jdwn1">
              <node concept="Pwxi7" id="3gdutvmIEcA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="39bHLKySi3S" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25fKgD_0Nsw" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1dvtqM5gXBc" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3JdL8KUx24m" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="XFrjmpVqOY" role="1jdwn1">
              <node concept="Pwxi7" id="2VJUdEwt25G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="l$h24BwMaV" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1nlSyv0V9h" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Q27aHMHxjR" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1_$0sn1EY6Z" role="1jdwn1">
              <node concept="Pwxi7" id="21RzaAgi8aS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3TsL7U2qvK_" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3mj$6GHHnZW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2jqU$_gG26U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_v5_code" />
      <node concept="4Oh8J" id="1tVcMl0_6vg" role="4Ohb1">
        <ref role="3teO_M" node="3m85mJuwn$C" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="GdFEJv_4yt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="2Uf6a2lYqZP" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3rZipxKiclE" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="ujUKuBQ4C4" role="1jdwn1">
              <node concept="Pwxi7" id="3JGnsP1YRW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xTySg$$uta" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2OMzI07rdHx" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1wI111pdTEJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="38HkVg4BT5G" role="1jdwn1">
              <node concept="Pwxi7" id="yVF3ah1jE2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3DamyjE8cKS" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3m85mJuwn$C" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2qBdX48exIb" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3VOuSE0wMJ_" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1OKLEku7byF" role="1jdwn1">
              <node concept="Pwxi7" id="2mQioHmt$x5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="eqyO8fjvhh" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="16qN4iltx7f" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1btgHniBpGL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3xVG4xPwJMc" role="1jdwn1">
              <node concept="Pwxi7" id="1TUNu6V2DIs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PE_6BnObwj" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1MZEkyKwpPv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_v1_interp" />
      <node concept="4Oh8J" id="1q42A0wmErw" role="4Ohb1">
        <ref role="3teO_M" node="kYPvIyUWww" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3GZnTRS9XIQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1M42sh$IzY" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="FXNtHfR0ec" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="2nMJswiDHYT" role="1jdwn1">
              <node concept="Pwxi7" id="zSF0fNEe5d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bshdOgPxCK" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Dk5iGbyQgj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1H5NQHGcmt3" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2IEutwnmIt_" role="1jdwn1">
              <node concept="Pwxi7" id="33eUQd2vYyc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2DceNUOyEMv" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kYPvIyUWww" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3OO$M6gIYSU" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ZFjR0sbBiq" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="zY1B2wr8as" role="1jdwn1">
              <node concept="Pwxi7" id="3IuneOnq2mm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="310vTOspNk0" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3ZLp7wBA6FJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GbeY8ADXaz" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3GBpz$pQG$O" role="1jdwn1">
              <node concept="Pwxi7" id="13UQzD9e_pI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Jc3vTxSsZi" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1UZlOFuO5PR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1wnd2Y3Wo_k" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_v1_code" />
      <node concept="4Oh8J" id="LfScEoIhI0" role="4Ohb1">
        <ref role="3teO_M" node="3_ayb7UK2ei" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2p3tXnUwlkY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1tkizh3J7dQ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="bu6yNMAnE5" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1QEm_3wGi5s" role="1jdwn1">
              <node concept="Pwxi7" id="kFupMWObah" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IGo8xNJSwc" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="14G4Gb0Pm7a" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Py0aPdKMgJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3M9odrnTMa4" role="1jdwn1">
              <node concept="Pwxi7" id="Myrr7B4zEV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="gspgFF6BVr" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3_ayb7UK2ei" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2gninEKRZVu" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Y7MJW8BtOD" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="eDio7d_WDL" role="1jdwn1">
              <node concept="Pwxi7" id="2YYShbtVKWi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Om$J_RKftV" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1t6KhUKBhC2" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18UwXfoDZ15" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2bqJDzp9HIc" role="1jdwn1">
              <node concept="Pwxi7" id="3ajYFCxDVgJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PTj$XQgcBN" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1HCP6HcBz3_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="lTeHmBm6H9" role="4Ohb1">
        <ref role="3teO_M" node="1g2xqCkfSpb" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3XcGKEDJN6a" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1AU0MSjzNlD" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="2Qr3PCWtZuB" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1$l2STHO88L" role="1jdwn1">
              <node concept="Pwxi7" id="h_QMLOnMRE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kG6vFfuRVb" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1tXhkd3BpRt" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LAz7s2ByAY" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1lIo1bP39iy" role="1jdwn1">
              <node concept="Pwxi7" id="rOSCfYcQXz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="_jNEIrpi12" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g2xqCkfSpb" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="WfIrCvZFT0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="yVSS$zB2Hp" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3O8ulVRi_cP" role="1jdwn1">
              <node concept="Pwxi7" id="32vuyl6Xy9v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2DEsH3Ou8jK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="38$b1FfVlWA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="aIAgAju3ad" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2FB2jtG0lp" role="1jdwn1">
              <node concept="Pwxi7" id="3t98MlxQRCQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3C$ldRSQcfZ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="$D4YWUggMz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2X7ZF$lT0Fa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="1gmqFUVKJK1" role="4Ohb1">
        <ref role="3teO_M" node="1HvQP$rSwTl" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="18dKNLIKDDk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1idn_We3prL" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="1qpnRX1b1VJ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="19fAvtYAzjU" role="1jdwn1">
              <node concept="Pwxi7" id="3aggQlh2j0u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="e14ijmTjA2" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="YIyMl4h2xi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Obz2$hfkuU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2QNEbbpjUiH" role="1jdwn1">
              <node concept="Pwxi7" id="2eG5Z1dU8o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2CYGgNoLcuq" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HvQP$rSwTl" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1sJve2wX7Ys" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_5WXRFvof" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2RzgEU1lGvR" role="1jdwn1">
              <node concept="Pwxi7" id="3ATFULZ5GR1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2l_LzpwKeHJ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3d_QiMhqJoH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$uXUv3mFO5" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2JOEnTN1hi1" role="1jdwn1">
              <node concept="Pwxi7" id="3zupwfqIU3s" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2mvPNxy21PG" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1IJ30vluhXw" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="fi1cNq40Zs" role="4Ohb1">
        <ref role="3teO_M" node="Zn6YcNLgVc" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2qmwarDev6R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="1WlHYkYjjr8" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="ftVoWh9Fl7" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="6G1KUQBfG_" role="1jdwn1">
              <node concept="Pwxi7" id="3nbFwwHY9gr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ptA6tp$sdk" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2FGshAZZUHq" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="BcMxLYJHqD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2MgmcJwCVit" role="1jdwn1">
              <node concept="Pwxi7" id="2Lvos4ctHnD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Icf$jlLd9o" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Zn6YcNLgVc" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="18KfNd6f_R9" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36npF$dn30f" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3FvCh9o7rpj" role="1jdwn1">
              <node concept="Pwxi7" id="sfNryaJRKk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2xY$NCyq1iC" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1gI3pkp6_ir" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3nC6zVz7XjF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3oyOtNGu6Q1" role="1jdwn1">
              <node concept="Pwxi7" id="3IEZ6iPfri1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="nFK5PoSyFi" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="15Mxz6uBOv9" role="lGtFl" />
    </node>
    <node concept="210ffa" id="N1GOmWKqd5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="2VU_RM2yozM" role="4Ohb1">
        <ref role="3teO_M" node="2u6cjzvik6W" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2d3jyklYueV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3jGmmgBpwFk" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="1EQTEq" id="3WjMmzipcUn" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2meKcqcKUzv" role="1jdwn1">
              <node concept="Pwxi7" id="2kr_lK66fKw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="P6vcNgkwCh" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3i7XFHe2bMH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1ea4DFnPNQ2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3dJUj2rpWAi" role="1jdwn1">
              <node concept="Pwxi7" id="1vcF2l7ynm7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3H2dzvw1r4E" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2u6cjzvik6W" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="17cLYI5Vibi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2OGOKZgLy3h" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3SyCnWa_8Sz" role="1jdwn1">
              <node concept="Pwxi7" id="1n9xB4PZJW5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1S553NUWPPZ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2eUMkjVhnIr" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="bHPZdixswu" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2QaWuxd2aeY" role="1jdwn1">
              <node concept="Pwxi7" id="2PBXtOiZ2Vg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nU8DPMzzs1" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3cb5$kjkc7f" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1pa4uoBkL3j" role="4Ohb1">
        <ref role="3teO_M" node="1Nk5FskmQIh" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="owhXkdw55k" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="$kXMNHClfI" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="2mU0OElX4cN" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3QBiYlaVYGd" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2BpaHw$zeLV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="4qQNgnrnpG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3T6pllxmDHU" role="1jdwn1">
              <node concept="Pwxi7" id="27kk4iUEgd2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1DS6WYRruRB" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Nk5FskmQIh" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1xwihtD$mhk" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="pOIkDx2HXA" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="V5F1oE4Bvc" role="1jdwn1">
              <node concept="Pwxi7" id="1Ogo0_k0F3u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Cz8n5rGsGj" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="uuvi8XqcXI" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1T4r_vJSDPD" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="15iYP4LQfrN" role="1jdwn1">
              <node concept="Pwxi7" id="1UwPAGnbaBW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3adGP$QQRoM" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="24rUW76g0gy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="XPkWwD_wGP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="dD_PWghxhS" role="4Ohb1">
        <ref role="3teO_M" node="3e3J1qTUObK" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="ASaJmObGo3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EHZmx" id="3mEZ7RD4LC7" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
          <node concept="2CqVCR" id="37QRS1vJ$x3" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1pJ$GNyUqNU" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2S_Im45TyLK" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3aaHaJCLRru" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3ly7wU35YA6" role="1jdwn1">
              <node concept="Pwxi7" id="3eNOyN9gxSi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3SwAYKLyLDW" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3e3J1qTUObK" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2JI_q44vS3R" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="BP95VJW0Kp" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="28YgxkdW4jR" role="1jdwn1">
              <node concept="Pwxi7" id="3iHeSyBmp2L" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NaH2lM$U6O" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="10XXOGsH4sg" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1dL3AI8Roja" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3pV3xyk2rQ7" role="1jdwn1">
              <node concept="Pwxi7" id="1L2QV6DHMez" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="w_$lSs7Fso" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3QtX5sfOpUC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3CzAbDV5n1b" role="4Ohb1">
        <ref role="3teO_M" node="17legJrp4Ea" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1_u9FKAEG8V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="3s0iWZg3LHT" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2jYixGHMY9X" role="1jdwn1">
              <node concept="Pwxi7" id="KaKbFGg0Mm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fzrF_Fxx8s" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1Izlgw1elZi" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2XJu3qCgSoM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="kQMHWPr$Ry" role="1jdwn1">
              <node concept="Pwxi7" id="152sb2bAUcf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1K2zKUI$YbP" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17legJrp4Ea" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="GEON4yoiwk" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21nPTNx_uKs" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2DoUpbw8i$O" role="1jdwn1">
              <node concept="Pwxi7" id="1Sijrm5BNHr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dChcfRtZGK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gJyolrPXf0" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1rSKz1ZKJrA" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3UX2xHvCB7W" role="1jdwn1">
              <node concept="Pwxi7" id="MEJOSF0ZYu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3bxE8oFpIwD" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="28shttaInZy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="sViZ_EfsNO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="EXgfpix44$" role="4Ohb1">
        <ref role="3teO_M" node="3o8DQEMgOjN" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3FIS2VDzqdv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2Wq1XFLz_D9" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1pvTqrGKbWc" role="1jdwn1">
              <node concept="Pwxi7" id="20B9cuBR4tA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="dkf9eHnSgW" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3kqV2$bznAx" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3P3Y43AsACx" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="27ML28SvoUk" role="1jdwn1">
              <node concept="Pwxi7" id="1C$NPNmf6SL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="9k3F9nnIbA" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3o8DQEMgOjN" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2hsfDE1YgVa" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="5S_W2uth49" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1c5nt2hhHgd" role="1jdwn1">
              <node concept="Pwxi7" id="VQSHK1IWaN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="OqRyaTkTwG" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2WqvBFSszIj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ob7y8src1B" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="5enNBYYqFX" role="1jdwn1">
              <node concept="Pwxi7" id="3k66JouBRIc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1UFQXJsiWiq" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="pHUO4jGwM$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_v3p00_interp" />
      <node concept="4Oh8J" id="1v5ua55EIwg" role="4Ohb1">
        <ref role="3teO_M" node="1xO2E_MGtzU" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2EBAo8hk_9_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="fp_OQwkYXr" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="1HB3wS8DVex" role="1jdwn1">
              <node concept="Pwxi7" id="3EE$JobqPs8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="IcMfiL0cBt" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3QtjSOpPlYV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1WdmEWKVGCN" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3cggBElgWva" role="1jdwn1">
              <node concept="Pwxi7" id="WQdgMAmksM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1KR2E11IRBO" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xO2E_MGtzU" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1bPvMqu0LAv" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3jtHWfGQwIS" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="ObrUGUXFg3" role="1jdwn1">
              <node concept="Pwxi7" id="1sL4hPU0DEG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2mWrcYU8NbR" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1EXH1g2ahuR" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3y8xqsPpc_9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="28LZ7Iyb5HK" role="1jdwn1">
              <node concept="Pwxi7" id="2JZATtTXW3A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KtUfT7oaf2" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1ALEq8e3kaY" role="lGtFl" />
    </node>
    <node concept="210ffa" id="14fdbKm3G1y" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_v3p00_code" />
      <node concept="4Oh8J" id="1MSKjMaPKuK" role="4Ohb1">
        <ref role="3teO_M" node="1ujSDZH954A" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3EvY6Ms5zLO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1LT58iMOgEG" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="3GcO9NTpAxq" role="1jdwn1">
              <node concept="Pwxi7" id="28J$HvZCUqs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ptl2P0vR86" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3cOcXGSG5El" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3LwY57VusBH" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="37ml4z38ds7" role="1jdwn1">
              <node concept="Pwxi7" id="3phTPbDq1nw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="20YBoam2JDd" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ujSDZH954A" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2akrdPZExPa" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3uIOKovDAti" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="i2ui2$XEIs" role="1jdwn1">
              <node concept="Pwxi7" id="2pUpk51B_ma" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ulcjFB2jp_" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="8d$oJpIRjT" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="33U2Fo4HN1z" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="5CCme55Ye5" role="1jdwn1">
              <node concept="Pwxi7" id="2V6fFXtHsKk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3g7xjJ3JzJL" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="BeEfaMFI1a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_v5_interp" />
      <node concept="4Oh8J" id="uUWgn6pjf5" role="4Ohb1">
        <ref role="3teO_M" node="EkD6gg9Bvh" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3vWAd19aDkt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1vXkZbo7KMG" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="32VeLtdYd2c" role="1jdwn1">
              <node concept="Pwxi7" id="2yA5UEo8E4N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xA2uBeL0KA" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2Tj4sgRChMu" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3upNA$_8kjU" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2AzfjHkuQ8N" role="1jdwn1">
              <node concept="Pwxi7" id="1K7XU9tB9yE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="MvhEn92dPU" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EkD6gg9Bvh" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3LRxJ74kCcq" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Bs2G5_l2dG" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3xlQ2OKtNtN" role="1jdwn1">
              <node concept="Pwxi7" id="3ETUGIm7w$1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KUkHT47Uqe" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1aQP_ELTUdd" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1X3Wey6HSvq" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2Gck$QIf2lv" role="1jdwn1">
              <node concept="Pwxi7" id="3Z0ciOedWSN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="uoWYef97Eb" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="r6KALGoBKq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="12lImHciGWR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_v5_code" />
      <node concept="4Oh8J" id="2awgWkUk7AC" role="4Ohb1">
        <ref role="3teO_M" node="1QZjh99$nx8" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="HRwD9OO2yH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="28H$ujLKFdv" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2byH95DY4MM" role="1jdwn1">
              <node concept="Pwxi7" id="jzhXBwRUxO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hN0zneXK$D" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2NZxA9c4Elk" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LWTW0GivKO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="11JDuuQCGSm" role="1jdwn1">
              <node concept="Pwxi7" id="3fQ8Xk0tnOs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gMdocPmefz" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QZjh99$nx8" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="M_NT6UycPJ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="18dtcFzx9JM" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1TJGf3k7DfS" role="1jdwn1">
              <node concept="Pwxi7" id="fJkgnSa1l5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12PltuKjenQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="35kKTUdqKRV" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3bLz2xObk1$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3cnJGX1YZgR" role="1jdwn1">
              <node concept="Pwxi7" id="2j9QXV6g7yp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30BV4e8AYYZ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2D32Fnm5mmZ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_v1_interp" />
      <node concept="4Oh8J" id="14eYmVRPDXK" role="4Ohb1">
        <ref role="3teO_M" node="1fuXDivIF9G" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1D9dmYYw$v8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="Em7vcTj2r5" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1A$c8C78$gu" role="1jdwn1">
              <node concept="Pwxi7" id="AUw7Wp$$s0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b0nKySHrMG" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="35DJA_vPNBn" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2a_ubXCkbde" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1L6UMuZa_SI" role="1jdwn1">
              <node concept="Pwxi7" id="1WdcRp0S8ON" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="OikR_KZ9tJ" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fuXDivIF9G" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1Y0SCBXGlkI" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2F2mv$BEOXX" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2z8iQC0Rztv" role="1jdwn1">
              <node concept="Pwxi7" id="1jXMiu242CP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="23l6B8G9dkp" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="Sr1MCO$I3G" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27FqNZqUp7r" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="adLg7cwOBa" role="1jdwn1">
              <node concept="Pwxi7" id="29rLxcUmc99" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3gvQEQnJPjg" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="35UVlfHP8dF" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2akmMrX6WqC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_v1_code" />
      <node concept="4Oh8J" id="3o64eghShQJ" role="4Ohb1">
        <ref role="3teO_M" node="15ttLEddE0B" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2E7K4cffKVo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1otnXW2zeYc" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="j6uukScwaI" role="1jdwn1">
              <node concept="Pwxi7" id="OwrT5Zv_n8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nz4IyL$DdT" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="c8xiNAbygQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1zQqXzWd45I" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1i2pGB4Tffp" role="1jdwn1">
              <node concept="Pwxi7" id="21MxFQN1$BK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="$im4RLgXrY" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15ttLEddE0B" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3Uv3ok2e15T" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2$NhmgCCbVX" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3HRLcHUuAik" role="1jdwn1">
              <node concept="Pwxi7" id="38EMM0qhyIW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Jl6H54mT$X" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ekmyjiMGNA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1b4Ym1P0_Js" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="SVyvKEM6vy" role="1jdwn1">
              <node concept="Pwxi7" id="2po9mL1Tv8i" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="q4AfIIYCoC" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="20b8YsHo7d$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="23oBcqcXjil" role="4Ohb1">
        <ref role="3teO_M" node="JDIbaImCp8" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="hQnwenVER" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1WDFey6Inv4" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2eiykPehL3U" role="1jdwn1">
              <node concept="Pwxi7" id="1SknfaobG_Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3M4UlILVdOH" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="rXw09_SR0M" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11JoC4dbKvp" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="AOfRKiSF_" role="1jdwn1">
              <node concept="Pwxi7" id="3yxCb43skWG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="edUO9rovjK" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JDIbaImCp8" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1wYA5UegvGS" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="xFILhinxgV" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="ldgiQXomJw" role="1jdwn1">
              <node concept="Pwxi7" id="1UN89f6cYie" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Wr2wuAl96x" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="11hfVkwomBO" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="137gLRFg0s6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="238Bh7EfXRJ" role="1jdwn1">
              <node concept="Pwxi7" id="2f9ecN8JhfR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3$Z_8hN_TCP" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3bV73reEGhT" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pSwTyYjABR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="3QvIx7o2ZfU" role="4Ohb1">
        <ref role="3teO_M" node="M9cyPutZG5" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="68tpoBE3YW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1Eth_g79w2P" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="HFMcJ1mnJO" role="1jdwn1">
              <node concept="Pwxi7" id="1jcYpCWIAze" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3u9ZlTwAeKQ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1U4W6fKlBja" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2eaUHav2kzc" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2huSRzZVsUo" role="1jdwn1">
              <node concept="Pwxi7" id="3P7Q2VewyXM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35uBCxcL7gq" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="M9cyPutZG5" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3o7kTX9Qguj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BHSC0an7pX" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1saxhcr1v0H" role="1jdwn1">
              <node concept="Pwxi7" id="3ufhq7SjimB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="32hrHFksGQQ" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2lACLfAP4wP" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="32Pmj6cZe1P" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2D3bmPpsxAF" role="1jdwn1">
              <node concept="Pwxi7" id="ekaUKPZE2w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="96ZjJ5tKTW" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1U7zDMP$yqm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="3kw411_omeP" role="4Ohb1">
        <ref role="3teO_M" node="664XDvakJM" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="Rm4H$TdqhI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="a903xyYgaB" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="10imWn0Ixnq" role="1jdwn1">
              <node concept="Pwxi7" id="HQ5VwBeALP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sJniCGeYNn" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2yllWie8C_t" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AzAnyeZym6" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3Cpxdfsx3Ru" role="1jdwn1">
              <node concept="Pwxi7" id="2LojqyPNjTp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HI3xvdKwg2" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="664XDvakJM" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="poOOz9C0jb" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1qdiP0SIvXa" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="15brlrU_t10" role="1jdwn1">
              <node concept="Pwxi7" id="ld$iWA4unw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="30Qbn8PKPSo" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3qK81NY64S7" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1N1JsGg$4ea" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="hJJRlG_VXN" role="1jdwn1">
              <node concept="Pwxi7" id="23K7QiXiywe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$$ls3F1IdA" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1PBV5eVkkZl" role="lGtFl" />
    </node>
    <node concept="210ffa" id="W6oV35B_$h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="1KgSBBUzCQ3" role="4Ohb1">
        <ref role="3teO_M" node="2xD5EJULcJK" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1wMRaIJaKIk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="1EQTEq" id="2wlEGFgSRjI" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
            <node concept="PwxsY" id="1CMWpeWPS1M" role="1jdwn1">
              <node concept="Pwxi7" id="2bQQLFMddes" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tI9yyyEpew" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2DoerfcJogW" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3z$TeVJanAb" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="28lgw3uO36q" role="1jdwn1">
              <node concept="Pwxi7" id="2VB4YWGff4w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1UITsmLU12Y" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xD5EJULcJK" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3IrsynbUmMG" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3PKKeCagZF4" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2gAZRpCN3g2" role="1jdwn1">
              <node concept="Pwxi7" id="WUerX8B3a9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3a4TR7HdJ07" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3q_SkR9Nw$F" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="tIocs8jIEk" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="BCTht8gXq2" role="1jdwn1">
              <node concept="Pwxi7" id="1zmd$jjsa50" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1FbaJJbu8s$" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1N9L6es72lM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1Fjj7ojHuiF" role="4Ohb1">
        <ref role="3teO_M" node="34x8k4e1bMf" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1mfgLhX5JTO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2riOzSP_Rh0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="APg6C490iZ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="VzRTg6nL4F" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZJYCahC$fw" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3x5VuIcLIip" role="1jdwn1">
              <node concept="Pwxi7" id="2nwUalJ3vyX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3rN7JNhukW5" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34x8k4e1bMf" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="dXKbHlSKTt" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ji0y1zKWdl" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2lVLFnlCirr" role="1jdwn1">
              <node concept="Pwxi7" id="33qPkB8xaSg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1hCdZyXwiil" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3HDPJYcDnG1" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2CGnGOUU_Hj" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2_$DoRUzAy5" role="1jdwn1">
              <node concept="Pwxi7" id="iefRNQXqRg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZuNhRDTBfL" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="23qKINLJkc1" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2naIjpL7ivH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="3C5mXvIUUHZ" role="4Ohb1">
        <ref role="3teO_M" node="2Ii$VGZxqZM" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="30SWcRSG7uX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3SMMB8tpZ4y" resolve="jaargewicht" />
          <node concept="2CqVCR" id="zhX_zUVFwc" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="NkQ_BDBfS0" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="12f3kVrlNs5" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="vVFt09_0_h" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1t0Mh$_acW4" role="1jdwn1">
              <node concept="Pwxi7" id="ZRsXw_JAsu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ctXVcuXTp" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ii$VGZxqZM" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1QldUAnt0hW" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="KveenqNEAO" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3MZYcCu3qG1" role="1jdwn1">
              <node concept="Pwxi7" id="2bkBRyPerzT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1xrQkfcQaM7" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3zg4lqBA3FC" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1obPlhZmiWC" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1UVntG8eGV0" role="1jdwn1">
              <node concept="Pwxi7" id="3c6wTFTrEb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="PjJN_5dtzy" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="TnxNM$mPER" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2HR6PAkCKs8" role="4Ohb1">
        <ref role="3teO_M" node="1PAjK_qVbVQ" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3ON4sd7WvsF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3zubOPaO1ya" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2m7YPv$kpyi" role="1jdwn1">
              <node concept="Pwxi7" id="1oChx9j2QyO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jO71lD2Qdy" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="Cn8$TYqWe2" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="EdLUI4RETL" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2qCor6rcOsI" role="1jdwn1">
              <node concept="Pwxi7" id="38ZVl22x6Lo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="jgFxWOkZcq" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1PAjK_qVbVQ" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3etfTaoqe6m" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Zz3svbqjrV" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1NrR8vK7xvX" role="1jdwn1">
              <node concept="Pwxi7" id="1qF7q7_97GR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3OY3T62V2Ps" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2uFiF00Mms4" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="Q$AWFFDdd0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2DItc1GN7$m" role="1jdwn1">
              <node concept="Pwxi7" id="V$hiqV7BFt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35Nub_5qeoH" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1VzIPuvFlgJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1dBOTkRgANk" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2s17B3WnKRs" role="4Ohb1">
        <ref role="3teO_M" node="30rPATaWiqf" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="ndZucbdxDU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1TUGUlGuAgZ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3llkNH15NuI" role="1jdwn1">
              <node concept="Pwxi7" id="1hDqtEC9ka3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2uaROqOjelu" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3QzmUJwb5ml" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2TO_h9PMg5J" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2E9sAG9sTqE" role="1jdwn1">
              <node concept="Pwxi7" id="YhJCA7Cp6W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3lghgt60Oi4" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30rPATaWiqf" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3jO$g9RVbND" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="37LwmBMDu4q" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3$PPveMbVCJ" role="1jdwn1">
              <node concept="Pwxi7" id="m0PQIC3GPL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pnITGAagBf" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2k0ggQUUOzQ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1sJ74HaGZk9" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1CF0AUkyD_7" role="1jdwn1">
              <node concept="Pwxi7" id="3UDy_Kyj1Al" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1tAT$c3xCm5" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2fCEggAAbrC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_v2p00_interp" />
      <node concept="4Oh8J" id="3tPeYhAsLPH" role="4Ohb1">
        <ref role="3teO_M" node="ZXYlebUfPE" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2KjcG3pluRv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="l8DMRBwA9t" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1uNr07Oi7az" role="1jdwn1">
              <node concept="Pwxi7" id="FpbXV_NjMa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2JQp3EdWH_X" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1zBHvd8A2iB" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3fzkgIvtr50" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2cVFC13OI4d" role="1jdwn1">
              <node concept="Pwxi7" id="SW_5JxHY4X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1fC5RC_ctvG" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZXYlebUfPE" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3JmBC8Jc_fG" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ogzNmsUbKh" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1DNZH2HyjBB" role="1jdwn1">
              <node concept="Pwxi7" id="31Yzg2dCoU5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PdUpWMfJuL" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rsTYNdRmxM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="_b$4x$Otky" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2AkdtSqKBah" role="1jdwn1">
              <node concept="Pwxi7" id="2NF4Z_NwWj3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2OPBRzyt3os" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2g_Xbyn5qL7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="VQNQo7VVIM" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_v2p00_code" />
      <node concept="4Oh8J" id="dmQ3e_7GYK" role="4Ohb1">
        <ref role="3teO_M" node="2PWQ0B27Akv" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="36X0LaT7EJP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="109G8$Ia02x" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2iHrmX5rU_Q" role="1jdwn1">
              <node concept="Pwxi7" id="1jA6gsaDtTX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rszm5iKqCJ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3Br7A7sM1ZY" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2mEmVQ9Fucr" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2AHG4dofbRN" role="1jdwn1">
              <node concept="Pwxi7" id="Cf5zp_hpSd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1aF6XjUrOQz" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PWQ0B27Akv" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2_1elScXhO$" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1oNO$afgsWv" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2QZrTyWrHFu" role="1jdwn1">
              <node concept="Pwxi7" id="25efI$IqE29" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2lLSIv60WlK" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ddF4Su3DPl" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1D2V2TBrwlF" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1PV4QbPPKOA" role="1jdwn1">
              <node concept="Pwxi7" id="1aTFclAmkHP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="QjpRidhzub" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3$di2B$gw1N" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_v5_interp" />
      <node concept="4Oh8J" id="3K4UwNN$D0a" role="4Ohb1">
        <ref role="3teO_M" node="2LWx39PKvfW" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3$4BYcBWoS2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="QOA64IgjNu" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3snMqoJQvac" role="1jdwn1">
              <node concept="Pwxi7" id="3G1lrxpZr2X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fsL1fnhKIJ" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="p2yTi8WUcR" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="cyjpXeb0cv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2ZYW6DI1hBv" role="1jdwn1">
              <node concept="Pwxi7" id="17vGp3QmZWJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1wc$BN7HTYm" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LWx39PKvfW" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="376e7nerxOB" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OsKK7V5Ud" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3EBxCz99nKu" role="1jdwn1">
              <node concept="Pwxi7" id="1miYt5O8o4b" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="200ik7N$5B4" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="210QbaR1nCH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MmQoHyKdvX" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2HlaXuUQrun" role="1jdwn1">
              <node concept="Pwxi7" id="2i3A1L0uej4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ZpUSNTlQSe" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2Vqf0bQlbDW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mTnL0zA9ag" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_v5_code" />
      <node concept="4Oh8J" id="3rA8vDu78NW" role="4Ohb1">
        <ref role="3teO_M" node="2zD7RZ8KJA4" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="3p4tUJ_ARRC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3AEbMV_Ir0L" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="1d4uwjGtc5r" role="1jdwn1">
              <node concept="Pwxi7" id="1mxtvHEyN_6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mq2WPyWl5h" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="AnK8$_3_rF" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="eu_xCKORo$" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3BNw9vk4Oe8" role="1jdwn1">
              <node concept="Pwxi7" id="2aaK9r8X7EP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2096GN08uWt" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zD7RZ8KJA4" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="yNe0FR2QsZ" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Qzz47w2CZh" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3SAitth84R7" role="1jdwn1">
              <node concept="Pwxi7" id="2DSrq3qOtQ2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1P1v0l_j4mU" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="5fWy68OuxD" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3bZ_H9QzZPk" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2aZve1Hjutl" role="1jdwn1">
              <node concept="Pwxi7" id="2kCK0n4usda" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2SWyWgLXHjd" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1OKf9F9_80l" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_v1_interp" />
      <node concept="4Oh8J" id="2k8YAFGWabX" role="4Ohb1">
        <ref role="3teO_M" node="33jC3Xl342S" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="LkGI7SH18W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="UZA9ilHhNa" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="1UClmYWtXqV" role="1jdwn1">
              <node concept="Pwxi7" id="1C3GIvHZugz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2C6qJFiqjJx" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="H39wdMvwjW" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="22JDFcHVwqE" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2o9XkqxhwHG" role="1jdwn1">
              <node concept="Pwxi7" id="qWHg3XgmmG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2SZ2_L91Jn_" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33jC3Xl342S" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="eGsTybbUvy" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3l5$sKG6oqX" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2nqhp3X95NN" role="1jdwn1">
              <node concept="Pwxi7" id="1y613KKwC5T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="K1disLuhv2" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="qCFboSBsbY" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3tS9yhRPUAy" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1vl$1rjY$t5" role="1jdwn1">
              <node concept="Pwxi7" id="3DYfJdw1vza" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2M7kKvxwv4B" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2eF1pBluQaL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="oUk7YBbD0a" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_v1_code" />
      <node concept="4Oh8J" id="ZpBnNWoe4C" role="4Ohb1">
        <ref role="3teO_M" node="143lWkzv84S" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2dQHHrZB$_3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1BbsHbtYfHJ" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
            <node concept="PwxsY" id="3DnybRYTX$k" role="1jdwn1">
              <node concept="Pwxi7" id="1PV4ymd7fq2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ow1bDyZHW5" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="Zp05KpM6OM" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3v2$vpMfBaO" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="xrlPISUfgT" role="1jdwn1">
              <node concept="Pwxi7" id="37YMoHs1rXF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2C2r9RtYSsY" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="143lWkzv84S" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1vumhGK3NoE" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3Kv38$E70nt" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="2$raqizXXGA" role="1jdwn1">
              <node concept="Pwxi7" id="39XNCSRuoq_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2oqUeRRRD4t" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1HwkA612Q5W" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3kdzfozNORB" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3hFngfAtEUY" role="1jdwn1">
              <node concept="Pwxi7" id="1$guYQj324Z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1VcurLTw$4j" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1tynPGpoqx1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_v0_interp" />
      <node concept="4Oh8J" id="3tJF0_Kgfaa" role="4Ohb1">
        <ref role="3teO_M" node="3s9oLwg01MD" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="V0MiN0YhZl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="4k9NXIAtcW" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2TkMy$8y_dd" role="1jdwn1">
              <node concept="Pwxi7" id="3sHrC$gS977" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TTiiwMIGi3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1xJByPGLpEj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="bxhqd1bH$2" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1u_$C$iIo1V" role="1jdwn1">
              <node concept="Pwxi7" id="326rmHLL7Ie" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1U7TuGP_p6Z" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3s9oLwg01MD" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1XqdFOamE7c" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DhLDVKLjDY" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="38ebp66gkQc" role="1jdwn1">
              <node concept="Pwxi7" id="3p5NYeU0gzX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nxcfFlbq$k" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2P8uFIFyJE7" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="qhWeMjzkxt" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="TxYE2WbXKo" role="1jdwn1">
              <node concept="Pwxi7" id="2fdaLfg25dD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1bDQsPZ3Rbi" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="27EtmdL35ah" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ry4bHTVcSY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_v0_code" />
      <node concept="4Oh8J" id="2f2ADd3I4O1" role="4Ohb1">
        <ref role="3teO_M" node="234fKaC2m6k" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="v$1RpiNI0h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="3GXsT8ggGj1" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1E4lMZgDJ0N" role="1jdwn1">
              <node concept="Pwxi7" id="1qvssmhBXGM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eH08tSsbv0" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="cvNYm4kT21" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="$7WjN5dpO0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="31aVO5b$eE8" role="1jdwn1">
              <node concept="Pwxi7" id="3po0XIRVYL1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2JKUy5mi91H" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="234fKaC2m6k" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3xQBttTyHSG" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3k4FaMwMxo$" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="1ESKjf$C9eu" role="1jdwn1">
              <node concept="Pwxi7" id="3w9sCkWdCxQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="dSr$7CHevc" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3vBb8WE82GN" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MNb6UOYh5h" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2aeVihcMyai" role="1jdwn1">
              <node concept="Pwxi7" id="3WAuoG452pV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1mKDpGwZPZj" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3pXgeoJJqhR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_v3_interp" />
      <node concept="4Oh8J" id="34XIQZ8qbG0" role="4Ohb1">
        <ref role="3teO_M" node="I1EdjaRzIc" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="d9R9MecwNm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1HSJXHCxaAe" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="2YCYTX4rKe0" role="1jdwn1">
              <node concept="Pwxi7" id="fxOPtU9IkD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IV8I2LXUi3" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="zM0$lcuCzy" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lFSzZK$2Gv" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2sqZkv_ghVL" role="1jdwn1">
              <node concept="Pwxi7" id="5z_p9EssCO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Yqsycs7Uco" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="I1EdjaRzIc" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3wW_DeTY27b" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2XuysoMTMQL" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3wuVhoHbdf$" role="1jdwn1">
              <node concept="Pwxi7" id="3iNNtb3uYGF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KBO6wJEbvd" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1a8Qg4sgRs1" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1L6YjjKJZ_F" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="2fn6tIGb1b8" role="1jdwn1">
              <node concept="Pwxi7" id="4iqw77JLAa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="19mezKoo9Qx" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3ArUDxnmN9G" role="lGtFl" />
    </node>
    <node concept="210ffa" id="345IU0DDdmm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_v3_code" />
      <node concept="4Oh8J" id="lnU8xWeKiX" role="4Ohb1">
        <ref role="3teO_M" node="1me_ooIMYuX" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="1sgABEO7yA7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="1EQTEq" id="1VqfxM8oWTl" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
            <node concept="PwxsY" id="1oskLezpD51" role="1jdwn1">
              <node concept="Pwxi7" id="1vYQYbemLva" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_GKZV3XyAO" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="2xSCu9mCf9G" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3eVOb$eZ1LQ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3PFFkPpLq1r" role="1jdwn1">
              <node concept="Pwxi7" id="3hhxrpj1K4P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3MGZF75utDc" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1me_ooIMYuX" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1u2vZ9trImH" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31QIBb0kH7S" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="16$zhxutMFK" role="1jdwn1">
              <node concept="Pwxi7" id="E8bP4p8DDk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2uzVXx$SS5Z" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1pvKaxshuEG" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="458Pt3WgfM" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3TbjKfdf9Io" role="1jdwn1">
              <node concept="Pwxi7" id="Bgoeib8RoA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Imk4tx8g_Y" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3_J4mkDEPpC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_leeg_interp" />
      <node concept="4Oh8J" id="fBvAouDv35" role="4Ohb1">
        <ref role="3teO_M" node="U21jvtHNnk" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="22wfxq1AaY5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="1hE1rINQX_T" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3uMTekMl9cV" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="m7LiogbJSO" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="MulMUatZpJ" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="vhfncdrJOW" role="1jdwn1">
              <node concept="Pwxi7" id="1ePfI6CQ2tf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="39maQAPmDpR" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="U21jvtHNnk" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="s0aXzc2Lbz" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2V5srxVjZ2Y" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="Hgrcm_UZ42" role="1jdwn1">
              <node concept="Pwxi7" id="1oFtmOCl86y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12tOBu4SR6_" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2_sT4rBREbO" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3IalBtAGPej" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="vdcoMdZ_zv" role="1jdwn1">
              <node concept="Pwxi7" id="1OFAs7KPR$g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="isMKPt$wXC" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3tmuDnMcK7S" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1tZpHATdlRS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenboeking_eager_c3_e7_scalar_leeg_code" />
      <node concept="4Oh8J" id="38WvswHJpzg" role="4Ohb1">
        <ref role="3teO_M" node="27QnH6KhBrs" resolve="J5" />
        <ref role="4Oh8G" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3mzBic" id="2jlUgjzpXxA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Hwu6vsd65z" resolve="geboekte gewicht" />
          <node concept="2CqVCR" id="1xEi7P1BQQB" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="CDMohFi4JG" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="3dMKs4PoO6J" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lUQF6g_2bG" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="m2SgfQpJGK" role="1jdwn1">
              <node concept="Pwxi7" id="2PVyimgw9D5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Btqd$4qXjU" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27QnH6KhBrs" role="4Ohaa">
        <property role="TrG5h" value="J5" />
        <ref role="4OhPH" node="1FgmOg1juzr" resolve="Jutter" />
        <node concept="3_ceKt" id="1FDxWkDd1LA" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2aaJPO4iSkw" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3IX$2JQqDqj" role="1jdwn1">
              <node concept="Pwxi7" id="3XduHcPy3U7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1862eBHkj9B" role="1Eu5hh">
            <ref role="1EHZmw" node="1LZm_pZvpaP" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="FF7eObp5Wj" role="4OhPJ">
          <ref role="3_ceKs" node="3DBiiRr7S0z" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3TkhHa4Ik2u" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1Hrl9F7h8Zt" role="1jdwn1">
              <node concept="Pwxi7" id="1dQdcbeUldp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WD8LSnZ_yq" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HIzL2AjtO5" role="1Eu5hh">
            <ref role="1EHZmw" node="26PT_7Fn5Au" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1QPO3Zx00uU" role="3Na4y7">
      <node concept="2ljiaL" id="3Z2do2VJALg" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3KQmKWyZxO$" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3kjjxW7tI$a" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="2$m9HiGGUuO" role="vfxHU">
      <ref role="3Eg$dc" node="1uyM1ct98SV" resolve="flow jutterswet_seizoenboeking eager" />
    </node>
  </node>
</model>
