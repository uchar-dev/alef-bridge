<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:073cab77-7dd9-54f4-a760-f5bcb4fb0d3c(AlefBridge_IrSlice3Models.jutterswet_voorwaardedeling.lazy)">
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
        <property id="6747529342263127133" name="operator" index="28IApM" />
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="9068608409355101349" name="regelspraak.structure.Afronding" flags="ng" index="23ogZD">
        <property id="9068608409355101350" name="decimalen" index="23ogZE" />
      </concept>
      <concept id="462670810444409447" name="regelspraak.structure.Ontvanger" flags="ng" index="2u49r1">
        <child id="9068608409355101352" name="afronding" index="23ogZ$" />
        <child id="6395925451733748127" name="aandeel" index="3CIERg" />
        <child id="9068608409338480791" name="rato" index="20pUfr" />
        <property id="6395925451719336204" name="decimalen" index="3RnCl3" />
      </concept>
      <concept id="462670810444409441" name="regelspraak.structure.Verdeling" flags="ng" index="2u49r7">
        <child id="462670810444409445" name="ontvanger" index="2u49r3" />
        <child id="4737161987634769871" name="verdeler" index="3HMuxP" />
      </concept>
      <concept id="4737161987634667387" name="regelspraak.structure.Verdeler" flags="ng" index="3HNPz1">
        <child id="4737161987634667417" name="teVerdelen" index="3HNPwz" />
        <child id="2967131778623975555" name="rest" index="3VyISy" />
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
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3Dr6tbMQhGZ">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="DHLyNzpsJb" role="2bv6Cn">
      <property role="TrG5h" value="Strandberging" />
      <node concept="2bv6ZS" id="JqoWt9UvwU" role="2bv01j">
        <property role="TrG5h" value="bergopbrengst" />
        <node concept="1EDDeX" id="3fwePEX4zUP" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2mQhN0EDpvF" role="2bv01j">
        <property role="TrG5h" value="vrijgavescore" />
        <node concept="1EDDeX" id="3gqHjPjs7SW" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3Ej9IpWFMrO" role="2bv01j">
        <property role="TrG5h" value="__alef_rest_verdeel_de_bergopbrengst_van_een_vrijgegeven_strandberging" />
        <node concept="1EDDeX" id="355_MxVUsZx" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1S34bn_5MMF" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1FW0AsPQW$B" role="2bv01j">
        <property role="TrG5h" value="bergdeel" />
        <node concept="1EDDeX" id="10o9U6Dk6pj" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3V$kDF3brkM" role="2bv01j">
        <property role="TrG5h" value="berggewicht" />
        <node concept="1EDDeX" id="1t$deCk_kal" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="1plpcu_UXCZ" role="2bv6Cn">
      <property role="TrG5h" value="bergdeelname" />
      <node concept="2mG0Ck" id="YaH$WKOQzh" role="2mG0Ct">
        <property role="TrG5h" value="strandberging" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="DHLyNzpsJb" resolve="Strandberging" />
      </node>
      <node concept="2mG0Ck" id="1GSox3GU6Dl" role="2mG0Ct">
        <property role="TrG5h" value="bergjutter" />
        <ref role="1fE_qF" node="1S34bn_5MMF" resolve="Jutter" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2Ip6BqQKpqv">
    <property role="TrG5h" value="jutterswet_voorwaardedeling lazy" />
    <node concept="1HSql3" id="3THhfHTLrx$" role="1HSqhF">
      <property role="TrG5h" value="verdeel de bergopbrengst van een vrijgegeven strandberging" />
      <node concept="1wO7pt" id="3G$ZOEi51Tg" role="kiesI">
        <node concept="2boe1W" id="3NNZ0oKLuD$" role="1wO7pp">
          <node concept="2u49r7" id="3XKRxllP3gR" role="1wO7i6">
            <node concept="3HNPz1" id="3PWj3ZGw8ma" role="3HMuxP">
              <node concept="3_mHL5" id="g$uvXKOoFX" role="3HNPwz">
                <node concept="c2t0s" id="3VzQ7RcN0dA" role="eaaoM">
                  <ref role="Qu8KH" node="JqoWt9UvwU" resolve="bergopbrengst" />
                </node>
                <node concept="3_kdyS" id="1QfLVO_OZC9" role="pQQuc">
                  <ref role="Qu8KH" node="DHLyNzpsJb" resolve="Strandberging" />
                </node>
              </node>
              <node concept="3_mHL5" id="2k6mmO210Vz" role="3VyISy">
                <node concept="c2t0s" id="61FbAVlXWt" role="eaaoM">
                  <ref role="Qu8KH" node="3Ej9IpWFMrO" resolve="__alef_rest_verdeel_de_bergopbrengst_van_een_vrijgegeven_strandberging" />
                </node>
                <node concept="3yS1BT" id="2YNMdjI_KVt" role="pQQuc">
                  <ref role="3yS1Ki" node="1QfLVO_OZC9" resolve="Strandberging" />
                </node>
              </node>
            </node>
            <node concept="2u49r1" id="1xL9pGEB0UR" role="2u49r3">
              <property role="3RnCl3" value="-1" />
              <node concept="3_mHL5" id="3VAUJ5RIKZm" role="3CIERg">
                <node concept="c2t0s" id="mv5BA2LbOv" role="eaaoM">
                  <ref role="Qu8KH" node="1FW0AsPQW$B" resolve="bergdeel" />
                </node>
                <node concept="3_mHL5" id="2BEMSeiL8kL" role="pQQuc">
                  <node concept="ean_g" id="37hGOdQuRsF" role="eaaoM">
                    <ref role="Qu8KH" node="1GSox3GU6Dl" resolve="bergjutter" />
                  </node>
                  <node concept="3yS1BT" id="cW$KuRJcZ8" role="pQQuc">
                    <ref role="3yS1Ki" node="1QfLVO_OZC9" resolve="Strandberging" />
                  </node>
                </node>
              </node>
              <node concept="23ogZD" id="rQkahn4NET" role="23ogZ$">
                <property role="23ogZE" value="-1" />
              </node>
              <node concept="c2t0s" id="2IszxNYA7hb" role="20pUfr">
                <ref role="Qu8KH" node="3V$kDF3brkM" resolve="berggewicht" />
              </node>
            </node>
          </node>
          <node concept="2z5Mdt" id="33qdYcxIDkP" role="1wO7i3">
            <node concept="3_mHL5" id="1e$NcZy8rC6" role="2z5D6P">
              <node concept="c2t0s" id="2$8z_okzezX" role="eaaoM">
                <ref role="Qu8KH" node="2mQhN0EDpvF" resolve="vrijgavescore" />
              </node>
              <node concept="3yS1BT" id="2_he0GACsKK" role="pQQuc">
                <ref role="3yS1Ki" node="1QfLVO_OZC9" resolve="Strandberging" />
              </node>
            </node>
            <node concept="28IAyu" id="2IFpYGtlv_N" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXD/GE" />
              <node concept="1EQTEq" id="1t2jQe4nRJn" role="28IBCi">
                <property role="3e6Tb2" value="10" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="39tcXBhlTIm" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="2ipHtE1bdry">
    <property role="TrG5h" value="jutterswet_voorwaardedeling lazy" />
    <node concept="210ffa" id="25VUnxP8H8Z" role="10_$IM">
      <property role="TrG5h" value="tc_case" />
      <node concept="4Oh8J" id="14pLpcUWOfj" role="4Ohb1">
        <ref role="3teO_M" node="2XvsXq1qKRl" resolve="J1" />
        <ref role="4Oh8G" node="1S34bn_5MMF" resolve="Jutter" />
        <node concept="3mzBic" id="3cgh7FF7Xg0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FW0AsPQW$B" resolve="bergdeel" />
          <node concept="1EQTEq" id="3Av2WdrvhbL" role="3mzBi6">
            <property role="3e6Tb2" value="75" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="37zBQLVAOig" role="4Ohb1">
        <ref role="3teO_M" node="11jDgyWdgxf" resolve="J2" />
        <ref role="4Oh8G" node="1S34bn_5MMF" resolve="Jutter" />
        <node concept="3mzBic" id="Hsfkv73slK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FW0AsPQW$B" resolve="bergdeel" />
          <node concept="1EQTEq" id="39heesrq3sV" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1S01CCGvJzY" role="4Ohb1">
        <ref role="3teO_M" node="3qyfiKyOkQ7" resolve="J3" />
        <ref role="4Oh8G" node="1S34bn_5MMF" resolve="Jutter" />
        <node concept="3mzBic" id="DhPw6Rnwsb" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FW0AsPQW$B" resolve="bergdeel" />
          <node concept="2CqVCR" id="1Bs8KHHZuXN" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3GTemedrtUc" role="4Ohb1">
        <ref role="3teO_M" node="15RB0yAmeWc" resolve="J4" />
        <ref role="4Oh8G" node="1S34bn_5MMF" resolve="Jutter" />
        <node concept="3mzBic" id="2oQ6WUthd4A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1FW0AsPQW$B" resolve="bergdeel" />
          <node concept="2CqVCR" id="1wyYlbhB5G" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2qz1JN_$y0t" role="4Ohaa">
        <property role="TrG5h" value="B1" />
        <ref role="4OhPH" node="DHLyNzpsJb" resolve="Strandberging" />
        <node concept="3_ceKt" id="2M55mv7XyHK" role="4OhPJ">
          <ref role="3_ceKs" node="JqoWt9UvwU" resolve="bergopbrengst" />
          <node concept="1EQTEq" id="18wX7hqB8aR" role="3_ceKu">
            <property role="3e6Tb2" value="100" />
          </node>
        </node>
        <node concept="3_ceKt" id="CzhZrw8r10" role="4OhPJ">
          <ref role="3_ceKs" node="2mQhN0EDpvF" resolve="vrijgavescore" />
          <node concept="1EQTEq" id="1Tz2hL4rFpm" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3_ceKt" id="1_S2Mx86GJy" role="4OhPJ">
          <ref role="3_ceKs" node="1GSox3GU6Dl" resolve="bergjutter" />
          <node concept="4PMua" id="2MNdNfkQtjn" role="3_ceKu">
            <node concept="4PMub" id="ABIvekrHlW" role="4PMue">
              <ref role="4PMuN" node="2XvsXq1qKRl" resolve="J1" />
            </node>
            <node concept="4PMub" id="1IRicGdFRrL" role="4PMue">
              <ref role="4PMuN" node="11jDgyWdgxf" resolve="J2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mdFmicqFRa" role="4Ohaa">
        <property role="TrG5h" value="B2" />
        <ref role="4OhPH" node="DHLyNzpsJb" resolve="Strandberging" />
        <node concept="3_ceKt" id="FPmYjBhd22" role="4OhPJ">
          <ref role="3_ceKs" node="JqoWt9UvwU" resolve="bergopbrengst" />
          <node concept="1EQTEq" id="Gp0ocX8QA6" role="3_ceKu">
            <property role="3e6Tb2" value="40" />
          </node>
        </node>
        <node concept="3_ceKt" id="2TyS$FQzC2m" role="4OhPJ">
          <ref role="3_ceKs" node="2mQhN0EDpvF" resolve="vrijgavescore" />
          <node concept="1EQTEq" id="3R96rfLwSjk" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
        <node concept="3_ceKt" id="1M7zlX3FlNV" role="4OhPJ">
          <ref role="3_ceKs" node="1GSox3GU6Dl" resolve="bergjutter" />
          <node concept="4PMua" id="3blfRt53dD3" role="3_ceKu">
            <node concept="4PMub" id="1pQYK4oPewh" role="4PMue">
              <ref role="4PMuN" node="3qyfiKyOkQ7" resolve="J3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="iTASGB1Jdr" role="4Ohaa">
        <property role="TrG5h" value="B3" />
        <ref role="4OhPH" node="DHLyNzpsJb" resolve="Strandberging" />
        <node concept="3_ceKt" id="2x86fjTyD26" role="4OhPJ">
          <ref role="3_ceKs" node="JqoWt9UvwU" resolve="bergopbrengst" />
          <node concept="1EQTEq" id="38bn9PdA5z6" role="3_ceKu">
            <property role="3e6Tb2" value="50" />
          </node>
        </node>
        <node concept="3_ceKt" id="eycvwy7b7B" role="4OhPJ">
          <ref role="3_ceKs" node="1GSox3GU6Dl" resolve="bergjutter" />
          <node concept="4PMua" id="2q_u8peK7fj" role="3_ceKu">
            <node concept="4PMub" id="Y710$OfYKx" role="4PMue">
              <ref role="4PMuN" node="15RB0yAmeWc" resolve="J4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XvsXq1qKRl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1S34bn_5MMF" resolve="Jutter" />
        <node concept="3_ceKt" id="WGygsFbwfZ" role="4OhPJ">
          <ref role="3_ceKs" node="3V$kDF3brkM" resolve="berggewicht" />
          <node concept="1EQTEq" id="dwoN4QF4f$" role="3_ceKu">
            <property role="3e6Tb2" value="60" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11jDgyWdgxf" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1S34bn_5MMF" resolve="Jutter" />
        <node concept="3_ceKt" id="2oG9Yfv18FO" role="4OhPJ">
          <ref role="3_ceKs" node="3V$kDF3brkM" resolve="berggewicht" />
          <node concept="1EQTEq" id="3JplXKgK11g" role="3_ceKu">
            <property role="3e6Tb2" value="20" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qyfiKyOkQ7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1S34bn_5MMF" resolve="Jutter" />
        <node concept="3_ceKt" id="3U14Mp$HcVn" role="4OhPJ">
          <ref role="3_ceKs" node="3V$kDF3brkM" resolve="berggewicht" />
          <node concept="1EQTEq" id="2PJQ930eGmR" role="3_ceKu">
            <property role="3e6Tb2" value="5" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15RB0yAmeWc" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1S34bn_5MMF" resolve="Jutter" />
        <node concept="3_ceKt" id="2LephDwGIKU" role="4OhPJ">
          <ref role="3_ceKs" node="3V$kDF3brkM" resolve="berggewicht" />
          <node concept="1EQTEq" id="2MERgrqBky7" role="3_ceKu">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="2e_2R0Wknd0" role="3Na4y7">
      <node concept="2ljiaL" id="AGdmOkzf0o" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2hrxLMb5Th6" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1MtTXUt0a7h" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3_0cla651Zr" role="vfxHU">
      <node concept="17AEQp" id="1J5hY9cxsx3" role="3WoufU">
        <ref role="17AE6y" node="2Ip6BqQKpqv" resolve="jutterswet_voorwaardedeling lazy" />
      </node>
    </node>
  </node>
</model>
