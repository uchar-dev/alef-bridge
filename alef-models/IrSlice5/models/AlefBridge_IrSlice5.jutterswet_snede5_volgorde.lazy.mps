<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:231179d3-034b-5c45-83f9-12712e4758fa(AlefBridge_IrSlice5.jutterswet_snede5_volgorde.lazy)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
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
      <concept id="6038649696720061888" name="testspraak.structure.InterpreterOnlyAttribute" flags="ng" index="3zM98B" />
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
      <concept id="6839826549748820627" name="gegevensspraak.structure.LabelFilterVerzameling" flags="ng" index="1hYTyh">
        <child id="6839826549748826299" name="labels" index="1hYRaT" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="NZfoRD53yk">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="1TeQRPQGhjf" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="1XQbGxg6Zg6" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="fhlLwo2l2h" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="2p7DSFl78tM" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="27T1IIUyG76" role="1EUu10">
        <property role="TrG5h" value="zomer" />
      </node>
      <node concept="1EUu17" id="2W7lVk3fcbx" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="2mhm6Wu92ng" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2DwRQA1Ewib" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="2ZBL_PYFva2" role="1EDDcc">
          <node concept="1EDDeX" id="1qVX0do1wXh" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="D$kddFPg9$" role="PyN7z">
              <node concept="Pwxi7" id="1XgyApLW8pf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="1tAT5RdjySz" role="1EHZmy">
            <ref role="1EHZmB" node="fhlLwo2l2h" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="3meck9gC3tZ" role="2bv01j">
        <property role="TrG5h" value="najaarsvoorrangsgewicht" />
        <node concept="1EDDeX" id="1UOFj7NvgNA" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="1llaWFAWFHa" role="PyN7z">
            <node concept="Pwxi7" id="YTLmAwA1qv" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="39b6hr9hNIN">
    <property role="TrG5h" value="jutterswet_snede5_volgorde lazy" />
    <node concept="1HSql3" id="2I7QpHht$UW" role="1HSqhF">
      <property role="TrG5h" value="najaarsvoorrangsgewicht van een jutter" />
      <node concept="1wO7pt" id="3okAiFo70Ix" role="kiesI">
        <node concept="2boe1W" id="3B4xrsy3Vr9" role="1wO7pp">
          <node concept="2boe1X" id="37U1MMGDlpa" role="1wO7i6">
            <node concept="3_mHL5" id="1vj9cnEauWB" role="2bokzF">
              <node concept="c2t0s" id="cYz6WLhdxc" role="eaaoM">
                <ref role="Qu8KH" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
              </node>
              <node concept="3_kdyS" id="3WM34HGKxZP" role="pQQuc">
                <ref role="Qu8KH" node="2mhm6Wu92ng" resolve="Jutter" />
              </node>
            </node>
            <node concept="2figDk" id="fDwUtzbWnn" role="2bokzm">
              <property role="2figDI" value="7TvI4BL5F9G/eerste" />
              <node concept="1hT2fN" id="JTkg9FUYnx" role="18g$Uy">
                <ref role="1hYVM2" node="fhlLwo2l2h" resolve="seizoen" />
                <node concept="1hYTyh" id="SFpCRoFIcj" role="1hWNvy">
                  <node concept="1EHZmx" id="gMkGYwj0lU" role="1hYRaT">
                    <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
                  </node>
                  <node concept="1EHZmx" id="25BUZXE07Ko" role="1hYRaT">
                    <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
                  </node>
                </node>
              </node>
              <node concept="3_mHL5" id="1RfqlfPohzv" role="36B3o$">
                <node concept="c2t0s" id="Dxvu_P6ZGF" role="eaaoM">
                  <ref role="Qu8KH" node="2DwRQA1Ewib" resolve="vondstgewicht" />
                </node>
                <node concept="3yS1BT" id="1i7WVzXTeoL" role="pQQuc">
                  <ref role="3yS1Ki" node="3WM34HGKxZP" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="ecijqLmyHd" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3fkC7Ect7Hd">
    <property role="TrG5h" value="jutterswet_snede5_volgorde lazy" />
    <node concept="210ffa" id="313EHUOsWfY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3dEQ8WnjUoM" role="4Ohb1">
        <ref role="3teO_M" node="ewBblnE9ov" resolve="J1" />
        <ref role="4Oh8G" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3mzBic" id="b26B2Gu0rv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="1xlVizEzDEA" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2LkMIpl6cuf" role="1jdwn1">
              <node concept="Pwxi7" id="2f3GCsUvDkd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ewBblnE9ov" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3_ceKt" id="CH2h02sf48" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3e8iQf8q4zT" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="ogS1DGwkPV" role="1jdwn1">
              <node concept="Pwxi7" id="VUb1LrSHiS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="icZ21t3iGF" role="1Eu5hh">
            <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="J1ihqoTHnX" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3UdRjTqiW0b" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="3yueRIbeXMh" role="1jdwn1">
              <node concept="Pwxi7" id="1OC3m7UkVdg" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1SVJPAzZguC" role="1Eu5hh">
            <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="30qj0qjz6$r" role="lGtFl" />
    </node>
    <node concept="210ffa" id="8s977UDKLu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="9srXpqcAvn" role="4Ohb1">
        <ref role="3teO_M" node="39_0mkiCepi" resolve="J1" />
        <ref role="4Oh8G" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3mzBic" id="3HYsJx0dn$n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="tqS7fl3eRn" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="18IwPgriq9f" role="1jdwn1">
              <node concept="Pwxi7" id="2fPU3VB6aMs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39_0mkiCepi" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3_ceKt" id="1w8p1KDo8qR" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="idf4ekbsJZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="3PlIE6NpXdt" role="1jdwn1">
              <node concept="Pwxi7" id="aSoG3YzQ3q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="tAeMTG24Wr" role="1Eu5hh">
            <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2NdCd0cQAXM" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="37gdTpMmO5p" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="2NmGacr6WiY" role="1jdwn1">
              <node concept="Pwxi7" id="3bG2eeDUNgr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pzaSTEvH1x" role="1Eu5hh">
            <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="kOonrftPeh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_lazy_c1_e1_scalar_v4p25_interp" />
      <node concept="4Oh8J" id="2$mCLzvj2CQ" role="4Ohb1">
        <ref role="3teO_M" node="3cWAFQT2yOF" resolve="J1" />
        <ref role="4Oh8G" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3mzBic" id="1GzETJg3rXf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="19XeTKpQgAU" role="3mzBi6">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="3hrsSA7Jnpz" role="1jdwn1">
              <node concept="Pwxi7" id="2LdIEhAM0EP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cWAFQT2yOF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3_ceKt" id="1AckFQm27KJ" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2OjY5dMSdWD" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="1dMGz_d097e" role="1jdwn1">
              <node concept="Pwxi7" id="1cPJfBHMgux" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1rKGpo4aGjq" role="1Eu5hh">
            <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="nAIuEZgQWX" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1tqvd5C4bi4" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="UG8j4bNP98" role="1jdwn1">
              <node concept="Pwxi7" id="3aDzoHbCf06" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1d$XLn8rcKh" role="1Eu5hh">
            <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3S1NPmnwN_U" role="lGtFl" />
    </node>
    <node concept="210ffa" id="30cM_5ckobR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_lazy_c1_e1_scalar_v4p25_code" />
      <node concept="4Oh8J" id="3pPTnzNMLWt" role="4Ohb1">
        <ref role="3teO_M" node="2dRdXJKZ5ho" resolve="J1" />
        <ref role="4Oh8G" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3mzBic" id="1q6Pou7HiST" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="35XDQvF83Md" role="3mzBi6">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="3DWXDGUO8vp" role="1jdwn1">
              <node concept="Pwxi7" id="3HGRQJfLxmw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dRdXJKZ5ho" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3_ceKt" id="Z9T8d__O9P" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="WBbR1hMMr0" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="_$YpzoxKJ9" role="1jdwn1">
              <node concept="Pwxi7" id="Lf57O05tAr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="RcwwuGijbZ" role="1Eu5hh">
            <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="5bYe1acF6O" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3dJCKjvAkWE" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="3FdbLxT067V" role="1jdwn1">
              <node concept="Pwxi7" id="3B4WFycCTXW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3uX1YAmicRo" role="1Eu5hh">
            <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2lzDmot2KE1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_lazy_c1_e1_scalar_v1p5_interp" />
      <node concept="4Oh8J" id="x8JjM2N6H8" role="4Ohb1">
        <ref role="3teO_M" node="2DEsH$RJSLB" resolve="J1" />
        <ref role="4Oh8G" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3mzBic" id="pCkGrCzhCF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="1gflNjrVYNE" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="31zbgMBVnTT" role="1jdwn1">
              <node concept="Pwxi7" id="2GrDyoHWYpb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DEsH$RJSLB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3_ceKt" id="2AVgSdTXZ0W" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2xbHfoXSjGs" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="RAqbQ0pVlU" role="1jdwn1">
              <node concept="Pwxi7" id="3rCLD$I2nqN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nJJQ8QAyMI" role="1Eu5hh">
            <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3_z7OyDNzrN" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2dgFSot_nE9" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="1T4eDJpFqij" role="1jdwn1">
              <node concept="Pwxi7" id="3jzJ$Kejljp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1U_7nBmmJS5" role="1Eu5hh">
            <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3rOnnEZSCBb" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1jG_LGyJWxc" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_lazy_c1_e1_scalar_v1p5_code" />
      <node concept="4Oh8J" id="2bY30Hs8kQ2" role="4Ohb1">
        <ref role="3teO_M" node="3CvbuqiepJ3" resolve="J1" />
        <ref role="4Oh8G" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3mzBic" id="rd6XX_MaSn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="11NaDC4VlrG" role="3mzBi6">
            <property role="3e6Tb2" value="1,5" />
            <node concept="PwxsY" id="YczvhJ7Tg4" role="1jdwn1">
              <node concept="Pwxi7" id="3UETKx64AN6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CvbuqiepJ3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3_ceKt" id="1Njboc22ZUe" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lStOgHrPL1" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="i8SbDp4f$s" role="1jdwn1">
              <node concept="Pwxi7" id="WfBxnx8nTN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="JFDJVAA1wQ" role="1Eu5hh">
            <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Ri18BYwUAn" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="LBbcbULJnJ" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="1Xz3b_ty8jW" role="1jdwn1">
              <node concept="Pwxi7" id="3h20UxE9I$G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3rlnTO4xgfx" role="1Eu5hh">
            <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2f99YNWHGI5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="1reGKUyzp$X" role="4Ohb1">
        <ref role="3teO_M" node="1uvXWYnb5hv" resolve="J1" />
        <ref role="4Oh8G" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3mzBic" id="31IDj8u__ZT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="yZ0LgWIcNZ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="tUEDbJAHsZ" role="1jdwn1">
              <node concept="Pwxi7" id="3KbUBORgbY$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uvXWYnb5hv" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3_ceKt" id="2B57b2DSQjX" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2omLD$6GcAH" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2L$XPPtigHW" role="1jdwn1">
              <node concept="Pwxi7" id="1YsgAS81WJM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="g6evoBSeoA" role="1Eu5hh">
            <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2VdzyNJLsnt" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="be1z8TkQVg" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="2663FN4OFzI" role="1jdwn1">
              <node concept="Pwxi7" id="Q4SfLIISMS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1FF3AiKMo3a" role="1Eu5hh">
            <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="19SAwUz4zuy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2C_3lYyjcLX" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="KoHxjcTqbH" role="4Ohb1">
        <ref role="3teO_M" node="1pB4jqOAEVo" resolve="J1" />
        <ref role="4Oh8G" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3mzBic" id="x9CwtErYYZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
          <node concept="1EQTEq" id="HzOKRRtJmU" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1nSU2mdoTkM" role="1jdwn1">
              <node concept="Pwxi7" id="3mWrDRRf3Vn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pB4jqOAEVo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3_ceKt" id="1ELABM1vBSZ" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Uf$IN$Mr8p" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="2FlVX_$r6Zt" role="1jdwn1">
              <node concept="Pwxi7" id="1iVTPE0DQ7B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2M0FKdRZ_fa" role="1Eu5hh">
            <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3Qw57BtbSAh" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2pVMWvUtT9" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="1_V4c9YKEIR" role="1jdwn1">
              <node concept="Pwxi7" id="3X3hTDI8GER" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2fQHQDwg2aG" role="1Eu5hh">
            <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1HD6N5ROopT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3SJEA0U$6ej" role="4Ohb1">
        <ref role="3teO_M" node="2zZ0kq6Dlsj" resolve="J1" />
        <ref role="4Oh8G" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3mzBic" id="3ZgAKTF5LI0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
          <node concept="2CqVCR" id="lG61a2H4Q3" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2zZ0kq6Dlsj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3_ceKt" id="2pJvnt9w8IF" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="27IPgmzjgbf" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="V0GF71uLCk" role="1jdwn1">
              <node concept="Pwxi7" id="1LTPxDnBenC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24$_Y6KHwNH" role="1Eu5hh">
            <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="8eh6PRJPhK" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1cHmF9W_Zhi" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="a18Tk9FDok" role="1jdwn1">
              <node concept="Pwxi7" id="Neypz9C8Tb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="tkosJTNxVc" role="1Eu5hh">
            <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3pFekYEkQsH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2QpqJkdVD2U" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_snede5_volgorde_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3idLOnGOR70" role="4Ohb1">
        <ref role="3teO_M" node="aI8OUbGFSD" resolve="J1" />
        <ref role="4Oh8G" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3mzBic" id="Rsd8XgjGrN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3meck9gC3tZ" resolve="najaarsvoorrangsgewicht" />
          <node concept="2CqVCR" id="1_mWuwjGnjl" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="aI8OUbGFSD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2mhm6Wu92ng" resolve="Jutter" />
        <node concept="3_ceKt" id="2PDa9SYGTs$" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="230JU1mj7nw" role="3_ceKu">
            <property role="3e6Tb2" value="1,50" />
            <node concept="PwxsY" id="gqjGJ7gvJY" role="1jdwn1">
              <node concept="Pwxi7" id="1UKtHazVPyH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="b5RVxwJOsG" role="1Eu5hh">
            <ref role="1EHZmw" node="2p7DSFl78tM" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2k1uVp1a12b" role="4OhPJ">
          <ref role="3_ceKs" node="2DwRQA1Ewib" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1zbYm6Jjt0I" role="3_ceKu">
            <property role="3e6Tb2" value="4,25" />
            <node concept="PwxsY" id="3A1fd82lmK" role="1jdwn1">
              <node concept="Pwxi7" id="1op7zlz5bJS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1XQbGxg6Zg6" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1DvEMuJSI22" role="1Eu5hh">
            <ref role="1EHZmw" node="2W7lVk3fcbx" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1abD7A$nAu0" role="3Na4y7">
      <node concept="2ljiaL" id="3PKrc6iDbEA" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2JMKHsXg8et" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3sU5NaVKxFI" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2dbAhuft2Jt" role="vfxHU">
      <node concept="17AEQp" id="1dXSBwDCYOr" role="3WoufU">
        <ref role="17AE6y" node="39b6hr9hNIN" resolve="jutterswet_snede5_volgorde lazy" />
      </node>
    </node>
  </node>
</model>
