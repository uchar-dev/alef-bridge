<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:cf94a93c-73e8-5cea-a677-302445478514(AlefBridge_IrSlice4Models.jutterswet_tempovouw.lazy)">
  <persistence version="9" />
  <languages>
    <devkit ref="d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)" />
  </languages>
  <imports>
    <import index="ykqi" ref="r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)" implicit="true" />
  </imports>
  <registry>
    <language id="c40e126b-a0e9-42bb-b903-9b5fd0b050d2" name="gegevensspraak.tijd">
      <concept id="1973152351550044617" name="gegevensspraak.tijd.structure.TijdsafhankelijkeLiteral" flags="ng" index="iJZ9l">
        <child id="8986236170911451648" name="cases" index="3eh0KJ" />
      </concept>
      <concept id="1788186806695297718" name="gegevensspraak.tijd.structure.IMetTijdlijn" flags="ngI" index="PNuzr">
        <child id="4485080112265665397" name="tijdlijn" index="1uZqZG" />
      </concept>
      <concept id="8986236170911451467" name="gegevensspraak.tijd.structure.LiteralMetPeriode" flags="ng" index="3eh0X$">
        <child id="8986236170911451744" name="waarde" index="3eh0Lf" />
        <child id="3415641504541937426" name="van" index="3haOjb" />
        <child id="3415641504541937430" name="tot" index="3haOjf" />
      </concept>
      <concept id="1951710250232179585" name="gegevensspraak.tijd.structure.Tijdsdimensie" flags="ng" index="3ixzmw" />
      <concept id="603682492959493821" name="gegevensspraak.tijd.structure.Tijdgranulariteit" flags="ng" index="1HAryU">
        <property id="603682492959493837" name="aantal" index="1HArza" />
        <reference id="9119074184404676841" name="eenheid" index="2vrkle" />
      </concept>
      <concept id="603682492959493818" name="gegevensspraak.tijd.structure.Tijdlijn" flags="ng" index="1HAryX">
        <child id="603682492959493824" name="granulariteit" index="1HArz7" />
      </concept>
    </language>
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
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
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
      <concept id="1951710250232102541" name="gegevensspraak.structure.IKanDimensiesHebben" flags="ngI" index="3ixQ2G">
        <child id="1951710250232155848" name="dimensies" index="3ix_3D" />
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
        <child id="1788186806700368322" name="denominator" index="PICIJ" />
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
        <property id="4293565939193811574" name="symbool" index="aMdOf" />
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
    <language id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd">
      <concept id="5931071305168804716" name="regelspraak.tijd.structure.Totaal" flags="ng" index="3olzU1">
        <child id="5931071305168804743" name="expr" index="3olzTE" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="J4D3o9nYjC">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2loKRT852aX" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="HfeZ84v01N" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2bvS6$" id="159UoQKIcmD" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="MyTy0A0ONE" role="2bv01j">
        <property role="TrG5h" value="bewaarlast" />
        <node concept="1EDDeX" id="3J0VF7iHSXd" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2cnfVyJPWZi" role="PyN7z">
            <node concept="Pwxi7" id="2lBCp0FAoQx" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="HfeZ84v01N" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1EFtYcJdZ8R" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="1UAdLC1Szi0" role="2bv01j">
        <property role="TrG5h" value="bewaartarief" />
        <node concept="1EDDeX" id="1hw86wOAGho" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="d2abyYgPGZ" role="PyN7z">
            <node concept="Pwxi7" id="3CV0MaxS2Ar" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="HfeZ84v01N" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="21Hpj0hMayu" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
          <node concept="3ixzmw" id="q8hVXiZs5c" role="3ix_3D">
            <node concept="1HAryX" id="3GS3W8t0YvA" role="1uZqZG">
              <node concept="1HAryU" id="2c8qR1_ZpfA" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="3aNjMfrmYny" role="2bv6Cn">
      <property role="TrG5h" value="bewaring" />
      <node concept="2mG0Ck" id="2uui5A9clv2" role="2mG0Ct">
        <property role="TrG5h" value="bewarende jutter" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="159UoQKIcmD" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="3c15$J1SjUn" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="1EFtYcJdZ8R" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2NRdl_KylhY">
    <property role="TrG5h" value="jutterswet_tempovouw lazy" />
    <node concept="1HSql3" id="1gnKeaxXXNZ" role="1HSqhF">
      <property role="TrG5h" value="bewaarlast van een jutter" />
      <node concept="1wO7pt" id="3dZwz8KkU2w" role="kiesI">
        <node concept="2boe1W" id="2_T9YlU2VFu" role="1wO7pp">
          <node concept="2boe1X" id="1oRnkQKYTSC" role="1wO7i6">
            <node concept="3_mHL5" id="3lm_0YC_KxD" role="2bokzF">
              <node concept="c2t0s" id="3mIPqU91wCx" role="eaaoM">
                <ref role="Qu8KH" node="MyTy0A0ONE" resolve="bewaarlast" />
              </node>
              <node concept="3_kdyS" id="12_rVqYFVKj" role="pQQuc">
                <ref role="Qu8KH" node="159UoQKIcmD" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="yC$QS3yXn4" role="2bokzm">
              <node concept="255MOc" id="U0X1fXdFw9" role="3olzTE">
                <property role="255MO0" value="true" />
                <node concept="3_mHL5" id="2ZeF2nN9IBc" role="3AjMFx">
                  <node concept="c2t0s" id="3OjGCqRdKjb" role="eaaoM">
                    <ref role="Qu8KH" node="1UAdLC1Szi0" resolve="bewaartarief" />
                  </node>
                  <node concept="3_mHL5" id="2KHi9FuVsYN" role="pQQuc">
                    <node concept="ean_g" id="FZuroMVv8J" role="eaaoM">
                      <ref role="Qu8KH" node="3c15$J1SjUn" resolve="vondst" />
                    </node>
                    <node concept="3yS1BT" id="1uwApUq7qM" role="pQQuc">
                      <ref role="3yS1Ki" node="12_rVqYFVKj" resolve="Jutter" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="kgHlwdBnon" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1BgtGOzuaQf">
    <property role="TrG5h" value="jutterswet_tempovouw lazy" />
    <node concept="210ffa" id="1dGik6k2iTJ" role="10_$IM">
      <property role="TrG5h" value="case1_drie_vondsten_over_drie_maanden" />
      <node concept="4Oh8J" id="1YmuiTtRZCr" role="4Ohb1">
        <ref role="3teO_M" node="SUz5gcL9S" resolve="J1" />
        <ref role="4Oh8G" node="159UoQKIcmD" resolve="Jutter" />
        <node concept="3mzBic" id="2feP5On1P25" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MyTy0A0ONE" resolve="bewaarlast" />
          <node concept="1EQTEq" id="1iBi3Hpl9PV" role="3mzBi6">
            <property role="3e6Tb2" value="48" />
            <node concept="PwxsY" id="1gzKV9XgRLn" role="1jdwn1">
              <node concept="Pwxi7" id="XXtUFnyTBK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="HfeZ84v01N" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1iPXK8CJoVC" role="4Ohb1">
        <ref role="3teO_M" node="ieapsXtaF8" resolve="J2" />
        <ref role="4Oh8G" node="159UoQKIcmD" resolve="Jutter" />
        <node concept="3mzBic" id="2yxMeud2oqK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="MyTy0A0ONE" resolve="bewaarlast" />
          <node concept="1EQTEq" id="38Ky6V8rJbo" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="fRT1GCzRW$" role="1jdwn1">
              <node concept="Pwxi7" id="AlxMB$i$6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="HfeZ84v01N" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="SUz5gcL9S" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="159UoQKIcmD" resolve="Jutter" />
        <node concept="3_ceKt" id="ea$uI2oSrs" role="4OhPJ">
          <ref role="3_ceKs" node="3c15$J1SjUn" resolve="vondst" />
          <node concept="4PMua" id="2$1ZJGg2Klb" role="3_ceKu">
            <node concept="4PMub" id="1jN5tuMZw29" role="4PMue">
              <ref role="4PMuN" node="3dw4hndyjpf" resolve="V1" />
            </node>
            <node concept="4PMub" id="27zB$jYpi5s" role="4PMue">
              <ref role="4PMuN" node="1NO5CnVkBID" resolve="V2" />
            </node>
            <node concept="4PMub" id="2CWtCe$NSXB" role="4PMue">
              <ref role="4PMuN" node="1a7PyBkBauR" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ieapsXtaF8" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="159UoQKIcmD" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3dw4hndyjpf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1EFtYcJdZ8R" resolve="Vondst" />
        <node concept="3_ceKt" id="3Ktf8AlF6p3" role="4OhPJ">
          <ref role="3_ceKs" node="1UAdLC1Szi0" resolve="bewaartarief" />
          <node concept="iJZ9l" id="3TfoPmaTG9T" role="3_ceKu">
            <node concept="3eh0X$" id="1M_Nah6xobH" role="3eh0KJ">
              <node concept="1EQTEq" id="1MH5v7rPCTJ" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="31V3_QMybg9" role="1jdwn1">
                  <node concept="Pwxi7" id="1dZ3Y$6H8rx" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="HfeZ84v01N" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1ANqs0NXFzF" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1QOEoFxaXor" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1_hBaAhJs0r" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NO5CnVkBID" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1EFtYcJdZ8R" resolve="Vondst" />
        <node concept="3_ceKt" id="3cD9YfdXS67" role="4OhPJ">
          <ref role="3_ceKs" node="1UAdLC1Szi0" resolve="bewaartarief" />
          <node concept="iJZ9l" id="cOS6YYR2Z5" role="3_ceKu">
            <node concept="3eh0X$" id="1vyN0JwhRbj" role="3eh0KJ">
              <node concept="1EQTEq" id="VBfPe66y9A" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="2h5TE$AYL1L" role="1jdwn1">
                  <node concept="Pwxi7" id="ev$fyNeAlE" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="HfeZ84v01N" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1jAqT_fRcb" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2mFQNApWeWy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2dhBRfC3BZJ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2modA5BGoh$" role="3eh0KJ">
              <node concept="1EQTEq" id="ndRJmtgiSF" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="JpeIc1ggsX" role="1jdwn1">
                  <node concept="Pwxi7" id="11Xsf3RvMwY" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="HfeZ84v01N" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3DvHjEwdPlA" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1A6s7peZ8_0" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="22GijLEt2bU" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1a7PyBkBauR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1EFtYcJdZ8R" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="1MMog7gau5a" role="3Na4y7">
      <node concept="2ljiaL" id="G_jrCHfq0T" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3MRBeLb3eKw" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1BZ0hoOVoLx" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="PEh_mG_m0w" role="vfxHU">
      <node concept="17AEQp" id="maV1WC7Nmr" role="3WoufU">
        <ref role="17AE6y" node="2NRdl_KylhY" resolve="jutterswet_tempovouw lazy" />
      </node>
    </node>
  </node>
</model>
