<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:5512bb3e-272c-59ea-8c5d-39c1b3067439(AlefBridge_IrSlice4Models.jutterswet_keurlast.lazy)">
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
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="1760893194706269227" name="regelspraak.structure.SubSelectie" flags="ng" index="3PGksG">
        <child id="1760893194706278472" name="predicaat" index="3PGiHf" />
        <child id="1760893194706275566" name="onderwerp" index="3PGjZD" />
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
      <concept id="1951710250232102541" name="gegevensspraak.structure.IKanDimensiesHebben" flags="ngI" index="3ixQ2G">
        <child id="1951710250232155848" name="dimensies" index="3ix_3D" />
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
        <child id="1788186806699416462" name="eenheid" index="PyN7z" />
      </concept>
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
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
  <node concept="2bv6Cm" id="185YoAZBu6t">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="Bln2efCerz" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="21ZqTimUSRs" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2bvS6$" id="5bff8mMB_Q" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2Zj8QW1eNaI" role="2bv01j">
        <property role="TrG5h" value="keurlast" />
        <node concept="1EDDeX" id="etQMhlhtCk" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="2dM2ooLZujn" role="PyN7z">
            <node concept="Pwxi7" id="1nFdFlw4moX" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="21ZqTimUSRs" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="2Rybv_CHn4x" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="QXFlrg$IAg" role="2bv01j">
        <property role="TrG5h" value="keurtarief" />
        <node concept="1EDDeX" id="14Kjj8epoc1" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3GSArnpDE15" role="PyN7z">
            <node concept="Pwxi7" id="29Wwa4lhDVC" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="21ZqTimUSRs" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="2G1V99obZ4Q" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
          <node concept="3ixzmw" id="2nm_rT3w3Jz" role="3ix_3D">
            <node concept="1HAryX" id="37EFXkZxLQ4" role="1uZqZG">
              <node concept="1HAryU" id="12osBUh8Xgq" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2bpyt6" id="1Q0ruU7pnMG" role="2bv01j">
        <property role="TrG5h" value="gekeurd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2mG0Cb" id="24nGGC9rvD6" role="2bv6Cn">
      <property role="TrG5h" value="keuring" />
      <node concept="2mG0Ck" id="2nhobcj7h$w" role="2mG0Ct">
        <property role="TrG5h" value="keurende jutter" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="5bff8mMB_Q" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="1XOkdUIzaPN" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="2Rybv_CHn4x" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3welqmYa3pD">
    <property role="TrG5h" value="jutterswet_keurlast lazy" />
    <node concept="1HSql3" id="3YqVSPL1PWv" role="1HSqhF">
      <property role="TrG5h" value="keurlast van een jutter" />
      <node concept="1wO7pt" id="9NZANuvxGW" role="kiesI">
        <node concept="2boe1W" id="1TnaUpGL$jq" role="1wO7pp">
          <node concept="2boe1X" id="cgGX2THlr0" role="1wO7i6">
            <node concept="3_mHL5" id="7s$K6jYsFv" role="2bokzF">
              <node concept="c2t0s" id="3q19kUVCMTk" role="eaaoM">
                <ref role="Qu8KH" node="2Zj8QW1eNaI" resolve="keurlast" />
              </node>
              <node concept="3_kdyS" id="3NTF9Ozoc5D" role="pQQuc">
                <ref role="Qu8KH" node="5bff8mMB_Q" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="a47qLFRUYv" role="2bokzm">
              <node concept="255MOc" id="38dSZC_6JO8" role="3olzTE">
                <property role="255MO0" value="true" />
                <node concept="3_mHL5" id="2zncqhH$OxK" role="3AjMFx">
                  <node concept="c2t0s" id="35oiB3ABxO3" role="eaaoM">
                    <ref role="Qu8KH" node="QXFlrg$IAg" resolve="keurtarief" />
                  </node>
                  <node concept="3PGksG" id="V8ZLv3l67r" role="pQQuc">
                    <node concept="3_mHL5" id="1UeSh1_idr$" role="3PGjZD">
                      <node concept="ean_g" id="2CPiFaX0cfC" role="eaaoM">
                        <ref role="Qu8KH" node="1XOkdUIzaPN" resolve="vondst" />
                      </node>
                      <node concept="3yS1BT" id="1fqidNUN8i$" role="pQQuc">
                        <ref role="3yS1Ki" node="3NTF9Ozoc5D" resolve="Jutter" />
                      </node>
                    </node>
                    <node concept="28AkDQ" id="2jwEIjONiwL" role="3PGiHf">
                      <node concept="1wXXZB" id="2kBANBpdlnk" role="28AkDO" />
                      <node concept="1wSDer" id="XklFzCQhSR" role="28AkDN">
                        <node concept="2z5Mdt" id="30IKhWAqGbB" role="1wSDeq">
                          <node concept="3yS1BT" id="1tNDocRfGp7" role="2z5D6P">
                            <ref role="3yS1Ki" node="2CPiFaX0cfC" resolve="vondst" />
                          </node>
                          <node concept="28IzFB" id="1F7KHDENBI0" role="2z5HcU">
                            <ref role="28I$VD" node="1Q0ruU7pnMG" resolve="gekeurd" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="rv5SVvm2yo" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="3Lz8ozIGkHE">
    <property role="TrG5h" value="jutterswet_keurlast lazy" />
    <node concept="210ffa" id="hbOktBAySf" role="10_$IM">
      <property role="TrG5h" value="tc_case" />
      <node concept="4Oh8J" id="1E_PkSLUQke" role="4Ohb1">
        <ref role="3teO_M" node="3mM4MvnJZfW" resolve="J1" />
        <ref role="4Oh8G" node="5bff8mMB_Q" resolve="Jutter" />
        <node concept="3mzBic" id="3ob2dFoYwlz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Zj8QW1eNaI" resolve="keurlast" />
          <node concept="1EQTEq" id="3awMDnKLwXW" role="3mzBi6">
            <property role="3e6Tb2" value="36" />
            <node concept="PwxsY" id="2k3qRaDL1IQ" role="1jdwn1">
              <node concept="Pwxi7" id="1X3kMC1ryBQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="21ZqTimUSRs" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="K5Yf6WlPI8" role="4Ohb1">
        <ref role="3teO_M" node="311Yngjj$VT" resolve="J2" />
        <ref role="4Oh8G" node="5bff8mMB_Q" resolve="Jutter" />
        <node concept="3mzBic" id="2$M7pyNxomp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Zj8QW1eNaI" resolve="keurlast" />
          <node concept="1EQTEq" id="2$kZsi92bxs" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="E_yWk8o71Z" role="1jdwn1">
              <node concept="Pwxi7" id="7lN_jhleyN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="21ZqTimUSRs" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3uekgSF6oXO" role="4Ohb1">
        <ref role="3teO_M" node="1Jv0cEGFcg1" resolve="J3" />
        <ref role="4Oh8G" node="5bff8mMB_Q" resolve="Jutter" />
        <node concept="3mzBic" id="1x93Z0nnsU7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Zj8QW1eNaI" resolve="keurlast" />
          <node concept="1EQTEq" id="343I2jE_feG" role="3mzBi6">
            <property role="3e6Tb2" value="13" />
            <node concept="PwxsY" id="2kO6XHXj1ix" role="1jdwn1">
              <node concept="Pwxi7" id="n5rqCpxwTs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="21ZqTimUSRs" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3mM4MvnJZfW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="5bff8mMB_Q" resolve="Jutter" />
        <node concept="3_ceKt" id="3dJiOrT72PM" role="4OhPJ">
          <ref role="3_ceKs" node="1XOkdUIzaPN" resolve="vondst" />
          <node concept="4PMua" id="2EJwpxjUrz3" role="3_ceKu">
            <node concept="4PMub" id="210fhKRxuub" role="4PMue">
              <ref role="4PMuN" node="39wQiPXWIkZ" resolve="V1" />
            </node>
            <node concept="4PMub" id="2nEuh_U7666" role="4PMue">
              <ref role="4PMuN" node="3y$wmYFNZXl" resolve="V2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="311Yngjj$VT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="5bff8mMB_Q" resolve="Jutter" />
        <node concept="3_ceKt" id="3c$KUZLpN8t" role="4OhPJ">
          <ref role="3_ceKs" node="1XOkdUIzaPN" resolve="vondst" />
          <node concept="4PMua" id="3btHtt5Ou0B" role="3_ceKu">
            <node concept="4PMub" id="1gMIFI$IEZ$" role="4PMue">
              <ref role="4PMuN" node="3aYKy1xx2Iu" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Jv0cEGFcg1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="5bff8mMB_Q" resolve="Jutter" />
        <node concept="3_ceKt" id="3qL0kMzBLl3" role="4OhPJ">
          <ref role="3_ceKs" node="1XOkdUIzaPN" resolve="vondst" />
          <node concept="4PMua" id="17W1sxn1Ka0" role="3_ceKu">
            <node concept="4PMub" id="3FCyU6_M34z" role="4PMue">
              <ref role="4PMuN" node="2ZpjDm1yYbx" resolve="V4" />
            </node>
            <node concept="4PMub" id="1GjNpzuw0Zm" role="4PMue">
              <ref role="4PMuN" node="3tLSbx2otd1" resolve="V5" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39wQiPXWIkZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="2Rybv_CHn4x" resolve="Vondst" />
        <node concept="3_ceKt" id="2NeTuSULY4N" role="4OhPJ">
          <ref role="3_ceKs" node="QXFlrg$IAg" resolve="keurtarief" />
          <node concept="iJZ9l" id="3T6JClrMVzY" role="3_ceKu">
            <node concept="3eh0X$" id="23tXoDYYT19" role="3eh0KJ">
              <node concept="1EQTEq" id="3JEZp0skQaf" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="Qq_8tHP_NF" role="1jdwn1">
                  <node concept="Pwxi7" id="3kCABDqHnAR" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="21ZqTimUSRs" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1G3D8J_B6g3" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2RgWAdctLM3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1EEh0n3KAqu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="2FeduRExs1a" role="4OhPJ">
          <ref role="3_ceKs" node="1Q0ruU7pnMG" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3sCWsGoul76" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3y$wmYFNZXl" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="2Rybv_CHn4x" resolve="Vondst" />
        <node concept="3_ceKt" id="59ElbixkI6" role="4OhPJ">
          <ref role="3_ceKs" node="QXFlrg$IAg" resolve="keurtarief" />
          <node concept="iJZ9l" id="1T5tnw$nwUU" role="3_ceKu">
            <node concept="3eh0X$" id="2sXdYVCexzy" role="3eh0KJ">
              <node concept="1EQTEq" id="22GnFA1xhMS" role="3eh0Lf">
                <property role="3e6Tb2" value="99" />
                <node concept="PwxsY" id="2xhdWKCA3Hk" role="1jdwn1">
                  <node concept="Pwxi7" id="2$Xs2RAyuXi" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="21ZqTimUSRs" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="vhAafUN25P" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="UnGimk0eaF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="Fu4lrs18eh" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aYKy1xx2Iu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="2Rybv_CHn4x" resolve="Vondst" />
        <node concept="3_ceKt" id="2WTkgkg11$z" role="4OhPJ">
          <ref role="3_ceKs" node="QXFlrg$IAg" resolve="keurtarief" />
          <node concept="iJZ9l" id="1He2hlhfB8g" role="3_ceKu">
            <node concept="3eh0X$" id="pGgog6ijsJ" role="3eh0KJ">
              <node concept="1EQTEq" id="1MR5kPIh8ja" role="3eh0Lf">
                <property role="3e6Tb2" value="50" />
                <node concept="PwxsY" id="1NmC6khOd8A" role="1jdwn1">
                  <node concept="Pwxi7" id="ACsseXfehT" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="21ZqTimUSRs" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2JtjG5uPgpq" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1HEWhJkD8Pg" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="C$0nSnZGTd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZpjDm1yYbx" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="2Rybv_CHn4x" resolve="Vondst" />
        <node concept="3_ceKt" id="yrJATD519k" role="4OhPJ">
          <ref role="3_ceKs" node="QXFlrg$IAg" resolve="keurtarief" />
          <node concept="iJZ9l" id="3zo7Xu1gylK" role="3_ceKu">
            <node concept="3eh0X$" id="2YDhXYlCFqz" role="3eh0KJ">
              <node concept="1EQTEq" id="1qewwzYSyFC" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="1oq5yWxV3U9" role="1jdwn1">
                  <node concept="Pwxi7" id="3CTMBEYPh0" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="21ZqTimUSRs" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1_oHxIFb_QN" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="GlMFdSu1YH" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2QV0rGQfC4v" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="3clZ9lwnM80" role="4OhPJ">
          <ref role="3_ceKs" node="1Q0ruU7pnMG" resolve="gekeurd" />
          <node concept="2Jx4MH" id="3_SpMmFweRI" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tLSbx2otd1" role="4Ohaa">
        <property role="TrG5h" value="V5" />
        <ref role="4OhPH" node="2Rybv_CHn4x" resolve="Vondst" />
        <node concept="3_ceKt" id="uNHgHFpXyQ" role="4OhPJ">
          <ref role="3_ceKs" node="QXFlrg$IAg" resolve="keurtarief" />
          <node concept="iJZ9l" id="YFPn3VBkPV" role="3_ceKu">
            <node concept="3eh0X$" id="25ptsy0L4fT" role="3eh0KJ">
              <node concept="1EQTEq" id="12BOmRTe13F" role="3eh0Lf">
                <property role="3e6Tb2" value="3" />
                <node concept="PwxsY" id="2KCpP4sO$Yq" role="1jdwn1">
                  <node concept="Pwxi7" id="3uyqIA5RQN6" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="21ZqTimUSRs" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1ObMtHp0l4w" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2pcgC90y_hA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
              <node concept="2ljiaL" id="34IA35EUnKc" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3_ceKt" id="S610NG5S$r" role="4OhPJ">
          <ref role="3_ceKs" node="1Q0ruU7pnMG" resolve="gekeurd" />
          <node concept="2Jx4MH" id="lc6GAM24fq" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="3Zc1ZgLxrm$" role="3Na4y7">
      <node concept="2ljiaL" id="1Enbm4iZkqt" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2b_t0IFW4fg" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3xsHsz9RVKN" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3WogBB" id="3C7l27jv6oO" role="vfxHU">
      <node concept="17AEQp" id="2yr7PgS_h6O" role="3WoufU">
        <ref role="17AE6y" node="3welqmYa3pD" resolve="jutterswet_keurlast lazy" />
      </node>
    </node>
  </node>
</model>
