<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:dd311576-d6b8-529f-9f25-817a3cb4147b(AlefBridge_IrSlice5Models.jutterswet_snede5_dimensies.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports />
  <registry>
    <language id="7bbaf860-5f96-44b4-9731-6e00ae137ece" name="regelspraak">
      <concept id="653687101152476296" name="regelspraak.structure.ActieIndienVoorwaarde" flags="ng" index="2boe1W">
        <child id="1480463129960504796" name="conditie" index="1wO7i3" />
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
      <concept id="6747529342263124657" name="regelspraak.structure.Vergelijking" flags="ng" index="28IAyu">
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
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
      </concept>
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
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
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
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
      <concept id="5917060184181247365" name="gegevensspraak.structure.DatumTijdType" flags="ng" index="1EDDdA">
        <property id="5917060184181247410" name="granulariteit" index="1EDDdh" />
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
      <concept id="5917060184181247441" name="gegevensspraak.structure.BooleanType" flags="ng" index="1EDDcM" />
      <concept id="124920669703540587" name="gegevensspraak.structure.Concatenatie" flags="ng" index="3JsO74">
        <child id="124920669703540603" name="rechts" index="3JsO7k" />
        <child id="124920669703540601" name="links" index="3JsO7m" />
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
        <property id="8569264619976509658" name="attributief" index="1EUuKv" />
      </concept>
      <concept id="2500587174784757942" name="gegevensspraak.structure.IDimensieRangeSelectie" flags="ngI" index="18gETZ">
        <child id="2500587174784766059" name="filters" index="18g$Uy" />
      </concept>
      <concept id="6839826549748781553" name="gegevensspraak.structure.DimensieFilter" flags="ng" index="1hT2fN">
        <reference id="6839826549748813440" name="dimensie" index="1hYVM2" />
        <child id="6839826549749368288" name="filter" index="1hWNvy" />
      </concept>
      <concept id="6839826549748822518" name="gegevensspraak.structure.LabelFilterInterval" flags="ng" index="1hYSfO">
        <child id="6839826549748829515" name="van" index="1hYRX9" />
        <child id="6839826549748829516" name="totmet" index="1hYRXe" />
      </concept>
      <concept id="6839826549748818547" name="gegevensspraak.structure.LabelFilterAlles" flags="ng" index="1hYT1L" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="o0Ep6XRCzh">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2rUNyq1qo0u" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="B$0YmYViSF" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="2PU8ZF2$CWy" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="1PMVwlimUW0" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="3Dk9A2eJC0y" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="3gV$5OytdIV" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="1EUu2T" id="2cFaqhUQyEw" role="2bv6Cn">
      <property role="1EUuKv" value="true" />
      <property role="TrG5h" value="kuststrook" />
      <property role="16Ztxu" value="kuststroken" />
      <node concept="1EUu17" id="3L0zAurIKmp" role="1EUu10">
        <property role="TrG5h" value="noordelijke" />
      </node>
      <node concept="1EUu17" id="1N_KfGkSDmy" role="1EUu10">
        <property role="TrG5h" value="zuidelijke" />
      </node>
    </node>
    <node concept="2bvS6$" id="VqEPj7jD1u" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="UJllLJE$jV" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="1g1CwkOXEK1" role="1EDDcc">
          <node concept="1EDDeX" id="3YkgMWHK_tb" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="2DvZu2x9Nba" role="PyN7z">
              <node concept="Pwxi7" id="Z_NszpLfNt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="3pRnR97stcb" role="1EHZmy">
            <ref role="1EHZmB" node="2PU8ZF2$CWy" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1hobGqV6Roh" role="2bv01j">
        <property role="TrG5h" value="kistwaarde" />
        <node concept="1EHTXS" id="2X1yKlrKvDf" role="1EDDcc">
          <node concept="1EDDeX" id="3WwRfl2BYwf" role="1EHZVt">
            <property role="3GST$d" value="0" />
          </node>
          <node concept="1EHZm$" id="1$YjByGhuaU" role="1EHZmy">
            <ref role="1EHZmB" node="2cFaqhUQyEw" resolve="kuststrook" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="185pr7d3Os6" role="2bv01j">
        <property role="TrG5h" value="jaargewicht" />
        <node concept="1EDDeX" id="bVmH2pAlTS" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="1b1BnkA_OAJ" role="PyN7z">
            <node concept="Pwxi7" id="jiC8PRFRLQ" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="G_K55mfSGB" role="2bv01j">
        <property role="TrG5h" value="nulvalgewicht" />
        <node concept="1EDDeX" id="1GlgvzzKdKZ" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="pU6rhfeuEG" role="PyN7z">
            <node concept="Pwxi7" id="3EgkaMZhZbj" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2pCtxUtbDsO" role="2bv01j">
        <property role="TrG5h" value="groeigewicht" />
        <node concept="1EDDeX" id="10p$qYApJid" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="1Bwx5WU_YxB" role="PyN7z">
            <node concept="Pwxi7" id="2NKUVBw94nm" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="16YQnGQibla" role="2bv01j">
        <property role="TrG5h" value="openingsgewicht" />
        <node concept="1EDDeX" id="2aW3XMEiei4" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2Jx6H449iP1" role="PyN7z">
            <node concept="Pwxi7" id="3hWwK25wpIE" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2tHtYQCNd0F" role="2bv01j">
        <property role="TrG5h" value="slotgewicht" />
        <node concept="1EDDeX" id="1p9M4hJ5AnV" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="1eYqQXFVqG8" role="PyN7z">
            <node concept="Pwxi7" id="1ubzVG08KUW" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2XrwbHB12xp" role="2bv01j">
        <property role="TrG5h" value="aantal vondstseizoenen" />
        <node concept="1EDDeX" id="28wNKCyIiph" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="g$8MgvvWxT" role="2bv01j">
        <property role="TrG5h" value="totale kistwaarde" />
        <node concept="1EDDeX" id="35W4Y9jP8Tf" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2b7NI99kwGd" role="2bv01j">
        <property role="TrG5h" value="opmerking" />
        <node concept="1EHTXS" id="1Ove_JMWN3G" role="1EDDcc">
          <node concept="THod0" id="UiWZPdtk2L" role="1EHZVt" />
          <node concept="1EHZm$" id="WfN3tMSv3h" role="1EHZmy">
            <ref role="1EHZmB" node="2PU8ZF2$CWy" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1y3PmpJ8kYj" role="2bv01j">
        <property role="TrG5h" value="eerste opmerking" />
        <node concept="THod0" id="1H_QQkfrX7Y" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="2up2e1t8EMg" role="2bv01j">
        <property role="TrG5h" value="inspectiedatum" />
        <node concept="1EHTXS" id="1Go3aSInFPz" role="1EDDcc">
          <node concept="1EDDdA" id="235KOm3WSk0" role="1EHZVt">
            <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
          </node>
          <node concept="1EHZm$" id="MHuEBk8eC8" role="1EHZmy">
            <ref role="1EHZmB" node="2PU8ZF2$CWy" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3AHx7HEmhrT" role="2bv01j">
        <property role="TrG5h" value="laatste inspectiedatum" />
        <node concept="1EDDdA" id="2krIDibrzrO" role="1EDDcc">
          <property role="1EDDdh" value="58tBIcSIKQf/DAG" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1cBdpv42qba" role="2bv01j">
        <property role="TrG5h" value="goedgekeurd" />
        <node concept="1EHTXS" id="3x5L407QDmw" role="1EDDcc">
          <node concept="1EDDcM" id="3DVHcHiDq86" role="1EHZVt" />
          <node concept="1EHZm$" id="19PQ_MDdmpP" role="1EHZmy">
            <ref role="1EHZmB" node="2cFaqhUQyEw" resolve="kuststrook" />
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="gDyZtg3edC">
    <property role="TrG5h" value="jutterswet_snede5_dimensies lazy" />
    <node concept="1HSql3" id="1CZPAOEX1u6" role="1HSqhF">
      <property role="TrG5h" value="zuidelijke kistwaarde van een jutter" />
      <node concept="1wO7pt" id="3KEUSp29tjJ" role="kiesI">
        <node concept="2boe1W" id="3PNA1jyZZd7" role="1wO7pp">
          <node concept="2boe1X" id="3vXEmt44Pve" role="1wO7i6">
            <node concept="3_mHL5" id="1DF7lGl5Wkp" role="2bokzF">
              <node concept="c294r" id="18U9L$76oFm" role="eaaoM">
                <ref role="Qu8KH" node="1hobGqV6Roh" resolve="kistwaarde" />
                <node concept="1EHZmx" id="1rtKps3upWX" role="1Eu5hh">
                  <ref role="1EHZmw" node="1N_KfGkSDmy" resolve="zuidelijke" />
                </node>
              </node>
              <node concept="3_kdyS" id="3KUBh9Uw65n" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8v" id="3a0to$TYk1b" role="2bokzm">
              <node concept="3_mHL5" id="2JlfBkeVlwt" role="2C$i6h">
                <node concept="c294r" id="1tyb6blmxyF" role="eaaoM">
                  <ref role="Qu8KH" node="1hobGqV6Roh" resolve="kistwaarde" />
                  <node concept="1EHZmx" id="7IJh$g7xi2" role="1Eu5hh">
                    <ref role="1EHZmw" node="3L0zAurIKmp" resolve="noordelijke" />
                  </node>
                </node>
                <node concept="3yS1BT" id="19pWtQ$rYVx" role="pQQuc">
                  <ref role="3yS1Ki" node="3KUBh9Uw65n" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="1AxS$crv22D" role="2C$i6l">
                <property role="3e6Tb2" value="10" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2EzT_6SG2zA" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="F10Bzu7UqC" role="1HSqhF">
      <property role="TrG5h" value="jaargewicht van een jutter" />
      <node concept="1wO7pt" id="3cScpgsTZXj" role="kiesI">
        <node concept="2boe1W" id="1FkeflLM9uu" role="1wO7pp">
          <node concept="2boe1X" id="3gc32nMJI2_" role="1wO7i6">
            <node concept="3_mHL5" id="28AxqVu2MeU" role="2bokzF">
              <node concept="c2t0s" id="33Av_MvuCpD" role="eaaoM">
                <ref role="Qu8KH" node="185pr7d3Os6" resolve="jaargewicht" />
              </node>
              <node concept="3_kdyS" id="2K46dJQE6BD" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="2QgMNcqbQzV" role="2bokzm">
              <node concept="1hT2fN" id="25Bf_YAjTcd" role="18g$Uy">
                <ref role="1hYVM2" node="2PU8ZF2$CWy" resolve="seizoen" />
                <node concept="1hYT1L" id="1MtuMeVBf5k" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="3_Zsn5kaxza" role="36B3o$">
                <node concept="c2t0s" id="1Q_2HtJfA_D" role="eaaoM">
                  <ref role="Qu8KH" node="UJllLJE$jV" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="3EvJ3DLzbIq" role="pQQuc">
                  <ref role="3yS1Ki" node="2K46dJQE6BD" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="uenGS3NzB3" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="A4pMbTwZR0" role="1HSqhF">
      <property role="TrG5h" value="nulvalgewicht van een jutter" />
      <node concept="1wO7pt" id="ueEpz00oyK" role="kiesI">
        <node concept="2boe1W" id="PcnyPF$qsk" role="1wO7pp">
          <node concept="2boe1X" id="3OU6DrjGHAT" role="1wO7i6">
            <node concept="3_mHL5" id="1LRKmg8kTWc" role="2bokzF">
              <node concept="c2t0s" id="1yZW125QrSe" role="eaaoM">
                <ref role="Qu8KH" node="G_K55mfSGB" resolve="nulvalgewicht" />
              </node>
              <node concept="3_kdyS" id="3FGMfheDBtY" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="1T$98M8aNVm" role="2bokzm">
              <property role="255MO0" value="false" />
              <node concept="3JsO74" id="25d_UWeEQIG" role="3AjMFx">
                <node concept="3JsO74" id="2VXFvz$4JgW" role="3JsO7m">
                  <node concept="3_mHL5" id="19qOusYbLUy" role="3JsO7m">
                    <node concept="c294r" id="1XOgpWeRecc" role="eaaoM">
                      <ref role="Qu8KH" node="UJllLJE$jV" resolve="vondstgewicht" />
                      <node concept="1EHZmx" id="2rfZM5nAexd" role="1Eu5hh">
                        <ref role="1EHZmw" node="1PMVwlimUW0" resolve="voorjaar" />
                      </node>
                    </node>
                    <node concept="3yS1BT" id="3iqb0emA$tO" role="pQQuc">
                      <ref role="3yS1Ki" node="3FGMfheDBtY" resolve="Jutter" />
                    </node>
                  </node>
                  <node concept="3_mHL5" id="1xCQDjFERfF" role="3JsO7k">
                    <node concept="c294r" id="34Z4bqHYbvd" role="eaaoM">
                      <ref role="Qu8KH" node="UJllLJE$jV" resolve="vondstgewicht" />
                      <node concept="1EHZmx" id="3$mf8GnSyJU" role="1Eu5hh">
                        <ref role="1EHZmw" node="3Dk9A2eJC0y" resolve="zomer" />
                      </node>
                    </node>
                    <node concept="3yS1BT" id="3rxX5OTuskE" role="pQQuc">
                      <ref role="3yS1Ki" node="3FGMfheDBtY" resolve="Jutter" />
                    </node>
                  </node>
                </node>
                <node concept="3_mHL5" id="211bhEYoP1D" role="3JsO7k">
                  <node concept="c294r" id="3z$hyrDR1kw" role="eaaoM">
                    <ref role="Qu8KH" node="UJllLJE$jV" resolve="vondstgewicht" />
                    <node concept="1EHZmx" id="16tm6vfafns" role="1Eu5hh">
                      <ref role="1EHZmw" node="3gV$5OytdIV" resolve="najaar" />
                    </node>
                  </node>
                  <node concept="3yS1BT" id="3dZSs00$mtM" role="pQQuc">
                    <ref role="3yS1Ki" node="3FGMfheDBtY" resolve="Jutter" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="25FwYaPe9K2" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2uY4Z182iie" role="1HSqhF">
      <property role="TrG5h" value="groeigewicht van een jutter" />
      <node concept="1wO7pt" id="3qyE1bN2QOU" role="kiesI">
        <node concept="2boe1W" id="XmRAkxfiqN" role="1wO7pp">
          <node concept="2boe1X" id="19FONXyRnhq" role="1wO7i6">
            <node concept="3_mHL5" id="6hQrVJpSRX" role="2bokzF">
              <node concept="c2t0s" id="15NTAcnMm5Q" role="eaaoM">
                <ref role="Qu8KH" node="2pCtxUtbDsO" resolve="groeigewicht" />
              </node>
              <node concept="3_kdyS" id="3KjV$zP5iWU" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="AgGEcA3L_n" role="2bokzm">
              <node concept="1hT2fN" id="1TEQYptAbUO" role="18g$Uy">
                <ref role="1hYVM2" node="2PU8ZF2$CWy" resolve="seizoen" />
                <node concept="1hYSfO" id="1b$b5tIAEMU" role="1hWNvy">
                  <node concept="1EHZmx" id="1Nh3DxqEzJj" role="1hYRX9">
                    <ref role="1EHZmw" node="1PMVwlimUW0" resolve="voorjaar" />
                  </node>
                  <node concept="1EHZmx" id="1cQ5$VKz240" role="1hYRXe">
                    <ref role="1EHZmw" node="3Dk9A2eJC0y" resolve="zomer" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="2v33YPXFGcc" role="36B3o$">
                <node concept="c2t0s" id="xJfqkfZgiR" role="eaaoM">
                  <ref role="Qu8KH" node="UJllLJE$jV" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="OAeXFhT$VV" role="pQQuc">
                  <ref role="3yS1Ki" node="3KjV$zP5iWU" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1OAnkWCPZTL" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="JxMGOYJ26v" role="1HSqhF">
      <property role="TrG5h" value="openingsgewicht van een jutter" />
      <node concept="1wO7pt" id="RaeXy2rFTW" role="kiesI">
        <node concept="2boe1W" id="3eq1deIT8Oi" role="1wO7pp">
          <node concept="2boe1X" id="Uq4lrqycib" role="1wO7i6">
            <node concept="3_mHL5" id="1O_u5TvpdQo" role="2bokzF">
              <node concept="c2t0s" id="1bHg4khukFE" role="eaaoM">
                <ref role="Qu8KH" node="16YQnGQibla" resolve="openingsgewicht" />
              </node>
              <node concept="3_kdyS" id="B9l8vBobps" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="2HZu2A0MtEu" role="2bokzm">
              <property role="2figDI" value="7TvI4BL5F9G/eerste" />
              <node concept="1hT2fN" id="j8RZxwh72f" role="18g$Uy">
                <ref role="1hYVM2" node="2PU8ZF2$CWy" resolve="seizoen" />
                <node concept="1hYT1L" id="loQSYWfxOW" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="1$ZLe5bFKJs" role="36B3o$">
                <node concept="c2t0s" id="2chgT1QQvCi" role="eaaoM">
                  <ref role="Qu8KH" node="UJllLJE$jV" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="2iKq1rzxN41" role="pQQuc">
                  <ref role="3yS1Ki" node="B9l8vBobps" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3KzX3i0b7k0" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1oTl7R68BTN" role="1HSqhF">
      <property role="TrG5h" value="slotgewicht van een jutter" />
      <node concept="1wO7pt" id="66c_4dhuLJ" role="kiesI">
        <node concept="2boe1W" id="1FHYvrb68oP" role="1wO7pp">
          <node concept="2boe1X" id="3lH59t5KHF1" role="1wO7i6">
            <node concept="3_mHL5" id="2b0$DOjZ5d3" role="2bokzF">
              <node concept="c2t0s" id="1A3hr9ZR10H" role="eaaoM">
                <ref role="Qu8KH" node="2tHtYQCNd0F" resolve="slotgewicht" />
              </node>
              <node concept="3_kdyS" id="dNyqC0Fdaa" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="3hHEayTCr05" role="2bokzm">
              <property role="2figDI" value="7TvI4BL5F9H/laatste" />
              <node concept="1hT2fN" id="MnyipGKesu" role="18g$Uy">
                <ref role="1hYVM2" node="2PU8ZF2$CWy" resolve="seizoen" />
                <node concept="1hYT1L" id="ehWy0SGAWc" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="3OnNE_UQMZR" role="36B3o$">
                <node concept="c2t0s" id="1ZoTpQGQ$eC" role="eaaoM">
                  <ref role="Qu8KH" node="UJllLJE$jV" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="1RNNbNsjKUD" role="pQQuc">
                  <ref role="3yS1Ki" node="dNyqC0Fdaa" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2ChWo_ih4fC" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1GiDfA1T2Hx" role="1HSqhF">
      <property role="TrG5h" value="aantal vondstseizoenen van een jutter" />
      <node concept="1wO7pt" id="160h7GJXkt5" role="kiesI">
        <node concept="2boe1W" id="1LKRklIdexF" role="1wO7pp">
          <node concept="2boe1X" id="1dLyDWUalPP" role="1wO7i6">
            <node concept="3_mHL5" id="2vWI4JACK3U" role="2bokzF">
              <node concept="c2t0s" id="oPYc0KCbiw" role="eaaoM">
                <ref role="Qu8KH" node="2XrwbHB12xp" resolve="aantal vondstseizoenen" />
              </node>
              <node concept="3_kdyS" id="1NwkfwBwJ56" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="t$rQQKlRBV" role="2bokzm">
              <property role="2figDI" value="1EXhqHLyM_U/tel" />
              <node concept="1hT2fN" id="2RMYV_Fgbjg" role="18g$Uy">
                <ref role="1hYVM2" node="2PU8ZF2$CWy" resolve="seizoen" />
                <node concept="1hYT1L" id="3kGdsj$Fg4E" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="20p_7yCz4UQ" role="36B3o$">
                <node concept="c2t0s" id="2Kb0zol7CZs" role="eaaoM">
                  <ref role="Qu8KH" node="UJllLJE$jV" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="Sg1qTSxw5J" role="pQQuc">
                  <ref role="3yS1Ki" node="1NwkfwBwJ56" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="kyalt2WGc8" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1ROAxCKMR1V" role="1HSqhF">
      <property role="TrG5h" value="totale kistwaarde van een jutter" />
      <node concept="1wO7pt" id="2AR93vR6wfN" role="kiesI">
        <node concept="2boe1W" id="2pwFxhFEY9C" role="1wO7pp">
          <node concept="2boe1X" id="1ezK3hp7exR" role="1wO7i6">
            <node concept="3_mHL5" id="1FDxZAD3JBe" role="2bokzF">
              <node concept="c2t0s" id="ZL4olephLq" role="eaaoM">
                <ref role="Qu8KH" node="g$8MgvvWxT" resolve="totale kistwaarde" />
              </node>
              <node concept="3_kdyS" id="1mij9$y8Pq7" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="3xzozGzDwD7" role="2bokzm">
              <node concept="1hT2fN" id="2XdSjkOuRe$" role="18g$Uy">
                <ref role="1hYVM2" node="2cFaqhUQyEw" resolve="kuststrook" />
                <node concept="1hYT1L" id="2LTYmIbwVZW" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="3mCjd_XJ8Mc" role="36B3o$">
                <node concept="c2t0s" id="JJSrK4VSf8" role="eaaoM">
                  <ref role="Qu8KH" node="1hobGqV6Roh" resolve="kistwaarde" />
                </node>
                <node concept="3yS1BT" id="3Vp3bmwkXBH" role="pQQuc">
                  <ref role="3yS1Ki" node="1mij9$y8Pq7" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="vxU6bLJklk" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1eY8W3mc8Mn" role="1HSqhF">
      <property role="TrG5h" value="eerste opmerking van een jutter" />
      <node concept="1wO7pt" id="1CY3VRl2ecO" role="kiesI">
        <node concept="2boe1W" id="30pwR_1eeMm" role="1wO7pp">
          <node concept="2boe1X" id="2R$CD07vDNc" role="1wO7i6">
            <node concept="3_mHL5" id="LhG4zkJ8ts" role="2bokzF">
              <node concept="c2t0s" id="3TMnsDVbuI4" role="eaaoM">
                <ref role="Qu8KH" node="1y3PmpJ8kYj" resolve="eerste opmerking" />
              </node>
              <node concept="3_kdyS" id="33rck$Xe5HN" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="1$m2yZYTGyW" role="2bokzm">
              <property role="2figDI" value="7TvI4BL5F9G/eerste" />
              <node concept="1hT2fN" id="1L4zs4W4Mfr" role="18g$Uy">
                <ref role="1hYVM2" node="2PU8ZF2$CWy" resolve="seizoen" />
                <node concept="1hYT1L" id="2DhPkL_hX0z" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="3tkIhLwVZzw" role="36B3o$">
                <node concept="c2t0s" id="mPwTTRw4DY" role="eaaoM">
                  <ref role="Qu8KH" node="2b7NI99kwGd" resolve="opmerking" />
                </node>
                <node concept="3yS1BT" id="36fC8HZ1k$E" role="pQQuc">
                  <ref role="3yS1Ki" node="33rck$Xe5HN" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2IhkJo3K$$i" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="DYnJ_aPl4D" role="1HSqhF">
      <property role="TrG5h" value="laatste inspectiedatum van een jutter" />
      <node concept="1wO7pt" id="34Hh_7kr$l_" role="kiesI">
        <node concept="2boe1W" id="1DWkuZPyJBK" role="1wO7pp">
          <node concept="2boe1X" id="2dLvaUxH4oI" role="1wO7i6">
            <node concept="3_mHL5" id="BmShJsTfRi" role="2bokzF">
              <node concept="c2t0s" id="15K4HMt$5n9" role="eaaoM">
                <ref role="Qu8KH" node="3AHx7HEmhrT" resolve="laatste inspectiedatum" />
              </node>
              <node concept="3_kdyS" id="3mUfTLi76cu" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="2u41ni4_$de" role="2bokzm">
              <property role="2figDI" value="7TvI4BL5F9H/laatste" />
              <node concept="1hT2fN" id="mkkdQka0rq" role="18g$Uy">
                <ref role="1hYVM2" node="2PU8ZF2$CWy" resolve="seizoen" />
                <node concept="1hYT1L" id="1XLcKa0qi24" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="sB7Wcdx91E" role="36B3o$">
                <node concept="c2t0s" id="1_OkzeeO_l0" role="eaaoM">
                  <ref role="Qu8KH" node="2up2e1t8EMg" resolve="inspectiedatum" />
                </node>
                <node concept="3yS1BT" id="26ExCbF1Es" role="pQQuc">
                  <ref role="3yS1Ki" node="3mUfTLi76cu" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3WcwHDGUk9A" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="RZfUM5uMR6" role="1HSqhF">
      <property role="TrG5h" value="zuidelijke goedkeuring van een jutter" />
      <node concept="1wO7pt" id="1wjvYcKp1XU" role="kiesI">
        <node concept="2boe1W" id="1ZI9s1sUpSG" role="1wO7pp">
          <node concept="2boe1X" id="1tfBlP7n0tJ" role="1wO7i6">
            <node concept="3_mHL5" id="69YskDCuv2" role="2bokzF">
              <node concept="c294r" id="2BFmyv$MxSd" role="eaaoM">
                <ref role="Qu8KH" node="1cBdpv42qba" resolve="goedgekeurd" />
                <node concept="1EHZmx" id="2l5mW3VmAoF" role="1Eu5hh">
                  <ref role="1EHZmw" node="1N_KfGkSDmy" resolve="zuidelijke" />
                </node>
              </node>
              <node concept="3_kdyS" id="v6_WEKwuGN" role="pQQuc">
                <ref role="Qu8KH" node="VqEPj7jD1u" resolve="Jutter" />
              </node>
            </node>
            <node concept="2Jx4MH" id="2ASgz$uh7AV" role="2bokzm">
              <property role="2Jx4MO" value="true" />
            </node>
          </node>
          <node concept="2z5Mdt" id="2WD8XNrWayx" role="1wO7i3">
            <node concept="3_mHL5" id="3MKNex065$z" role="2z5D6P">
              <node concept="c294r" id="2pJNVgPo1Y9" role="eaaoM">
                <ref role="Qu8KH" node="1cBdpv42qba" resolve="goedgekeurd" />
                <node concept="1EHZmx" id="3fN0xzmRdWT" role="1Eu5hh">
                  <ref role="1EHZmw" node="3L0zAurIKmp" resolve="noordelijke" />
                </node>
              </node>
              <node concept="3yS1BT" id="22ySMx1Lc7h" role="pQQuc">
                <ref role="3yS1Ki" node="v6_WEKwuGN" resolve="Jutter" />
              </node>
            </node>
            <node concept="28IAyu" id="3qSSRZf0hV0" role="2z5HcU">
              <node concept="2Jx4MH" id="34n5kNgapKu" role="28IBCi">
                <property role="2Jx4MO" value="true" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="xBZDYp1TcQ" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3pq2t$$_XFj">
    <property role="TrG5h" value="jutterswet_snede5_dimensies lazy" />
    <node concept="210ffa" id="2dJ6HLTrHIe" role="10_$IM">
      <property role="TrG5h" value="case1_attributief_en_vouw" />
      <node concept="4Oh8J" id="3831xFfYaVo" role="4Ohb1">
        <ref role="3teO_M" node="3dCO3xPm_iP" resolve="J1" />
        <ref role="4Oh8G" node="VqEPj7jD1u" resolve="Jutter" />
        <node concept="3mzBic" id="2eJqIiVjzEW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1hobGqV6Roh" resolve="kistwaarde" />
          <node concept="1EHZmx" id="1leHEjDAbY_" role="1Eu5hh">
            <ref role="1EHZmw" node="1N_KfGkSDmy" resolve="zuidelijke" />
          </node>
          <node concept="1EQTEq" id="1S9Xx37ZqSg" role="3mzBi6">
            <property role="3e6Tb2" value="35" />
          </node>
        </node>
        <node concept="3mzBic" id="3ATixGZOK0p" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="g$8MgvvWxT" resolve="totale kistwaarde" />
          <node concept="1EQTEq" id="2tmsvbtnVWS" role="3mzBi6">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
        <node concept="3mzBic" id="2tERhJXlDUM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="185pr7d3Os6" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1h1FATKQ$pa" role="3mzBi6">
            <property role="3e6Tb2" value="6,50" />
            <node concept="PwxsY" id="OMBQ1cRgK_" role="1jdwn1">
              <node concept="Pwxi7" id="3YCnFZyMUFZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2tc9KglOQ7L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="G_K55mfSGB" resolve="nulvalgewicht" />
          <node concept="1EQTEq" id="2xYL7LWhIzu" role="3mzBi6">
            <property role="3e6Tb2" value="6,50" />
            <node concept="PwxsY" id="2L3zY9KZpC5" role="1jdwn1">
              <node concept="Pwxi7" id="33Ym36nCoJQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="6hFe_clwxY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2pCtxUtbDsO" resolve="groeigewicht" />
          <node concept="1EQTEq" id="2KSJx1mEGVq" role="3mzBi6">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3kOoFAn0rtZ" role="1jdwn1">
              <node concept="Pwxi7" id="Xd$npF_nQV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="Qz6tr8OzC8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="16YQnGQibla" resolve="openingsgewicht" />
          <node concept="1EQTEq" id="EyK9XH91$O" role="3mzBi6">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3WjIe3dPJDD" role="1jdwn1">
              <node concept="Pwxi7" id="S9h0DRggg3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1j8YQIU8meV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2tHtYQCNd0F" resolve="slotgewicht" />
          <node concept="1EQTEq" id="1w8fTo9FcaH" role="3mzBi6">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3zRFurT_nII" role="1jdwn1">
              <node concept="Pwxi7" id="1awFfbLkXyz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="21S_LTo3KGE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XrwbHB12xp" resolve="aantal vondstseizoenen" />
          <node concept="1EQTEq" id="8vYRiSJcWg" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
        <node concept="3mzBic" id="22bHQQmbb8E" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y3PmpJ8kYj" resolve="eerste opmerking" />
          <node concept="2JwNib" id="AQ6E_TKRey" role="3mzBi6">
            <property role="2JwNin" value="drijfhout" />
          </node>
        </node>
        <node concept="3mzBic" id="f15UUB41c1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3AHx7HEmhrT" resolve="laatste inspectiedatum" />
          <node concept="2ljiaL" id="u50Coqsv5i" role="3mzBi6">
            <property role="2ljiaM" value="3" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="10" />
          </node>
        </node>
        <node concept="3mzBic" id="3rSDev84TDS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1cBdpv42qba" resolve="goedgekeurd" />
          <node concept="1EHZmx" id="2InfLViiFdy" role="1Eu5hh">
            <ref role="1EHZmw" node="1N_KfGkSDmy" resolve="zuidelijke" />
          </node>
          <node concept="2Jx4MH" id="3X3aBSOiNCm" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dCO3xPm_iP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="VqEPj7jD1u" resolve="Jutter" />
        <node concept="3_ceKt" id="1ci$yA_SEvQ" role="4OhPJ">
          <ref role="3_ceKs" node="UJllLJE$jV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3VqmoRZD5wc" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2qh$kS$CWgl" role="1jdwn1">
              <node concept="Pwxi7" id="3xuxMo6LCBh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ckzS$NKvmn" role="1Eu5hh">
            <ref role="1EHZmw" node="3Dk9A2eJC0y" resolve="zomer" />
          </node>
        </node>
        <node concept="3_ceKt" id="19Kt1iQA3jD" role="4OhPJ">
          <ref role="3_ceKs" node="UJllLJE$jV" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="25erdPNUwbE" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="F61CG6zkSO" role="1jdwn1">
              <node concept="Pwxi7" id="YepJONwoea" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="6fs54i58_g" role="1Eu5hh">
            <ref role="1EHZmw" node="3gV$5OytdIV" resolve="najaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1sSYK9dSsAE" role="4OhPJ">
          <ref role="3_ceKs" node="1hobGqV6Roh" resolve="kistwaarde" />
          <node concept="1EQTEq" id="3FXUNDgJCcb" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
          <node concept="1EHZmx" id="ajTri7nUax" role="1Eu5hh">
            <ref role="1EHZmw" node="3L0zAurIKmp" resolve="noordelijke" />
          </node>
        </node>
        <node concept="3_ceKt" id="ItJ534rcMQ" role="4OhPJ">
          <ref role="3_ceKs" node="2b7NI99kwGd" resolve="opmerking" />
          <node concept="2JwNib" id="EyuX_jzB5J" role="3_ceKu">
            <property role="2JwNin" value="drijfhout" />
          </node>
          <node concept="1EHZmx" id="1jwbWEI0Qv1" role="1Eu5hh">
            <ref role="1EHZmw" node="3Dk9A2eJC0y" resolve="zomer" />
          </node>
        </node>
        <node concept="3_ceKt" id="1MXzvKppR25" role="4OhPJ">
          <ref role="3_ceKs" node="2b7NI99kwGd" resolve="opmerking" />
          <node concept="2JwNib" id="1CKoplJYV6I" role="3_ceKu">
            <property role="2JwNin" value="barnsteen" />
          </node>
          <node concept="1EHZmx" id="3sxMKq6eO$1" role="1Eu5hh">
            <ref role="1EHZmw" node="3gV$5OytdIV" resolve="najaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3OufUjGr$fD" role="4OhPJ">
          <ref role="3_ceKs" node="2up2e1t8EMg" resolve="inspectiedatum" />
          <node concept="2ljiaL" id="d_0URaeXsI" role="3_ceKu">
            <property role="2ljiaM" value="12" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="4" />
          </node>
          <node concept="1EHZmx" id="zdYC0QmsQ2" role="1Eu5hh">
            <ref role="1EHZmw" node="1PMVwlimUW0" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2efDIkGnd01" role="4OhPJ">
          <ref role="3_ceKs" node="2up2e1t8EMg" resolve="inspectiedatum" />
          <node concept="2ljiaL" id="2gJO4JtwBcb" role="3_ceKu">
            <property role="2ljiaM" value="3" />
            <property role="2ljiaO" value="2026" />
            <property role="2ljiaN" value="10" />
          </node>
          <node concept="1EHZmx" id="2PFEBF4UP2T" role="1Eu5hh">
            <ref role="1EHZmw" node="3gV$5OytdIV" resolve="najaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="VgFYP3Y8_C" role="4OhPJ">
          <ref role="3_ceKs" node="1cBdpv42qba" resolve="goedgekeurd" />
          <node concept="2Jx4MH" id="2wa9REH6vVz" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
          <node concept="1EHZmx" id="B7_xhIkPYs" role="1Eu5hh">
            <ref role="1EHZmw" node="3L0zAurIKmp" resolve="noordelijke" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3$KzwN6gf2v" role="10_$IM">
      <property role="TrG5h" value="case2_alles_leeg" />
      <node concept="4Oh8J" id="295b_FLixaa" role="4Ohb1">
        <ref role="3teO_M" node="h26CC96JGX" resolve="J1" />
        <ref role="4Oh8G" node="VqEPj7jD1u" resolve="Jutter" />
        <node concept="3mzBic" id="3xg0UJfsPAl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1hobGqV6Roh" resolve="kistwaarde" />
          <node concept="1EHZmx" id="3szi8HzS7rk" role="1Eu5hh">
            <ref role="1EHZmw" node="3L0zAurIKmp" resolve="noordelijke" />
          </node>
          <node concept="2CqVCR" id="2IS9BHSi2AC" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1NqvcYUlORV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1hobGqV6Roh" resolve="kistwaarde" />
          <node concept="1EHZmx" id="rfTBo6BDAa" role="1Eu5hh">
            <ref role="1EHZmw" node="1N_KfGkSDmy" resolve="zuidelijke" />
          </node>
          <node concept="1EQTEq" id="3p8_weU9kCT" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
        <node concept="3mzBic" id="W6HZAvdRiD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="185pr7d3Os6" resolve="jaargewicht" />
          <node concept="2CqVCR" id="2waYYJxOBWM" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="UHOwIyf86n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="G_K55mfSGB" resolve="nulvalgewicht" />
          <node concept="1EQTEq" id="3ENE2okM_Ea" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="$2n0pCqzUe" role="1jdwn1">
              <node concept="Pwxi7" id="KSjwBf0yv9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="B$0YmYViSF" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="2PlleUoMC9J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="16YQnGQibla" resolve="openingsgewicht" />
          <node concept="2CqVCR" id="1pe9rGQaQRm" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1vTk1iEoNmy" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2XrwbHB12xp" resolve="aantal vondstseizoenen" />
          <node concept="1EQTEq" id="1d7lOa8Ldny" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="g3roDAE8M9" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1y3PmpJ8kYj" resolve="eerste opmerking" />
          <node concept="2CqVCR" id="2vfJEHHoTnq" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2GtuPx$9llt" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3AHx7HEmhrT" resolve="laatste inspectiedatum" />
          <node concept="2CqVCR" id="3PLpzJW4$TR" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="6Qqbczpvt1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1cBdpv42qba" resolve="goedgekeurd" />
          <node concept="1EHZmx" id="FJxoP2FknT" role="1Eu5hh">
            <ref role="1EHZmw" node="1N_KfGkSDmy" resolve="zuidelijke" />
          </node>
          <node concept="2CqVCR" id="1vAgO$MEpt" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="h26CC96JGX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="VqEPj7jD1u" resolve="Jutter" />
      </node>
    </node>
    <node concept="2ljwA5" id="2Ib5iRqp9Ls" role="3Na4y7">
      <node concept="2ljiaL" id="2lu0oYbtD19" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2wjGuD9bzf5" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="6PZNkmqB$l" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1UmbyVhMPX6" role="vfxHU">
      <node concept="17AEQp" id="3MMROWugO6u" role="3WoufU">
        <ref role="17AE6y" node="gDyZtg3edC" resolve="jutterswet_snede5_dimensies lazy" />
      </node>
    </node>
  </node>
</model>
