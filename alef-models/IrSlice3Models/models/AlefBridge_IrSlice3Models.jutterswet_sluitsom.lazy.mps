<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e0ba11a2-f656-52fe-a22c-f63aaad92426(AlefBridge_IrSlice3Models.jutterswet_sluitsom.lazy)">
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
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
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
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="1788186806698835690" name="gegevensspraak.structure.EenheidMacht" flags="ng" index="Pwxi7">
        <property id="1788186806698835691" name="exponent" index="Pwxi6" />
        <reference id="1788186806698835693" name="basis" index="Pwxi0" />
      </concept>
      <concept id="1788186806698835283" name="gegevensspraak.structure.Eenheid" flags="ng" index="PwxsY">
        <child id="1788186806698835695" name="numerator" index="Pwxi2" />
      </concept>
      <concept id="6527873696160320768" name="gegevensspraak.structure.ObjectListLiteral" flags="ng" index="4PMua">
        <child id="6527873696160320772" name="objects" index="4PMue" />
      </concept>
      <concept id="6527873696160320769" name="gegevensspraak.structure.ObjectReference" flags="ng" index="4PMub">
        <reference id="6527873696160320825" name="object" index="4PMuN" />
      </concept>
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
      </concept>
      <concept id="5491658850346352820" name="gegevensspraak.structure.Rol" flags="ng" index="2mG0Ck">
        <property id="6528193855467705353" name="single" index="u$DAK" />
        <reference id="4170820228911721549" name="objectType" index="1fE_qF" />
      </concept>
      <concept id="124920669703540587" name="gegevensspraak.structure.Concatenatie" flags="ng" index="3JsO74">
        <child id="124920669703540603" name="rechts" index="3JsO7k" />
        <child id="124920669703540601" name="links" index="3JsO7m" />
      </concept>
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
        <property id="4293565939193811574" name="symbool" index="aMdOf" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="Dx3kOamUDE">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="26Xo8sABypB" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="3N5KD6s_Nqp" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2bvS6$" id="1Fbk5OT8qaD" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1w9En5rIQd2" role="2bv01j">
        <property role="TrG5h" value="ijkloon" />
        <node concept="1EDDeX" id="1t5PbZhFsDy" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2igFQ5bVHlc" role="PyN7z">
            <node concept="Pwxi7" id="2hVrlRPScnz" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="3_8HGYwHoXv" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="2xFLWW$YhsN" role="2bv01j">
        <property role="TrG5h" value="meldloon" />
        <node concept="1EDDeX" id="35G5UVgjP15" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3nhop$OjrX2" role="PyN7z">
            <node concept="Pwxi7" id="2sUylCLg2By" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="2I9Sts1sCOv" role="2bv01j">
        <property role="TrG5h" value="sluitsom" />
        <node concept="1EDDeX" id="1UEyf4BtGMb" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3IZ4f76wSxZ" role="PyN7z">
            <node concept="Pwxi7" id="1kwym9os9QJ" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="CXKafMt0nH" role="2bv6Cn">
      <property role="TrG5h" value="bewaring" />
      <node concept="2mG0Ck" id="Mff58XEXiv" role="2mG0Ct">
        <property role="TrG5h" value="bewarende jutter" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1Fbk5OT8qaD" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="1PmOUlc2GZv" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="3_8HGYwHoXv" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2YafX8RZ4xY">
    <property role="TrG5h" value="jutterswet_sluitsom lazy" />
    <node concept="1HSql3" id="289Xp4IY_jg" role="1HSqhF">
      <property role="TrG5h" value="sluitsom van een vondst" />
      <node concept="1wO7pt" id="2_VO376IMFy" role="kiesI">
        <node concept="2boe1W" id="1gp1gb6Xvw1" role="1wO7pp">
          <node concept="2boe1X" id="3$eOWPF2wWR" role="1wO7i6">
            <node concept="3_mHL5" id="1v7vNAufXkQ" role="2bokzF">
              <node concept="c2t0s" id="2Hdl5qIGk8" role="eaaoM">
                <ref role="Qu8KH" node="2I9Sts1sCOv" resolve="sluitsom" />
              </node>
              <node concept="3_kdyS" id="2_L_ZQV7Lsi" role="pQQuc">
                <ref role="Qu8KH" node="3_8HGYwHoXv" resolve="Vondst" />
              </node>
            </node>
            <node concept="255MOc" id="2tn4FDC$BNe" role="2bokzm">
              <property role="255MO3" value="m6IgfsA3FD/max" />
              <property role="255MO0" value="true" />
              <node concept="3JsO74" id="dg4GT8I5GD" role="3AjMFx">
                <node concept="3_mHL5" id="2mBJCZG$rYN" role="3JsO7m">
                  <node concept="c2t0s" id="2ZLqsKnxWD1" role="eaaoM">
                    <ref role="Qu8KH" node="2xFLWW$YhsN" resolve="meldloon" />
                  </node>
                  <node concept="3yS1BT" id="eijzgcY1bx" role="pQQuc">
                    <ref role="3yS1Ki" node="2_L_ZQV7Lsi" resolve="Vondst" />
                  </node>
                </node>
                <node concept="3_mHL5" id="1w2MZTit6iV" role="3JsO7k">
                  <node concept="c2t0s" id="XAvg$zRj_O" role="eaaoM">
                    <ref role="Qu8KH" node="1w9En5rIQd2" resolve="ijkloon" />
                  </node>
                  <node concept="3_mHL5" id="36$UiI7adCn" role="pQQuc">
                    <node concept="ean_g" id="22Iest3qUQb" role="eaaoM">
                      <ref role="Qu8KH" node="Mff58XEXiv" resolve="bewarende jutter" />
                    </node>
                    <node concept="3yS1BT" id="2eP$zhQubHr" role="pQQuc">
                      <ref role="3yS1Ki" node="2_L_ZQV7Lsi" resolve="Vondst" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="ZmVDs0ATou" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="CLRsYNSJD7">
    <property role="TrG5h" value="jutterswet_sluitsom lazy" />
    <node concept="210ffa" id="2_Gl2EgkSkQ" role="10_$IM">
      <property role="TrG5h" value="case1_genavigeerde_operand" />
      <node concept="4Oh8J" id="1aQ0vgEqSdy" role="4Ohb1">
        <ref role="3teO_M" node="39KEukMfIpn" resolve="V1" />
        <ref role="4Oh8G" node="3_8HGYwHoXv" resolve="Vondst" />
        <node concept="3mzBic" id="2PjawJ9Q6l_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2I9Sts1sCOv" resolve="sluitsom" />
          <node concept="1EQTEq" id="ZiXpJiGyoW" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="383fe6MEswv" role="1jdwn1">
              <node concept="Pwxi7" id="1ioOgQlC$3P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="OiLTxrsdxe" role="4Ohb1">
        <ref role="3teO_M" node="3AuZbjGwo5V" resolve="V2" />
        <ref role="4Oh8G" node="3_8HGYwHoXv" resolve="Vondst" />
        <node concept="3mzBic" id="275IcmNwjE3" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2I9Sts1sCOv" resolve="sluitsom" />
          <node concept="1EQTEq" id="2Rf$Z_Y90g5" role="3mzBi6">
            <property role="3e6Tb2" value="41" />
            <node concept="PwxsY" id="32jPL$yu_Px" role="1jdwn1">
              <node concept="Pwxi7" id="3mSuSDne9sh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="CgRiHPkiG8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Fbk5OT8qaD" resolve="Jutter" />
        <node concept="3_ceKt" id="YJ4TNkwlFP" role="4OhPJ">
          <ref role="3_ceKs" node="1w9En5rIQd2" resolve="ijkloon" />
          <node concept="1EQTEq" id="1HZfvVSrVY_" role="3_ceKu">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="98aM6DICtU" role="1jdwn1">
              <node concept="Pwxi7" id="2NaXUZhUjFM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3q6m3$5wdO5" role="4OhPJ">
          <ref role="3_ceKs" node="1PmOUlc2GZv" resolve="vondst" />
          <node concept="4PMua" id="3cK$RPtYkcR" role="3_ceKu">
            <node concept="4PMub" id="3cm2yHgOK3d" role="4PMue">
              <ref role="4PMuN" node="39KEukMfIpn" resolve="V1" />
            </node>
            <node concept="4PMub" id="IAmrT0cq6L" role="4PMue">
              <ref role="4PMuN" node="3AuZbjGwo5V" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39KEukMfIpn" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="3_8HGYwHoXv" resolve="Vondst" />
        <node concept="3_ceKt" id="L63CUexr_p" role="4OhPJ">
          <ref role="3_ceKs" node="2xFLWW$YhsN" resolve="meldloon" />
          <node concept="1EQTEq" id="3zXjPgI2XAw" role="3_ceKu">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2LHegpI4y_x" role="1jdwn1">
              <node concept="Pwxi7" id="2NcftSnXhon" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AuZbjGwo5V" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="3_8HGYwHoXv" resolve="Vondst" />
        <node concept="3_ceKt" id="1Cd72GN_YaM" role="4OhPJ">
          <ref role="3_ceKs" node="2xFLWW$YhsN" resolve="meldloon" />
          <node concept="1EQTEq" id="x1TWiwmx06" role="3_ceKu">
            <property role="3e6Tb2" value="41" />
            <node concept="PwxsY" id="h7v10APKVm" role="1jdwn1">
              <node concept="Pwxi7" id="2G0YbMEjDRq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2$VaNSUoXAm" role="10_$IM">
      <property role="TrG5h" value="case2_leeg_en_onverbonden" />
      <node concept="4Oh8J" id="5tZmvQ01$P" role="4Ohb1">
        <ref role="3teO_M" node="1xrLDqqyKTp" resolve="V3" />
        <ref role="4Oh8G" node="3_8HGYwHoXv" resolve="Vondst" />
        <node concept="3mzBic" id="1DBb3dsP5TT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2I9Sts1sCOv" resolve="sluitsom" />
          <node concept="1EQTEq" id="2dj2dQZnlBd" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="36ko5qJ6HZo" role="1jdwn1">
              <node concept="Pwxi7" id="zfZ1UIhlAl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="cY_2To8fvk" role="4Ohb1">
        <ref role="3teO_M" node="2IR4pu9k3sm" resolve="V4" />
        <ref role="4Oh8G" node="3_8HGYwHoXv" resolve="Vondst" />
        <node concept="3mzBic" id="26zrHOnQ6cW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2I9Sts1sCOv" resolve="sluitsom" />
          <node concept="2CqVCR" id="2$af8rYeHV8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="1Qm9lh4TYd4" role="4Ohb1">
        <ref role="3teO_M" node="3lYrNKcLJOG" resolve="V5" />
        <ref role="4Oh8G" node="3_8HGYwHoXv" resolve="Vondst" />
        <node concept="3mzBic" id="3Nlsq5mKuNL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2I9Sts1sCOv" resolve="sluitsom" />
          <node concept="1EQTEq" id="3Q1d7hD_fyt" role="3mzBi6">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="260X_rS8RTp" role="1jdwn1">
              <node concept="Pwxi7" id="3bXF8PmmrE_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16rZ7W7tWJR" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1Fbk5OT8qaD" resolve="Jutter" />
        <node concept="3_ceKt" id="2x7kVjba7pC" role="4OhPJ">
          <ref role="3_ceKs" node="1w9En5rIQd2" resolve="ijkloon" />
          <node concept="1EQTEq" id="3QUmvL1QcXb" role="3_ceKu">
            <property role="3e6Tb2" value="30" />
            <node concept="PwxsY" id="2TLB$HbDG38" role="1jdwn1">
              <node concept="Pwxi7" id="YXtEuclXGV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="24YJduNvzhp" role="4OhPJ">
          <ref role="3_ceKs" node="1PmOUlc2GZv" resolve="vondst" />
          <node concept="4PMua" id="1QKUzN5LJin" role="3_ceKu">
            <node concept="4PMub" id="1$NF4TwZx84" role="4PMue">
              <ref role="4PMuN" node="3lYrNKcLJOG" resolve="V5" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xrLDqqyKTp" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="3_8HGYwHoXv" resolve="Vondst" />
        <node concept="3_ceKt" id="wnnCBVK5Gj" role="4OhPJ">
          <ref role="3_ceKs" node="2xFLWW$YhsN" resolve="meldloon" />
          <node concept="1EQTEq" id="3AJoEZbDf6K" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="3ViA0VXKr_U" role="1jdwn1">
              <node concept="Pwxi7" id="1wDzAHACP7l" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3N5KD6s_Nqp" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IR4pu9k3sm" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="3_8HGYwHoXv" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3lYrNKcLJOG" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="3_8HGYwHoXv" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="_PMfUvCK3Y" role="3Na4y7">
      <node concept="2ljiaL" id="ZBucXiCcAb" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="JcutvBUro_" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="31qEJQs7EWP" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2sh2d3zf2Yh" role="vfxHU">
      <node concept="17AEQp" id="3B1MRSXtGUj" role="3WoufU">
        <ref role="17AE6y" node="2YafX8RZ4xY" resolve="jutterswet_sluitsom lazy" />
      </node>
    </node>
  </node>
</model>
