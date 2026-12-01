<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:f82eafb3-a00b-59e8-990e-1aa4b4798f5f(AlefBridge_IrSlice5.jutterswet_seizoenvondst.eager)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="347899601029393859" name="regelspraak.structure.DimAttribuutSelector" flags="ng" index="c294r" />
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
  <node concept="2bv6Cm" id="1gEQxenPAye">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="1Z5k1sTWiTO" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="1Ajv_ykxF42" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="1dgceX1Th1G" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="2GBk3zgDGv5" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="dVhvLSp18L" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="2pVAUNG7w0a" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1HhmZeV8Mpb" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="2l$evuA$hId" role="1EDDcc">
          <node concept="1EDDeX" id="2hQzuV3GsMb" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="1bsWc2mSkln" role="PyN7z">
              <node concept="Pwxi7" id="3yj_Tb33NUr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="2IyIHrVKBix" role="1EHZmy">
            <ref role="1EHZmB" node="1dgceX1Th1G" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="39PRGyD0dw" role="2bv01j">
        <property role="TrG5h" value="voorjaarsgewicht" />
        <node concept="1EDDeX" id="ciEB_P_Od1" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="U4TS02gYX7" role="PyN7z">
            <node concept="Pwxi7" id="1aL9iddXLX1" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2OYvQGp45sJ">
    <property role="TrG5h" value="jutterswet_seizoenvondst eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="2JOk1vlGBT_" role="1HSqhF">
      <property role="TrG5h" value="voorjaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="2brUdmNA0vv" role="kiesI">
        <node concept="2boe1W" id="348UE_cJwoN" role="1wO7pp">
          <node concept="2boe1X" id="3dsKl75hoCO" role="1wO7i6">
            <node concept="3_mHL5" id="3X5nc75gYoJ" role="2bokzF">
              <node concept="c2t0s" id="Y5K1eH8NfJ" role="eaaoM">
                <ref role="Qu8KH" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
              </node>
              <node concept="3_kdyS" id="2_QY7WgFMDj" role="pQQuc">
                <ref role="Qu8KH" node="2pVAUNG7w0a" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="1Th_KHzsMax" role="2bokzm">
              <node concept="c294r" id="2z_VZu4qqr" role="eaaoM">
                <ref role="Qu8KH" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="1li9DzGt6XH" role="1Eu5hh">
                  <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3yS1BT" id="$lk8u2QQaZ" role="pQQuc">
                <ref role="3yS1Ki" node="2_QY7WgFMDj" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="CZPech1VQo" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="GVhPT4S4YO">
    <property role="TrG5h" value="flow jutterswet_seizoenvondst eager" />
    <node concept="1Fci4u" id="3IoXNRcAPSc" role="1Fci2$">
      <node concept="3MLD7v" id="1P8QrzPzVxi" role="1Fci2p">
        <node concept="3MLC$g" id="8GrcdVDZMj" role="3MLD7s">
          <ref role="3MLC$h" node="2OYvQGp45sJ" resolve="jutterswet_seizoenvondst eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="2z_hJJvIXV8" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="3TGcHDo$lm$" role="2OPmT2">
      <ref role="Qu8KH" node="2pVAUNG7w0a" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="1ZxaAfRBKuX">
    <property role="TrG5h" value="jutterswet_seizoenvondst eager" />
    <node concept="210ffa" id="1RMlS6gFUDA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="bgrsnH4rtZ" role="4Ohb1">
        <ref role="3teO_M" node="2k8RHPw0KU$" resolve="J1" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="3EUh2M6CaGG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="tulEXeknWq" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="ZhuX3ozIPK" role="1jdwn1">
              <node concept="Pwxi7" id="2$TFFhzJeDz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2k8RHPw0KU$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="2I4PU4$FL0r" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1NnPQIcRQxt" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3A2GEQpR6cO" role="1jdwn1">
              <node concept="Pwxi7" id="xEJkCnj4Eo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="16Vdooj1kCM" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="iwmI0tufq0" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="RIt2S_ddxr" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2PtFMZBw0Ow" role="1jdwn1">
              <node concept="Pwxi7" id="3UYLSIB1YTJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="KlHCES$He2" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NEBI1nH7oX" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="3n6lwmvgogU" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ZHg$SOeMEv" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1HJfb_zhUm1" role="1jdwn1">
              <node concept="Pwxi7" id="1kF_tD3BJmJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="s8Sy9_yKY8" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2i97gLbJons" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1Ed4wlOUBeH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3Qqq6dzm5Fd" role="4Ohb1">
        <ref role="3teO_M" node="2222Kda_Le0" resolve="J1" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="3u8a_XVw9IJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="3lmOvvVEOH4" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="tDl$4i0kQ2" role="1jdwn1">
              <node concept="Pwxi7" id="2eJhgFjzggO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2222Kda_Le0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="2k9r7oddZXZ" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="PaTznVZi4K" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1WwZEzLK01K" role="1jdwn1">
              <node concept="Pwxi7" id="3pYkjW9nX4n" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Z2ehaunHX0" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="22$hz25FR8y" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="36yIOZbUPb" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3YH44MsCipI" role="1jdwn1">
              <node concept="Pwxi7" id="1JDHqbooHs1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Fq2P4Gwghc" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZrETfELrgg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="1tsDnyUDB5v" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3$z0bqQmHzx" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1f6PV5WGJ9F" role="1jdwn1">
              <node concept="Pwxi7" id="ooC1Lc11MU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1RJxyvBPBvZ" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="LVCrrohbjT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e1_scalar_v12p50_interp" />
      <node concept="4Oh8J" id="1aOkPjO5FJj" role="4Ohb1">
        <ref role="3teO_M" node="jOhcZHQK4B" resolve="J1" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="_mz2X_aquW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="o9RpGHLaQb" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2xR6kJe303e" role="1jdwn1">
              <node concept="Pwxi7" id="3_ABj1iGjF$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="jOhcZHQK4B" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="1wH411lrOuA" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="f_cd8FXs72" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2SEDGFpw_$9" role="1jdwn1">
              <node concept="Pwxi7" id="2p06cr6Rxem" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3IpdJQRDFa5" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="x4QWM8fcHo" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1AdISZ6OpJu" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1MtQCS$3nv9" role="1jdwn1">
              <node concept="Pwxi7" id="3CZ2GNSm5Ws" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="MRlgFjc_8r" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1G3pfKGihb2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="1oafYgtSLZD" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="9zqxS_$vpM" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1BA_PFh8prL" role="1jdwn1">
              <node concept="Pwxi7" id="3EE7HdcqYHv" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="U47FiXLb2W" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="itb6Ucs3Ms" role="lGtFl" />
    </node>
    <node concept="210ffa" id="$KDajUtIig" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e1_scalar_v12p50_code" />
      <node concept="4Oh8J" id="3o_hvvdaihG" role="4Ohb1">
        <ref role="3teO_M" node="HRjP4yxmef" resolve="J1" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="1oCVW5XGM3G" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="kRQBcP1YDP" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2ZcUAHyzATC" role="1jdwn1">
              <node concept="Pwxi7" id="87zNB9nGJh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HRjP4yxmef" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="1HGxOwy458w" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2l87MA5GyBz" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3mfIyb60k5S" role="1jdwn1">
              <node concept="Pwxi7" id="2Ni$WWl4FnJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="fRmIxz_HJ3" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2gIJB1bx9Ow" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="jYeMbEjvrA" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="X32WFGBzu3" role="1jdwn1">
              <node concept="Pwxi7" id="CJ8E$DzEfS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2HvFKJ0fgvc" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="185zsRabNhm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="3Xe3w7SlLWs" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3psCCLyvEAB" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1QkMx21SZs_" role="1jdwn1">
              <node concept="Pwxi7" id="3mH1XLUM9Vh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3MiGQSc5x6" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3cyRImsL5_F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="1ppM7WEwQMB" role="4Ohb1">
        <ref role="3teO_M" node="1Czr4aRwYue" resolve="J1" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="1h0c5BN3UEG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="OCEpulWQkK" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2NkwXXQPqHZ" role="1jdwn1">
              <node concept="Pwxi7" id="2s7vlU7BRY9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Czr4aRwYue" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="pIqzMayDzY" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1OyPtJlaU$s" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2HrnEcAzzfV" role="1jdwn1">
              <node concept="Pwxi7" id="17wA_oInxX8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="35etmQELlKM" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1BFzx82BiEG" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="39PhOU$hv4s" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1aX_6gFNXWh" role="1jdwn1">
              <node concept="Pwxi7" id="17CCgFQCWro" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ETMTIfYd9H" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xJUD_v2m52" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="3uMue3_$DS2" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ZZNb2JO4DG" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2tegkh3uRhy" role="1jdwn1">
              <node concept="Pwxi7" id="2dUc6aip4m4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sCh_s$_$FI" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3MpFnQhpr39" role="lGtFl" />
    </node>
    <node concept="210ffa" id="VCRaStOwCT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="2ciK2PUiK6z" role="4Ohb1">
        <ref role="3teO_M" node="1JtRKXjYfkq" resolve="J1" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="33414h83rfD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="2jsSFDIMw29" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3ctqtK237_E" role="1jdwn1">
              <node concept="Pwxi7" id="2uUp34aTE0G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JtRKXjYfkq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="3AbTxXw7TLj" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3GLlntF6_1p" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2MmpbuZgK82" role="1jdwn1">
              <node concept="Pwxi7" id="9R9jGuzl2g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="HjCgnz0_Cx" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="cbOL6nKO0j" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3aJRp9yQ4H6" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3inpP_BJfbw" role="1jdwn1">
              <node concept="Pwxi7" id="1gnU628dWG0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1W1tTNictUe" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2YMv3t2n8iE" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="f5y3tXnHX6" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZAYxOzOhS2" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1ABjXyfbFp7" role="1jdwn1">
              <node concept="Pwxi7" id="9wjp2DOdhq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3555qFs1kip" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Gl5Ucr2Hzz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="2iY0ZFXhTWD" role="4Ohb1">
        <ref role="3teO_M" node="390T$$O26y$" resolve="J1" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="146lKknj$1S" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="8Fhkt2uQ3W" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="w2Iyyga7hZ" role="1jdwn1">
              <node concept="Pwxi7" id="3nT2qr1QyML" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="390T$$O26y$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="nO$akj4ez" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DqMu3co8A1" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1VAh5blvM5T" role="1jdwn1">
              <node concept="Pwxi7" id="2pNKIpnBHkz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3XMGN5y9fdV" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ejfPXQVA_2" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3OVrtvN6TLC" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3mv8$weSibs" role="1jdwn1">
              <node concept="Pwxi7" id="kv_smcxqOO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3sWxMCUaEce" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1GXkCYL9AMS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="RNH_Jq$ody" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="19_Q9arakwn" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1k2hyjQOWb$" role="1jdwn1">
              <node concept="Pwxi7" id="FhQd4ARzpX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24ZU0XRrWXV" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="30OMfSZXUyI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1aTze9Ap47_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="1$YRCgrVGFT" role="4Ohb1">
        <ref role="3teO_M" node="m0xyVKSJSR" resolve="J1" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="lEYaIyG0Su" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="1YfEEmjw8J" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2_hCkyEIEhk" role="1jdwn1">
              <node concept="Pwxi7" id="4csmmrRxsz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="m0xyVKSJSR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="1jpXrGQQghG" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1yA3py3w5ii" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3k0KURxC0Hy" role="1jdwn1">
              <node concept="Pwxi7" id="25hQqIl7sRZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3mxLmaMN1FY" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2DZlddyvlBc" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1BY6xTo9kjb" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3FSzl1sV$Ag" role="1jdwn1">
              <node concept="Pwxi7" id="3XDR9QmC4RX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3FqQ3O7kL_W" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2alzvdbEqB8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="2UkAgwKfIps" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="16RmLE5TnjI" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3D9RsV0vbcY" role="1jdwn1">
              <node concept="Pwxi7" id="1hXN1VfXw6w" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$adO4JVI1M" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2xdEXOs1dCD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3Fwl2GDu7u1" role="4Ohb1">
        <ref role="3teO_M" node="3RIo1kNjMc3" resolve="J1" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="28wl5NYh4W1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="2CqVCR" id="3iVVfigU2oH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3RIo1kNjMc3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="1gnD0jrhL8J" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2sDB9i1kS7g" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3a5lP$7OKv8" role="1jdwn1">
              <node concept="Pwxi7" id="tFQmDJzgVY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1uoN_peXT9d" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="ZHrPvIAF3b" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ZuE59DiuSi" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="23H0ascNHHv" role="1jdwn1">
              <node concept="Pwxi7" id="1r_kETPA7MG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3cBYwMIY2_3" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3quf_S1uAPQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="34xLBolZ0sz" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_DHUEu5eWY" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3BaWCHkBEYR" role="1jdwn1">
              <node concept="Pwxi7" id="3EFHBncDFZ_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28Lns5q60Tm" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2BEM6baN$0j" role="lGtFl" />
    </node>
    <node concept="210ffa" id="eowiBOWO27" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3PvoO484P_p" role="4Ohb1">
        <ref role="3teO_M" node="1vH_iJBw$Wh" resolve="J1" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="20ERYd6MiYr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="2CqVCR" id="2u5cP7oaMCA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1vH_iJBw$Wh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="2xGRkmLPzB3" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3myjY7hqfdu" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3c6jk7zYW6G" role="1jdwn1">
              <node concept="Pwxi7" id="5nvpgyr6iE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="XBaWWeo12M" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NeSMurQkCy" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="469Lb8cG0A" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2fqE2K6p3jW" role="1jdwn1">
              <node concept="Pwxi7" id="DAeMzWw9bG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3zY3CtZmGyq" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YYPuRXEpO9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="35UfJbNokca" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="12VfAyX6mK" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3FpS50riuDz" role="1jdwn1">
              <node concept="Pwxi7" id="1$BRT1u1nK9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="l_k0UO$ejQ" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2iCcBPijTPq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3_FbYJM_PPq" role="4Ohb1">
        <ref role="3teO_M" node="14jOnY6VLu_" resolve="J2" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="3KVSYGRW9s5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="2_Xkqq4r6PF" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="38rwL_FUlpX" role="1jdwn1">
              <node concept="Pwxi7" id="1tVCjH2usuA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X6ysP$rfDW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="2pJ$IHa7Ri" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1GjqI6qs9jz" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2Ppsgjjax0M" role="1jdwn1">
              <node concept="Pwxi7" id="1DU53A9llM1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ysgSsz$mn4" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NCKvP_58uc" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3RT_XQbqKie" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2iwTtVBvPE5" role="1jdwn1">
              <node concept="Pwxi7" id="lj4dnk9uKp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sg9NX2l5P3" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14jOnY6VLu_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="2$u$S6mhVov" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3sQBj4TXTLd" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2JVKvlhPodq" role="1jdwn1">
              <node concept="Pwxi7" id="1NALFWBNtnG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Z69xRZ7$1J" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1soDqbdft$h" role="lGtFl" />
    </node>
    <node concept="210ffa" id="TpfhA$c_Ks" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2lHsBvSvwpC" role="4Ohb1">
        <ref role="3teO_M" node="2yI14B6WGAN" resolve="J2" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="aLfxgZsvDQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="1hPrShy0DJp" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2mZcWA$HQ9n" role="1jdwn1">
              <node concept="Pwxi7" id="ZZdk3ysLgC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3xB0QIskNBQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="FHOjKvlK78" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="35B7WucWTJn" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1HNCxQZZgn5" role="1jdwn1">
              <node concept="Pwxi7" id="2LmN2yV4rHq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2FEVpihcst_" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3iSVNhJWguY" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2vxHGv2zqiY" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1PAY$QilJe0" role="1jdwn1">
              <node concept="Pwxi7" id="2$ssGRLl3zA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Jo7FAYYWRD" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yI14B6WGAN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="2X3lSrxyX4P" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1fdWjhV6kki" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2wJF3YCeTHn" role="1jdwn1">
              <node concept="Pwxi7" id="Ii3_Ly$bgA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3TdZHGL5ESt" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3woeutI96_u" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e2_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="vSUVFh0g_v" role="4Ohb1">
        <ref role="3teO_M" node="24Fn6erxCfv" resolve="J2" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="11DXXxSaqJA" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="38nphekSv1L" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="yn4p9NITtO" role="1jdwn1">
              <node concept="Pwxi7" id="3SYSX_Rh8Kh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1JxJeRycoSk" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="12BVWMTt8Ag" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1UBUF6g6MbV" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3ApxwKLP8oS" role="1jdwn1">
              <node concept="Pwxi7" id="HWsBR3qanp" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Arm_dS7U_U" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3NaO_EQtl6d" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="22D5w5z1alE" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1ClL3UGC5iN" role="1jdwn1">
              <node concept="Pwxi7" id="2jzta4NeAeo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1796gtCAfLZ" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="24Fn6erxCfv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="pUSJGKRPeY" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="xOVSBJiAs2" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1hKz0cIyET4" role="1jdwn1">
              <node concept="Pwxi7" id="cneboAC4U2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="34E2Cl4oLsJ" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1OS0EILAxs8" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1DFHFzV0Ilz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e2_scalar_v12p5_code" />
      <node concept="4Oh8J" id="A2a9PM$LHu" role="4Ohb1">
        <ref role="3teO_M" node="20CxE8LOYBk" resolve="J2" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="FWksnarnxZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="B4o6mpJ09u" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="1t1K5iBL29I" role="1jdwn1">
              <node concept="Pwxi7" id="qffwpf4YmK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YnXm9l2LJ0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="1AkHNTa$9An" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3jwV7RG2Nns" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="VAWvP97Woc" role="1jdwn1">
              <node concept="Pwxi7" id="24Lth$K5vgQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="c58Me4GbuF" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rAp$B9bb9G" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2GFj8WsfvX2" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2CDbuf8lYaz" role="1jdwn1">
              <node concept="Pwxi7" id="1P9PTh_ES2A" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ygSEGTxDQo" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20CxE8LOYBk" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="12VuQpCU6zk" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1x4FiEB8SYN" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="15D5yxqXPkh" role="1jdwn1">
              <node concept="Pwxi7" id="3lsFqJQfuiU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1oR_kP6505z" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="YUMor0D0rn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="2mIEDdvi2FE" role="4Ohb1">
        <ref role="3teO_M" node="1afdh7QXI1A" resolve="J2" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="2cgLuA$ukGM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="1APQ0sz4lkX" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2EmQ2qrANrd" role="1jdwn1">
              <node concept="Pwxi7" id="3BxmyaWSuHa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3olDr4IBXrY" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="1GO1qOOt5oP" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="31QwY4sMtKj" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2JiriYTnVy5" role="1jdwn1">
              <node concept="Pwxi7" id="pERulJReuC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="v4YFegq_7u" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1W4R_HEF0Xs" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3JLAHAdcpzq" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3vEqXC_ghkd" role="1jdwn1">
              <node concept="Pwxi7" id="GIMv2U37Yx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1X6I1TG4ykw" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1afdh7QXI1A" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="3IZ4bMobfFO" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1d9jPUbOA6G" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2e$ezYsaQpx" role="1jdwn1">
              <node concept="Pwxi7" id="1PZENoUTKyF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1bqkq$pD9v_" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Jh_GF2Sd5C" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Aqj6QjNuw3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="3KaOGla4Fa9" role="4Ohb1">
        <ref role="3teO_M" node="2im$EQnn_d5" resolve="J2" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="_mAiQtup6U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="2pAwTWUnf1f" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3tvRt5hAQ9N" role="1jdwn1">
              <node concept="Pwxi7" id="3_tj_opdrB5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25EYndva7$i" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="3thWYFLIXRd" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2rr2pTinpwV" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="14ItMQe5g6Y" role="1jdwn1">
              <node concept="Pwxi7" id="1qfqOItmGK5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1br5VHBH5Gh" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="1vvjGrsM$iZ" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1qCGC9Az599" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2lXdU8YHeOq" role="1jdwn1">
              <node concept="Pwxi7" id="1DEkvysDWbD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3GnhIs4AXyL" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2im$EQnn_d5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="3ogFCytxLCl" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2sysRfUCvD1" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="32sCnn6XNXm" role="1jdwn1">
              <node concept="Pwxi7" id="390vCoU80yG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3WZm0y8DwD" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3m2mWFQ1Avp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="15fNHVU9f3G" role="4Ohb1">
        <ref role="3teO_M" node="KVbOulc5Ze" resolve="J2" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="3BQj9isrVPU" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="2wpCaayvOwk" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3GOF7DIHu4G" role="1jdwn1">
              <node concept="Pwxi7" id="3lsgOE0sDti" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cobAp37HPF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="2STFYrb9E_e" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3W5nQet80NZ" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="v06kGZlQKh" role="1jdwn1">
              <node concept="Pwxi7" id="BMUJE5epOr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1uIM4pWUQ3e" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OrCVgW68JS" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1tWzsW4F0bd" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2XeUjKNPPzy" role="1jdwn1">
              <node concept="Pwxi7" id="1zkSe82mkUm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="15ucPUnaYhO" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KVbOulc5Ze" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="3u5T726F050" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="NeHM_rb3L" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2AitDYMs7GP" role="1jdwn1">
              <node concept="Pwxi7" id="fXD8pv$nz9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="_EFwzTkFr4" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2CpK9yBAvZ7" role="lGtFl" />
    </node>
    <node concept="210ffa" id="YNd1PnyU6A" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="1U5SljW19sy" role="4Ohb1">
        <ref role="3teO_M" node="3eM9DzFsyVs" resolve="J2" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="3f4wRS_F6yZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="2zDEQB99bCS" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="k5iPodabcO" role="1jdwn1">
              <node concept="Pwxi7" id="1jAUchzjG6T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3D8b2BJjZ9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="klUjea114J" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="208VXvTls73" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2vkqGIXO1YA" role="1jdwn1">
              <node concept="Pwxi7" id="2P91hvvK597" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="G3IOA_Jk1s" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2OhKm5qOKk7" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1tMeLbLv6Zb" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2VSk3I8SvyE" role="1jdwn1">
              <node concept="Pwxi7" id="3OgQzxvqCk4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="26Bo3OLdUqZ" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eM9DzFsyVs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="2DcvSGxwwpz" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2s44XdM4VNv" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="5RIvohchDh" role="1jdwn1">
              <node concept="Pwxi7" id="3uCdE6_zsDu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2glFEHMVani" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="11aCd4vkMR8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3w04kQH2$dn" role="4Ohb1">
        <ref role="3teO_M" node="2I95Q78toh1" resolve="J2" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="PVgtViramM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="2CqVCR" id="3q4OBxuLOxH" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1gLAZcuP1Ow" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="2Qc68mbZu7c" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3U3Sxuv_coT" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2fYng2f77WT" role="1jdwn1">
              <node concept="Pwxi7" id="tI87$BSoIu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3DC3q3isFtA" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3JNMwvhbYrX" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="j4ijyDFopY" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3avhIubJJV6" role="1jdwn1">
              <node concept="Pwxi7" id="385IhtIujIu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2WjWt9L60O0" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2I95Q78toh1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="tyi5NdLIxi" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ZFf5GgTxy" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1PAQzRwvspo" role="1jdwn1">
              <node concept="Pwxi7" id="oE6_bLFo7z" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2XDhwkVpluv" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="5hLTdf6BFq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3A3_bZePJ7O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2s1WsfC0YSu" role="4Ohb1">
        <ref role="3teO_M" node="AwS4CCzqjx" resolve="J2" />
        <ref role="4Oh8G" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3mzBic" id="HEc3GlavQx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="39PRGyD0dw" resolve="voorjaarsgewicht" />
          <node concept="2CqVCR" id="35RluVNKEyv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3Ka$vZ5g2tq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="1iRga_0iQF0" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="PPvFGkUR_Q" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2GPeiHXEbYL" role="1jdwn1">
              <node concept="Pwxi7" id="ffmv0N6IMa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="lZ5K9jWLxE" role="1Eu5hh">
            <ref role="1EHZmw" node="2GBk3zgDGv5" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3yvc_6GSVce" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="PXW_PZhb0x" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="VpDvQsNBZi" role="1jdwn1">
              <node concept="Pwxi7" id="3XeKOWsqSHu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1Axo8zJLkIr" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AwS4CCzqjx" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="2pVAUNG7w0a" resolve="Jutter" />
        <node concept="3_ceKt" id="11Rj_$aQbSK" role="4OhPJ">
          <ref role="3_ceKs" node="1HhmZeV8Mpb" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2o_xS8ta9S9" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="39PXzFV$3o8" role="1jdwn1">
              <node concept="Pwxi7" id="383E8qAEVOt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="1Ajv_ykxF42" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NzdMO1a25w" role="1Eu5hh">
            <ref role="1EHZmw" node="dVhvLSp18L" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3Jn976uFhvg" role="3Na4y7">
      <node concept="2ljiaL" id="3aojcHVr9KF" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1NknmnhExNS" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="neB9oHRLAM" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="1c3PqZ7XKMo" role="vfxHU">
      <ref role="3Eg$dc" node="GVhPT4S4YO" resolve="flow jutterswet_seizoenvondst eager" />
    </node>
  </node>
</model>
