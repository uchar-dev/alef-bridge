<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6b2f6552-c4d8-52ab-99a1-2b12e7d8e86c(AlefBridge_IrSlice5Models.jutterswet_strandseizoen.lazy)">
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
      <concept id="6839826549748822518" name="gegevensspraak.structure.LabelFilterInterval" flags="ng" index="1hYSfO">
        <child id="6839826549748829515" name="van" index="1hYRX9" />
        <child id="6839826549748829516" name="totmet" index="1hYRXe" />
      </concept>
      <concept id="6839826549748818547" name="gegevensspraak.structure.LabelFilterAlles" flags="ng" index="1hYT1L" />
      <concept id="6839826549748820627" name="gegevensspraak.structure.LabelFilterVerzameling" flags="ng" index="1hYTyh">
        <child id="6839826549748826299" name="labels" index="1hYRaT" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3n5m7kgMndA">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="1Kr2iBLT2F7" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="2892lD34IiK" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="2REuUH4E8Nn" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="QZqqPRTp5p" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="3zJJeX14tii" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="7vduXoMNKZ" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="1EUu2T" id="2JNvypJj4qQ" role="2bv6Cn">
      <property role="1q2qx9" value="4S9CwBWYsox/op" />
      <property role="TrG5h" value="strand" />
      <property role="16Ztxu" value="stranden" />
      <node concept="1EUu17" id="3_BV7BEFLhD" role="1EUu10">
        <property role="TrG5h" value="noord" />
      </node>
      <node concept="1EUu17" id="2Lm5cgU7xf6" role="1EUu10">
        <property role="TrG5h" value="zuid" />
      </node>
    </node>
    <node concept="1EUu2T" id="1MBFZRlNDx" role="2bv6Cn">
      <property role="1q2qx9" value="4S9CwBWYsoD/uit" />
      <property role="TrG5h" value="herkomst" />
      <property role="16Ztxu" value="herkomsten" />
      <node concept="1EUu17" id="2Mn0qCPKvfl" role="1EUu10">
        <property role="TrG5h" value="zee" />
      </node>
      <node concept="1EUu17" id="OhwQMri2E5" role="1EUu10">
        <property role="TrG5h" value="rivier" />
      </node>
    </node>
    <node concept="2bvS6$" id="DTI0a1BpeJ" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2XxFIeZ3HmX" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="1Zzl20C0IxE" role="1EDDcc">
          <node concept="1EDDeX" id="2aRRlGg928D" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="3Cwg3kXdXyR" role="PyN7z">
              <node concept="Pwxi7" id="1v6zJVDo8ud" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="2bmdl7MTaHw" role="1EHZmy">
            <ref role="1EHZmB" node="2REuUH4E8Nn" resolve="seizoen" />
          </node>
          <node concept="1EHZm$" id="3GYWEi7VU0O" role="1EHZmy">
            <ref role="1EHZmB" node="2JNvypJj4qQ" resolve="strand" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="$xZ43ZT4TG" role="2bv01j">
        <property role="TrG5h" value="zuidvoorjaarsgewicht" />
        <node concept="1EDDeX" id="3j4m9rsSYA9" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="1qVTSxbdA_c" role="PyN7z">
            <node concept="Pwxi7" id="eSa7QV4Njn" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1UPO4WrDwBz" role="2bv01j">
        <property role="TrG5h" value="noordnajaarsgewicht" />
        <node concept="1EDDeX" id="1dN1XGN6z6_" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2n9cK4mlr_y" role="PyN7z">
            <node concept="Pwxi7" id="sGJb89fuLS" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="k62tLF877U" role="2bv01j">
        <property role="TrG5h" value="noordgewicht" />
        <node concept="1EDDeX" id="3Ob$72SVWVP" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="fQmJgHitfB" role="PyN7z">
            <node concept="Pwxi7" id="1JAw9Msl52r" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="1QII7N4sGk9" role="2bv01j">
        <property role="TrG5h" value="zuidpiekgewicht" />
        <node concept="1EDDeX" id="2l_O51jMHHf" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="8Nbji5w8nZ" role="PyN7z">
            <node concept="Pwxi7" id="1bAibvCcbAL" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3pJtkCwixjr" role="2bv01j">
        <property role="TrG5h" value="dalgewicht" />
        <node concept="1EDDeX" id="1$mpysan55S" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="nY5jA_x5_D" role="PyN7z">
            <node concept="Pwxi7" id="yh7f6zZZ4c" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2YlxwUKA$kL" role="2bv01j">
        <property role="TrG5h" value="jaargewicht" />
        <node concept="1EDDeX" id="2Z4TkOQXft6" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="1N8hkv0zFDM" role="PyN7z">
            <node concept="Pwxi7" id="1tmAb97hOns" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2ncEp4e0xkw" role="2bv01j">
        <property role="TrG5h" value="aanvoer" />
        <node concept="1EHTXS" id="2n7r26FEMW9" role="1EDDcc">
          <node concept="1EDDeX" id="dNIyGj$D8x" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="292BwJ50Ui3" role="PyN7z">
              <node concept="Pwxi7" id="2zvknSprv9B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="bOFrUra7l_" role="1EHZmy">
            <ref role="1EHZmB" node="2JNvypJj4qQ" resolve="strand" />
          </node>
          <node concept="1EHZm$" id="1KDS$wgCZAT" role="1EHZmy">
            <ref role="1EHZmB" node="1MBFZRlNDx" resolve="herkomst" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2DcwYaU2sNz" role="2bv01j">
        <property role="TrG5h" value="noordriviergewicht" />
        <node concept="1EDDeX" id="q7CihIJ10M" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="2VC1aqP2PVt" role="PyN7z">
            <node concept="Pwxi7" id="37zGjRM0L3R" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3ibo51BJ49T" role="2bv01j">
        <property role="TrG5h" value="zeeaanvoergewicht" />
        <node concept="1EDDeX" id="SIPHH43d1k" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="1gXZcuuyvW8" role="PyN7z">
            <node concept="Pwxi7" id="2gM18ChjnC0" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3p8O38xJQoc">
    <property role="TrG5h" value="jutterswet_strandseizoen lazy" />
    <node concept="1HSql3" id="3ZRNBpsA12M" role="1HSqhF">
      <property role="TrG5h" value="zuidvoorjaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="1bHPgO3qR0g" role="kiesI">
        <node concept="2boe1W" id="2KYex6a4Rhb" role="1wO7pp">
          <node concept="2boe1X" id="3BiYusYZmj1" role="1wO7i6">
            <node concept="3_mHL5" id="penH4HZ67W" role="2bokzF">
              <node concept="c2t0s" id="1k$lStguuLq" role="eaaoM">
                <ref role="Qu8KH" node="$xZ43ZT4TG" resolve="zuidvoorjaarsgewicht" />
              </node>
              <node concept="3_kdyS" id="hvhH2w5GWi" role="pQQuc">
                <ref role="Qu8KH" node="DTI0a1BpeJ" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="TKDEBtC4Tz" role="2bokzm">
              <node concept="c294r" id="kRrl_GlXyZ" role="eaaoM">
                <ref role="Qu8KH" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="2xvwevX8jeq" role="1Eu5hh">
                  <ref role="1EHZmw" node="QZqqPRTp5p" resolve="voorjaar" />
                </node>
                <node concept="1EHZmx" id="2w1R2mwrcPf" role="1Eu5hh">
                  <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
                </node>
              </node>
              <node concept="3yS1BT" id="21mHXjmiYh7" role="pQQuc">
                <ref role="3yS1Ki" node="hvhH2w5GWi" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="29cSblp2e4C" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="19ruze8FG7H" role="1HSqhF">
      <property role="TrG5h" value="noordnajaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="3_tJb1ad4tb" role="kiesI">
        <node concept="2boe1W" id="1AHrnW57LBR" role="1wO7pp">
          <node concept="2boe1X" id="32y$0OQLph3" role="1wO7i6">
            <node concept="3_mHL5" id="3Icm9CHp2XS" role="2bokzF">
              <node concept="c2t0s" id="2vH6WqkYvRb" role="eaaoM">
                <ref role="Qu8KH" node="1UPO4WrDwBz" resolve="noordnajaarsgewicht" />
              </node>
              <node concept="3_kdyS" id="1dAPDSVSICf" role="pQQuc">
                <ref role="Qu8KH" node="DTI0a1BpeJ" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="1slyQ5w2Uf5" role="2bokzm">
              <node concept="c294r" id="8K1U6gWEWG" role="eaaoM">
                <ref role="Qu8KH" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="11dM_MyAMMz" role="1Eu5hh">
                  <ref role="1EHZmw" node="7vduXoMNKZ" resolve="najaar" />
                </node>
                <node concept="1EHZmx" id="2rU8VUyA$xF" role="1Eu5hh">
                  <ref role="1EHZmw" node="3_BV7BEFLhD" resolve="noord" />
                </node>
              </node>
              <node concept="3yS1BT" id="wfkLkUimhX" role="pQQuc">
                <ref role="3yS1Ki" node="1dAPDSVSICf" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2Xc47PX8PaY" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="14ZvblPS3JY" role="1HSqhF">
      <property role="TrG5h" value="noordgewicht van een jutter" />
      <node concept="1wO7pt" id="3By3rQ2wGfR" role="kiesI">
        <node concept="2boe1W" id="La$4nazisn" role="1wO7pp">
          <node concept="2boe1X" id="1NmESxBAaEN" role="1wO7i6">
            <node concept="3_mHL5" id="1MG94$$TeVH" role="2bokzF">
              <node concept="c2t0s" id="1Nn_bNDCDXo" role="eaaoM">
                <ref role="Qu8KH" node="k62tLF877U" resolve="noordgewicht" />
              </node>
              <node concept="3_kdyS" id="2piCN39_3$Z" role="pQQuc">
                <ref role="Qu8KH" node="DTI0a1BpeJ" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="3cf$Ojb$LHm" role="2bokzm">
              <node concept="1hT2fN" id="3Ak29muw7D1" role="18g$Uy">
                <ref role="1hYVM2" node="2REuUH4E8Nn" resolve="seizoen" />
                <node concept="1hYT1L" id="aYXw0MJli7" role="1hWNvy" />
              </node>
              <node concept="1hT2fN" id="2_d7uX8TdOM" role="18g$Uy">
                <ref role="1hYVM2" node="2JNvypJj4qQ" resolve="strand" />
                <node concept="1hYTyh" id="3y5vE_jtZwD" role="1hWNvy">
                  <node concept="1EHZmx" id="3iMsev8fxp3" role="1hYRaT">
                    <ref role="1EHZmw" node="3_BV7BEFLhD" resolve="noord" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="3wQUZeJCIXr" role="36B3o$">
                <node concept="c2t0s" id="1AEyGBjVWOs" role="eaaoM">
                  <ref role="Qu8KH" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="3cCFL0uExlb" role="pQQuc">
                  <ref role="3yS1Ki" node="2piCN39_3$Z" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3YruQB1AlSN" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="13dd1OgGkYz" role="1HSqhF">
      <property role="TrG5h" value="zuidpiekgewicht van een jutter" />
      <node concept="1wO7pt" id="ST0YtoaKeC" role="kiesI">
        <node concept="2boe1W" id="wpIfAOKBr6" role="1wO7pp">
          <node concept="2boe1X" id="$onDET6Ugv" role="1wO7i6">
            <node concept="3_mHL5" id="J1e7hG90zB" role="2bokzF">
              <node concept="c2t0s" id="1TjCFQZhs0$" role="eaaoM">
                <ref role="Qu8KH" node="1QII7N4sGk9" resolve="zuidpiekgewicht" />
              </node>
              <node concept="3_kdyS" id="upI0qWYKsQ" role="pQQuc">
                <ref role="Qu8KH" node="DTI0a1BpeJ" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="1I6RFlsmTS4" role="2bokzm">
              <property role="2figDI" value="m6IgfsA3FD/max" />
              <node concept="1hT2fN" id="17nbky22tn5" role="18g$Uy">
                <ref role="1hYVM2" node="2REuUH4E8Nn" resolve="seizoen" />
                <node concept="1hYSfO" id="2AEJ4nv6CBW" role="1hWNvy">
                  <node concept="1EHZmx" id="1aNbSux0yPF" role="1hYRX9">
                    <ref role="1EHZmw" node="QZqqPRTp5p" resolve="voorjaar" />
                  </node>
                  <node concept="1EHZmx" id="1q1de8tXum3" role="1hYRXe">
                    <ref role="1EHZmw" node="3zJJeX14tii" resolve="zomer" />
                  </node>
                </node>
              </node>
              <node concept="1hT2fN" id="13awWWZZckU" role="18g$Uy">
                <ref role="1hYVM2" node="2JNvypJj4qQ" resolve="strand" />
                <node concept="1hYTyh" id="5TE48GgQ2$" role="1hWNvy">
                  <node concept="1EHZmx" id="ZHVbaVaJ3O" role="1hYRaT">
                    <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="3xYL56Hmbpr" role="36B3o$">
                <node concept="c2t0s" id="vtwRpFjGfw" role="eaaoM">
                  <ref role="Qu8KH" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="1bMTG_$Rzug" role="pQQuc">
                  <ref role="3yS1Ki" node="upI0qWYKsQ" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2Dg7nOiQuQm" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1OLp9Kh7464" role="1HSqhF">
      <property role="TrG5h" value="dalgewicht van een jutter" />
      <node concept="1wO7pt" id="27DA9_aLfGa" role="kiesI">
        <node concept="2boe1W" id="1lOQopYGDQn" role="1wO7pp">
          <node concept="2boe1X" id="3I95wsszJil" role="1wO7i6">
            <node concept="3_mHL5" id="1RUBI0QBjcJ" role="2bokzF">
              <node concept="c2t0s" id="2wDYBuJVCtn" role="eaaoM">
                <ref role="Qu8KH" node="3pJtkCwixjr" resolve="dalgewicht" />
              </node>
              <node concept="3_kdyS" id="3ziHJe73gs8" role="pQQuc">
                <ref role="Qu8KH" node="DTI0a1BpeJ" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="X2K862DIoa" role="2bokzm">
              <property role="2figDI" value="m6IgfsA3FG/min" />
              <node concept="1hT2fN" id="gpEZ84FfTp" role="18g$Uy">
                <ref role="1hYVM2" node="2REuUH4E8Nn" resolve="seizoen" />
                <node concept="1hYSfO" id="9BGybF$zVq" role="1hWNvy">
                  <node concept="1EHZmx" id="1PP91_T2U8j" role="1hYRX9">
                    <ref role="1EHZmw" node="3zJJeX14tii" resolve="zomer" />
                  </node>
                  <node concept="1EHZmx" id="1PLc0eSCZaS" role="1hYRXe">
                    <ref role="1EHZmw" node="7vduXoMNKZ" resolve="najaar" />
                  </node>
                </node>
              </node>
              <node concept="1hT2fN" id="t4zGu4Yf8" role="18g$Uy">
                <ref role="1hYVM2" node="2JNvypJj4qQ" resolve="strand" />
                <node concept="1hYT1L" id="2Cz3WM8jl8_" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="2Gh1IsRfpue" role="36B3o$">
                <node concept="c2t0s" id="3Qe71PEGXL7" role="eaaoM">
                  <ref role="Qu8KH" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="2Fn3RQcdr$k" role="pQQuc">
                  <ref role="3yS1Ki" node="3ziHJe73gs8" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1kD2XACFha5" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2hHbio_gwny" role="1HSqhF">
      <property role="TrG5h" value="jaargewicht van een jutter" />
      <node concept="1wO7pt" id="2T3vuc$QPTJ" role="kiesI">
        <node concept="2boe1W" id="3Oa3cj$HhZS" role="1wO7pp">
          <node concept="2boe1X" id="Rb2LpclltU" role="1wO7i6">
            <node concept="3_mHL5" id="ED9dGPVqB2" role="2bokzF">
              <node concept="c2t0s" id="2CR7gIZqDZX" role="eaaoM">
                <ref role="Qu8KH" node="2YlxwUKA$kL" resolve="jaargewicht" />
              </node>
              <node concept="3_kdyS" id="388zLe13758" role="pQQuc">
                <ref role="Qu8KH" node="DTI0a1BpeJ" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="3DAgroFZ8J0" role="2bokzm">
              <node concept="1hT2fN" id="2PTPFotEiIB" role="18g$Uy">
                <ref role="1hYVM2" node="2REuUH4E8Nn" resolve="seizoen" />
                <node concept="1hYT1L" id="1dpTQU5VUns" role="1hWNvy" />
              </node>
              <node concept="1hT2fN" id="z0z06xRskN" role="18g$Uy">
                <ref role="1hYVM2" node="2JNvypJj4qQ" resolve="strand" />
                <node concept="1hYT1L" id="3RQs4VIq1kP" role="1hWNvy" />
              </node>
              <node concept="3_mHL5" id="KYfvqebONK" role="36B3o$">
                <node concept="c2t0s" id="2g1R5T731m3" role="eaaoM">
                  <ref role="Qu8KH" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="3ay2xxaMC$x" role="pQQuc">
                  <ref role="3yS1Ki" node="388zLe13758" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1TPc5MPOl4v" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="HQIe5exEBJ" role="1HSqhF">
      <property role="TrG5h" value="zuidzeeaanvoer van een jutter" />
      <node concept="1wO7pt" id="2khZcxQn82R" role="kiesI">
        <node concept="2boe1W" id="3t2SkQ94Z8W" role="1wO7pp">
          <node concept="2boe1X" id="2k2smY8P_Ub" role="1wO7i6">
            <node concept="3_mHL5" id="3Viz3jrwF5$" role="2bokzF">
              <node concept="c294r" id="_1jIf9j5Sk" role="eaaoM">
                <ref role="Qu8KH" node="2ncEp4e0xkw" resolve="aanvoer" />
                <node concept="1EHZmx" id="C0PfHuAUGI" role="1Eu5hh">
                  <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
                </node>
                <node concept="1EHZmx" id="1kKJomfDgi6" role="1Eu5hh">
                  <ref role="1EHZmw" node="2Mn0qCPKvfl" resolve="zee" />
                </node>
              </node>
              <node concept="3_kdyS" id="1X8rIcYH4z1" role="pQQuc">
                <ref role="Qu8KH" node="DTI0a1BpeJ" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8v" id="3SW0wPY61gK" role="2bokzm">
              <node concept="3_mHL5" id="HEOZIRnRvE" role="2C$i6h">
                <node concept="c294r" id="Nrc9UIx4pp" role="eaaoM">
                  <ref role="Qu8KH" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="SFo0EBPVZD" role="1Eu5hh">
                    <ref role="1EHZmw" node="QZqqPRTp5p" resolve="voorjaar" />
                  </node>
                  <node concept="1EHZmx" id="3XScsozt4Y6" role="1Eu5hh">
                    <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
                  </node>
                </node>
                <node concept="3yS1BT" id="10rCUt3OIFe" role="pQQuc">
                  <ref role="3yS1Ki" node="1X8rIcYH4z1" resolve="Jutter" />
                </node>
              </node>
              <node concept="3_mHL5" id="2cHARJ8ed8J" role="2C$i6l">
                <node concept="c294r" id="xibEo9RDBt" role="eaaoM">
                  <ref role="Qu8KH" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
                  <node concept="1EHZmx" id="3mWfABMmlen" role="1Eu5hh">
                    <ref role="1EHZmw" node="3zJJeX14tii" resolve="zomer" />
                  </node>
                  <node concept="1EHZmx" id="18PaeuFzOW5" role="1Eu5hh">
                    <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
                  </node>
                </node>
                <node concept="3yS1BT" id="2OAZ57Y$xKW" role="pQQuc">
                  <ref role="3yS1Ki" node="1X8rIcYH4z1" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2$xSXAJYwjI" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="20Ee_oYweIC" role="1HSqhF">
      <property role="TrG5h" value="zuidrivieraanvoer van een jutter" />
      <node concept="1wO7pt" id="2Tqv_M086lw" role="kiesI">
        <node concept="2boe1W" id="H8Lq4jXWJQ" role="1wO7pp">
          <node concept="1RooxW" id="3UvP8SY4TlB" role="1wO7i6">
            <node concept="3_mHL5" id="3V29x2u3AX$" role="2bokzF">
              <node concept="c294r" id="3XG3nex_sTk" role="eaaoM">
                <ref role="Qu8KH" node="2ncEp4e0xkw" resolve="aanvoer" />
                <node concept="1EHZmx" id="1nK17ZX7ls_" role="1Eu5hh">
                  <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
                </node>
                <node concept="1EHZmx" id="2kq76bHb5S4" role="1Eu5hh">
                  <ref role="1EHZmw" node="OhwQMri2E5" resolve="rivier" />
                </node>
              </node>
              <node concept="3_kdyS" id="2BHdOgeGISK" role="pQQuc">
                <ref role="Qu8KH" node="DTI0a1BpeJ" resolve="Jutter" />
              </node>
            </node>
            <node concept="1EQTEq" id="B$CSUjs$ok" role="2bokzm">
              <property role="3e6Tb2" value="0" />
              <node concept="PwxsY" id="3708OSq1agI" role="1jdwn1">
                <node concept="Pwxi7" id="1D7tJkBWQ0y" role="Pwxi2">
                  <property role="Pwxi6" value="1" />
                  <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1ZGdNM2AB28" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="2UbBGx_HPwo" role="1HSqhF">
      <property role="TrG5h" value="noordriviergewicht van een jutter" />
      <node concept="1wO7pt" id="2GgCFknrwno" role="kiesI">
        <node concept="2boe1W" id="27R_ruIKp4_" role="1wO7pp">
          <node concept="2boe1X" id="2JUf5Cya14M" role="1wO7i6">
            <node concept="3_mHL5" id="2nk8OlOOMSi" role="2bokzF">
              <node concept="c2t0s" id="1S6E7SOpSz8" role="eaaoM">
                <ref role="Qu8KH" node="2DcwYaU2sNz" resolve="noordriviergewicht" />
              </node>
              <node concept="3_kdyS" id="i9WYnakwaa" role="pQQuc">
                <ref role="Qu8KH" node="DTI0a1BpeJ" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="2e1MR1xrw_" role="2bokzm">
              <node concept="c294r" id="3K6CELb71nv" role="eaaoM">
                <ref role="Qu8KH" node="2ncEp4e0xkw" resolve="aanvoer" />
                <node concept="1EHZmx" id="1nuBFs1E7" role="1Eu5hh">
                  <ref role="1EHZmw" node="3_BV7BEFLhD" resolve="noord" />
                </node>
                <node concept="1EHZmx" id="1Ak4czMlFW$" role="1Eu5hh">
                  <ref role="1EHZmw" node="OhwQMri2E5" resolve="rivier" />
                </node>
              </node>
              <node concept="3yS1BT" id="1fOrEOKLhEr" role="pQQuc">
                <ref role="3yS1Ki" node="i9WYnakwaa" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3uQk6vhZ8vz" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="3LmjmXWD9KC" role="1HSqhF">
      <property role="TrG5h" value="zeeaanvoergewicht van een jutter" />
      <node concept="1wO7pt" id="cjTFKkhT$Z" role="kiesI">
        <node concept="2boe1W" id="2fem1F4HLRZ" role="1wO7pp">
          <node concept="2boe1X" id="2vyVelP1oGQ" role="1wO7i6">
            <node concept="3_mHL5" id="IuwecBV$NK" role="2bokzF">
              <node concept="c2t0s" id="1NRXD6JZlR9" role="eaaoM">
                <ref role="Qu8KH" node="3ibo51BJ49T" resolve="zeeaanvoergewicht" />
              </node>
              <node concept="3_kdyS" id="34K3CWQIZ58" role="pQQuc">
                <ref role="Qu8KH" node="DTI0a1BpeJ" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="HPx0ZBQT71" role="2bokzm">
              <node concept="1hT2fN" id="2Brt8k8DN9v" role="18g$Uy">
                <ref role="1hYVM2" node="2JNvypJj4qQ" resolve="strand" />
                <node concept="1hYT1L" id="3027gAU5FYB" role="1hWNvy" />
              </node>
              <node concept="1hT2fN" id="1nHWsHaIzFt" role="18g$Uy">
                <ref role="1hYVM2" node="1MBFZRlNDx" resolve="herkomst" />
                <node concept="1hYTyh" id="2liSiACeOXm" role="1hWNvy">
                  <node concept="1EHZmx" id="bXqPReInVb" role="1hYRaT">
                    <ref role="1EHZmw" node="2Mn0qCPKvfl" resolve="zee" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="2HFksK2re9H" role="36B3o$">
                <node concept="c2t0s" id="2fMxvhohl9h" role="eaaoM">
                  <ref role="Qu8KH" node="2ncEp4e0xkw" resolve="aanvoer" />
                </node>
                <node concept="3yS1BT" id="2vL5PJ$fIab" role="pQQuc">
                  <ref role="3yS1Ki" node="34K3CWQIZ58" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3sFNtXSVE2Y" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2pNF4iMIfpj">
    <property role="TrG5h" value="jutterswet_strandseizoen lazy" />
    <node concept="210ffa" id="piLvbikuVH" role="10_$IM">
      <property role="TrG5h" value="case1_twee_stranden" />
      <node concept="4Oh8J" id="2Thf8WHtWIR" role="4Ohb1">
        <ref role="3teO_M" node="2Rz2TgOdbez" resolve="J1" />
        <ref role="4Oh8G" node="DTI0a1BpeJ" resolve="Jutter" />
        <node concept="3mzBic" id="oFQPKenIhF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$xZ43ZT4TG" resolve="zuidvoorjaarsgewicht" />
          <node concept="1EQTEq" id="3NVLn_NqnSa" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3v75PD1Klel" role="1jdwn1">
              <node concept="Pwxi7" id="3bqru3h78sq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3NXufIzLXpv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1UPO4WrDwBz" resolve="noordnajaarsgewicht" />
          <node concept="1EQTEq" id="3iVs3aOHdv1" role="3mzBi6">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="3EaFhxDjxNL" role="1jdwn1">
              <node concept="Pwxi7" id="fHppRK5egs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1Ag1KQWIKB6" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="k62tLF877U" resolve="noordgewicht" />
          <node concept="1EQTEq" id="2EvDE25nLU4" role="3mzBi6">
            <property role="3e6Tb2" value="3,00" />
            <node concept="PwxsY" id="14C9Dv_0ZK3" role="1jdwn1">
              <node concept="Pwxi7" id="3QsPSH3pwj6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3KPUFNi0rxG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QII7N4sGk9" resolve="zuidpiekgewicht" />
          <node concept="1EQTEq" id="1JXARu81bVJ" role="3mzBi6">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="1G$ikla8SVO" role="1jdwn1">
              <node concept="Pwxi7" id="18g$d1QrHAe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3ZeIkxvfOwi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pJtkCwixjr" resolve="dalgewicht" />
          <node concept="1EQTEq" id="2xWQb_VTxC8" role="3mzBi6">
            <property role="3e6Tb2" value="0,50" />
            <node concept="PwxsY" id="3oMN9TcU$4w" role="1jdwn1">
              <node concept="Pwxi7" id="2Q8iskzJ$vN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="25jC7SZWNpL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YlxwUKA$kL" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1MIZiK2H_sy" role="3mzBi6">
            <property role="3e6Tb2" value="8,50" />
            <node concept="PwxsY" id="1GwGbDhUwtc" role="1jdwn1">
              <node concept="Pwxi7" id="37JSlXG_4Ni" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="25qK4$hvdJW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ncEp4e0xkw" resolve="aanvoer" />
          <node concept="1EHZmx" id="1WZzpBZZcP$" role="1Eu5hh">
            <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
          </node>
          <node concept="1EHZmx" id="277QnyUrLeo" role="1Eu5hh">
            <ref role="1EHZmw" node="2Mn0qCPKvfl" resolve="zee" />
          </node>
          <node concept="1EQTEq" id="2W24Q0o_c61" role="3mzBi6">
            <property role="3e6Tb2" value="5,50" />
            <node concept="PwxsY" id="1l69BJMcXoC" role="1jdwn1">
              <node concept="Pwxi7" id="vBUy8LVOlU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="28Qin9qfWgh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ncEp4e0xkw" resolve="aanvoer" />
          <node concept="1EHZmx" id="3U7Av1zYKmm" role="1Eu5hh">
            <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
          </node>
          <node concept="1EHZmx" id="30BF3EnGG04" role="1Eu5hh">
            <ref role="1EHZmw" node="OhwQMri2E5" resolve="rivier" />
          </node>
          <node concept="1EQTEq" id="3HZphyXekCV" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3syx803zhkQ" role="1jdwn1">
              <node concept="Pwxi7" id="2gBqKVRgs5U" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="28T8e3Ih3kC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2DcwYaU2sNz" resolve="noordriviergewicht" />
          <node concept="1EQTEq" id="gqCBoUa7d9" role="3mzBi6">
            <property role="3e6Tb2" value="0,75" />
            <node concept="PwxsY" id="1oLq3EQYohU" role="1jdwn1">
              <node concept="Pwxi7" id="M_rvmPLAKP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3IQ4suME5d4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ibo51BJ49T" resolve="zeeaanvoergewicht" />
          <node concept="1EQTEq" id="1LuxH0KIxSI" role="3mzBi6">
            <property role="3e6Tb2" value="7,00" />
            <node concept="PwxsY" id="1zoiqk3iBsF" role="1jdwn1">
              <node concept="Pwxi7" id="2b4fG7k0MRF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Rz2TgOdbez" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="DTI0a1BpeJ" resolve="Jutter" />
        <node concept="3_ceKt" id="1$qIyrI4E49" role="4OhPJ">
          <ref role="3_ceKs" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2w6LO9i$WKB" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="2gNqCmg5x7G" role="1jdwn1">
              <node concept="Pwxi7" id="2c4uYRdcbYL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="ojzD2LY_SX" role="1Eu5hh">
            <ref role="1EHZmw" node="QZqqPRTp5p" resolve="voorjaar" />
          </node>
          <node concept="1EHZmx" id="32Utgl1uA_5" role="1Eu5hh">
            <ref role="1EHZmw" node="3_BV7BEFLhD" resolve="noord" />
          </node>
        </node>
        <node concept="3_ceKt" id="35zrh1iNHG5" role="4OhPJ">
          <ref role="3_ceKs" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="M5zTLjOf3A" role="3_ceKu">
            <property role="3e6Tb2" value="1,00" />
            <node concept="PwxsY" id="10yHCmazI3c" role="1jdwn1">
              <node concept="Pwxi7" id="$QcUAKkSmx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="yLT6DllmA6" role="1Eu5hh">
            <ref role="1EHZmw" node="7vduXoMNKZ" resolve="najaar" />
          </node>
          <node concept="1EHZmx" id="2MoimnTm9nq" role="1Eu5hh">
            <ref role="1EHZmw" node="3_BV7BEFLhD" resolve="noord" />
          </node>
        </node>
        <node concept="3_ceKt" id="31RJegE83z7" role="4OhPJ">
          <ref role="3_ceKs" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1jXOFQQkAB0" role="3_ceKu">
            <property role="3e6Tb2" value="5,00" />
            <node concept="PwxsY" id="3PkUO$6_czM" role="1jdwn1">
              <node concept="Pwxi7" id="2105z8hQLrj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1S4Wk2XCHlc" role="1Eu5hh">
            <ref role="1EHZmw" node="QZqqPRTp5p" resolve="voorjaar" />
          </node>
          <node concept="1EHZmx" id="1i6OiWF7Xm4" role="1Eu5hh">
            <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
          </node>
        </node>
        <node concept="3_ceKt" id="13BiSTxAu4n" role="4OhPJ">
          <ref role="3_ceKs" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3V9$gZBH5bY" role="3_ceKu">
            <property role="3e6Tb2" value="0,50" />
            <node concept="PwxsY" id="20tNCwKXGLa" role="1jdwn1">
              <node concept="Pwxi7" id="2xIpkc70Eo2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="23gyhq6Dr9g" role="1Eu5hh">
            <ref role="1EHZmw" node="3zJJeX14tii" resolve="zomer" />
          </node>
          <node concept="1EHZmx" id="1j2Vlo2pvOC" role="1Eu5hh">
            <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
          </node>
        </node>
        <node concept="3_ceKt" id="18xfCFO7MKk" role="4OhPJ">
          <ref role="3_ceKs" node="2ncEp4e0xkw" resolve="aanvoer" />
          <node concept="1EQTEq" id="2SzoCuynmr5" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2a3_gnI3DXR" role="1jdwn1">
              <node concept="Pwxi7" id="1v0usjc2YR2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3jCZqnDuUsu" role="1Eu5hh">
            <ref role="1EHZmw" node="3_BV7BEFLhD" resolve="noord" />
          </node>
          <node concept="1EHZmx" id="1Px1we7QDhu" role="1Eu5hh">
            <ref role="1EHZmw" node="2Mn0qCPKvfl" resolve="zee" />
          </node>
        </node>
        <node concept="3_ceKt" id="1rfLR_KvKW$" role="4OhPJ">
          <ref role="3_ceKs" node="2ncEp4e0xkw" resolve="aanvoer" />
          <node concept="1EQTEq" id="3dGBqa$tRAO" role="3_ceKu">
            <property role="3e6Tb2" value="0,75" />
            <node concept="PwxsY" id="2BrNKWzR1OY" role="1jdwn1">
              <node concept="Pwxi7" id="3yHMlwhlgft" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2zJXGEeLDW_" role="1Eu5hh">
            <ref role="1EHZmw" node="3_BV7BEFLhD" resolve="noord" />
          </node>
          <node concept="1EHZmx" id="27p4MHjITEa" role="1Eu5hh">
            <ref role="1EHZmw" node="OhwQMri2E5" resolve="rivier" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="7rte2RbDRN" role="10_$IM">
      <property role="TrG5h" value="case2_lege_cellen" />
      <node concept="4Oh8J" id="1Es12KElR1z" role="4Ohb1">
        <ref role="3teO_M" node="2VLT_wS2VAQ" resolve="J2" />
        <ref role="4Oh8G" node="DTI0a1BpeJ" resolve="Jutter" />
        <node concept="3mzBic" id="1APWNNliXgu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$xZ43ZT4TG" resolve="zuidvoorjaarsgewicht" />
          <node concept="2CqVCR" id="16KkiwzoPA9" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="T$pfDtMHDZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1UPO4WrDwBz" resolve="noordnajaarsgewicht" />
          <node concept="2CqVCR" id="1cYVVlnk$lo" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2_Ojnd9Tl5W" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="k62tLF877U" resolve="noordgewicht" />
          <node concept="1EQTEq" id="lwMuyDaph7" role="3mzBi6">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2U_69j0fKZo" role="1jdwn1">
              <node concept="Pwxi7" id="1kUhHsahXxG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3l$g1hc49G_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QII7N4sGk9" resolve="zuidpiekgewicht" />
          <node concept="2CqVCR" id="kzfcUebsQl" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1Z25Pv3mS86" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pJtkCwixjr" resolve="dalgewicht" />
          <node concept="1EQTEq" id="kvoYzysVqF" role="3mzBi6">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="tW5ipzf9io" role="1jdwn1">
              <node concept="Pwxi7" id="2S0olHfx$fG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="chF0G3491l" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YlxwUKA$kL" resolve="jaargewicht" />
          <node concept="1EQTEq" id="1To4XEW_gzR" role="3mzBi6">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="gprSreVuPQ" role="1jdwn1">
              <node concept="Pwxi7" id="Dn6i2E_SP1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="pHjw2$ThmF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ncEp4e0xkw" resolve="aanvoer" />
          <node concept="1EHZmx" id="2DRRMgkL$Yh" role="1Eu5hh">
            <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
          </node>
          <node concept="1EHZmx" id="31wgJIfA53" role="1Eu5hh">
            <ref role="1EHZmw" node="2Mn0qCPKvfl" resolve="zee" />
          </node>
          <node concept="1EQTEq" id="2xHgfijl_OH" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="dQFA_xN2yg" role="1jdwn1">
              <node concept="Pwxi7" id="3uJNTJNXUYK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="1GYYnSnXB5U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ncEp4e0xkw" resolve="aanvoer" />
          <node concept="1EHZmx" id="39jgv12VTLy" role="1Eu5hh">
            <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
          </node>
          <node concept="1EHZmx" id="3cOSQuzHP1z" role="1Eu5hh">
            <ref role="1EHZmw" node="OhwQMri2E5" resolve="rivier" />
          </node>
          <node concept="1EQTEq" id="3R3kvQ002XO" role="3mzBi6">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="1r4ySTTwEwN" role="1jdwn1">
              <node concept="Pwxi7" id="1w3f4IuWW7W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="N09dAKlfAH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2DcwYaU2sNz" resolve="noordriviergewicht" />
          <node concept="2CqVCR" id="225JaesCQVl" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3EMoQQo8cfJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ibo51BJ49T" resolve="zeeaanvoergewicht" />
          <node concept="1EQTEq" id="2sRItyddRbj" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="27YSAUB2izs" role="1jdwn1">
              <node concept="Pwxi7" id="3TwhEBLssH0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="KmKnmDB3DX" role="4Ohb1">
        <ref role="3teO_M" node="8Cnvyj25K6" resolve="J3" />
        <ref role="4Oh8G" node="DTI0a1BpeJ" resolve="Jutter" />
        <node concept="3mzBic" id="3CuBs7uwBri" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$xZ43ZT4TG" resolve="zuidvoorjaarsgewicht" />
          <node concept="2CqVCR" id="3TA12wU1_o5" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="18Ps0H2lAUm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1UPO4WrDwBz" resolve="noordnajaarsgewicht" />
          <node concept="2CqVCR" id="PhtVZHIj3$" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="B0GqDih9x8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="k62tLF877U" resolve="noordgewicht" />
          <node concept="2CqVCR" id="2t0Ku4Rv$lK" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="1pr8KLe07Yp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1QII7N4sGk9" resolve="zuidpiekgewicht" />
          <node concept="2CqVCR" id="s195yxb08u" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="18dKKywXoW3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3pJtkCwixjr" resolve="dalgewicht" />
          <node concept="2CqVCR" id="2XDysLreqYU" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="2BH7DwF5N6m" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2YlxwUKA$kL" resolve="jaargewicht" />
          <node concept="2CqVCR" id="1hCFt8j3zug" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3Gb4pTCw6oK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ncEp4e0xkw" resolve="aanvoer" />
          <node concept="1EHZmx" id="1$RFewd2erq" role="1Eu5hh">
            <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
          </node>
          <node concept="1EHZmx" id="3VJHfPIdZAJ" role="1Eu5hh">
            <ref role="1EHZmw" node="2Mn0qCPKvfl" resolve="zee" />
          </node>
          <node concept="1EQTEq" id="2$MemyHZWe3" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="3ieY4YnBJRm" role="1jdwn1">
              <node concept="Pwxi7" id="1yygfQ05NPL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="3AkxM3MJaD7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2ncEp4e0xkw" resolve="aanvoer" />
          <node concept="1EHZmx" id="jws59BExJU" role="1Eu5hh">
            <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
          </node>
          <node concept="1EHZmx" id="1d1EfcPpuSP" role="1Eu5hh">
            <ref role="1EHZmw" node="OhwQMri2E5" resolve="rivier" />
          </node>
          <node concept="1EQTEq" id="2PQNn7Pk3e" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="2Uy5Wl4Hir4" role="1jdwn1">
              <node concept="Pwxi7" id="1qhktY7siJh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3mzBic" id="CC258$R8zs" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2DcwYaU2sNz" resolve="noordriviergewicht" />
          <node concept="2CqVCR" id="3jmdT8oSrE2" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="lhDM440l$_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3ibo51BJ49T" resolve="zeeaanvoergewicht" />
          <node concept="1EQTEq" id="LLt1WNAlZB" role="3mzBi6">
            <property role="3e6Tb2" value="0,00" />
            <node concept="PwxsY" id="2vtOwynmKUt" role="1jdwn1">
              <node concept="Pwxi7" id="2n83suj9JF0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VLT_wS2VAQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="DTI0a1BpeJ" resolve="Jutter" />
        <node concept="3_ceKt" id="3L6jYef34lS" role="4OhPJ">
          <ref role="3_ceKs" node="2XxFIeZ3HmX" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2IDdI_OoV7J" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="VoTr7RKzCx" role="1jdwn1">
              <node concept="Pwxi7" id="35Hpa8Uoc62" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1BMzxvatl3u" role="1Eu5hh">
            <ref role="1EHZmw" node="3zJJeX14tii" resolve="zomer" />
          </node>
          <node concept="1EHZmx" id="2FTFE400tQU" role="1Eu5hh">
            <ref role="1EHZmw" node="3_BV7BEFLhD" resolve="noord" />
          </node>
        </node>
        <node concept="3_ceKt" id="3$WMg23FNgh" role="4OhPJ">
          <ref role="3_ceKs" node="2ncEp4e0xkw" resolve="aanvoer" />
          <node concept="1EQTEq" id="COhEY2BPvd" role="3_ceKu">
            <property role="3e6Tb2" value="2,00" />
            <node concept="PwxsY" id="34kNbhXAAr6" role="1jdwn1">
              <node concept="Pwxi7" id="2pL2G62FUZ7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2892lD34IiK" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2zk6uDuR1Z8" role="1Eu5hh">
            <ref role="1EHZmw" node="2Lm5cgU7xf6" resolve="zuid" />
          </node>
          <node concept="1EHZmx" id="xTws21Pq4b" role="1Eu5hh">
            <ref role="1EHZmw" node="OhwQMri2E5" resolve="rivier" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8Cnvyj25K6" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="DTI0a1BpeJ" resolve="Jutter" />
      </node>
    </node>
    <node concept="2ljwA5" id="17_vUjuf3eP" role="3Na4y7">
      <node concept="2ljiaL" id="3JkZS5EAlgr" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1SmTTHRFXxI" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2aaZadI7y_R" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="374dG$8vBwC" role="vfxHU">
      <node concept="17AEQp" id="2Eftva31se9" role="3WoufU">
        <ref role="17AE6y" node="3p8O38xJQoc" resolve="jutterswet_strandseizoen lazy" />
      </node>
    </node>
  </node>
</model>
