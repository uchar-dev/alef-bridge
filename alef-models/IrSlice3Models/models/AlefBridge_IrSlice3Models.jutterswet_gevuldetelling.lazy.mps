<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:8b134f6b-c198-5292-a221-3e5b7def9786(AlefBridge_IrSlice3Models.jutterswet_gevuldetelling.lazy)">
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
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="1760893194706269227" name="regelspraak.structure.SubSelectie" flags="ng" index="3PGksG">
        <child id="1760893194706278472" name="predicaat" index="3PGiHf" />
        <child id="1760893194706275566" name="onderwerp" index="3PGjZD" />
      </concept>
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641080" name="regelspraak.structure.Alle" flags="ng" index="1wXXZB" />
      <concept id="6747529342323205923" name="regelspraak.structure.Aggregatie" flags="ng" index="255MOc">
        <property id="6747529342323205935" name="initLeeg" index="255MO0" />
        <property id="6747529342323205932" name="functie" index="255MO3" />
        <child id="2497851063083011247" name="lijst" index="3AjMFx" />
      </concept>
      <concept id="6747529342263097021" name="regelspraak.structure.IsGevuld" flags="ng" index="28IvMi" />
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
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="1788186806698835724" name="gegevensspraak.structure.EenheidSysteem" flags="ng" index="Pwxlx" />
      <concept id="1788186806698835305" name="gegevensspraak.structure.BasisEenheid" flags="ng" index="Pwxs4">
        <property id="1788186806698835697" name="afkorting" index="Pwxis" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="3rBFxZ7Cc35">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="384pvEfROtJ" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="bxIAZJIqwO" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="2bvS6$" id="nh_1_4ublK" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="2b7KES6HgP" role="2bv01j">
        <property role="TrG5h" value="aantal aangemelde vondsten" />
        <node concept="1EDDeX" id="3TfilYQbh6r" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="4IHm1$3pP3" role="2bv01j">
        <property role="TrG5h" value="aantal gewogen vondsten" />
        <node concept="1EDDeX" id="1wg29HFai1o" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="Zv_XwA6A7H" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="1mUXlQP$vtV" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="1hQ5k92fy$0" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3qd9XOvgt$7" role="PyN7z">
            <node concept="Pwxi7" id="1ApWWpYKeVk" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="bxIAZJIqwO" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="UDqChbfb2d" role="2bv6Cn">
      <property role="TrG5h" value="vondstaanmelding" />
      <node concept="2mG0Ck" id="2oZg2WuwFdX" role="2mG0Ct">
        <property role="TrG5h" value="aanmelder" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="nh_1_4ublK" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="2G94NN17d9Y" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="Zv_XwA6A7H" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="6jA7BbKwyc">
    <property role="TrG5h" value="jutterswet_gevuldetelling lazy" />
    <node concept="1HSql3" id="xsrDkZnW2f" role="1HSqhF">
      <property role="TrG5h" value="aantal aangemelde vondsten" />
      <node concept="1wO7pt" id="2tj96abX076" role="kiesI">
        <node concept="2boe1W" id="xl5YGEWc84" role="1wO7pp">
          <node concept="2boe1X" id="2vTvMKAFHtY" role="1wO7i6">
            <node concept="3_mHL5" id="gwh3jJkm__" role="2bokzF">
              <node concept="c2t0s" id="2j55Wq$Bl5Q" role="eaaoM">
                <ref role="Qu8KH" node="2b7KES6HgP" resolve="aantal aangemelde vondsten" />
              </node>
              <node concept="3_kdyS" id="1gBj4dR754E" role="pQQuc">
                <ref role="Qu8KH" node="nh_1_4ublK" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="stIsJ_CwYE" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="11HKNa7MjOf" role="3AjMFx">
                <node concept="ean_g" id="p$q$roDSK$" role="eaaoM">
                  <ref role="Qu8KH" node="2G94NN17d9Y" resolve="vondst" />
                </node>
                <node concept="3yS1BT" id="3XNbDvSJdQs" role="pQQuc">
                  <ref role="3yS1Ki" node="1gBj4dR754E" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3aHUqSbmrLB" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="m1B9UFKIEA" role="1HSqhF">
      <property role="TrG5h" value="aantal gewogen vondsten" />
      <node concept="1wO7pt" id="Qv1wTlejct" role="kiesI">
        <node concept="2boe1W" id="2ZQkd9WozYB" role="1wO7pp">
          <node concept="2boe1X" id="PIcwUwLZJi" role="1wO7i6">
            <node concept="3_mHL5" id="3pDD6OZrz9l" role="2bokzF">
              <node concept="c2t0s" id="3QpWuzD8R1a" role="eaaoM">
                <ref role="Qu8KH" node="4IHm1$3pP3" resolve="aantal gewogen vondsten" />
              </node>
              <node concept="3_kdyS" id="$bTxCPzP0$" role="pQQuc">
                <ref role="Qu8KH" node="nh_1_4ublK" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="1kIkAePHkdu" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3PGksG" id="_471SGgLLl" role="3AjMFx">
                <node concept="3_mHL5" id="nt7xMm7KCM" role="3PGjZD">
                  <node concept="ean_g" id="3h1WCeJzG6n" role="eaaoM">
                    <ref role="Qu8KH" node="2G94NN17d9Y" resolve="vondst" />
                  </node>
                  <node concept="3yS1BT" id="29qIOQ3EAY$" role="pQQuc">
                    <ref role="3yS1Ki" node="$bTxCPzP0$" resolve="Jutter" />
                  </node>
                </node>
                <node concept="28AkDQ" id="1VpuI1uiPPm" role="3PGiHf">
                  <node concept="1wXXZB" id="3zmr7hg9$cU" role="28AkDO" />
                  <node concept="1wSDer" id="3YUEG70cxoP" role="28AkDN">
                    <node concept="2z5Mdt" id="1dmS6$w9XBr" role="1wSDeq">
                      <node concept="3_mHL5" id="2R6Z9ypTqzG" role="2z5D6P">
                        <node concept="c2t0s" id="3mjurhZc0zW" role="eaaoM">
                          <ref role="Qu8KH" node="1mUXlQP$vtV" resolve="gewicht" />
                        </node>
                        <node concept="3yS1BT" id="1LngKV5$oWo" role="pQQuc">
                          <ref role="3yS1Ki" node="3h1WCeJzG6n" resolve="vondst" />
                        </node>
                      </node>
                      <node concept="28IvMi" id="1m_9hnfi7uM" role="2z5HcU" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3lkMvMF1gzX" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1WbJfT_Me8a">
    <property role="TrG5h" value="jutterswet_gevuldetelling lazy" />
    <node concept="210ffa" id="pXaUekr9nC" role="10_$IM">
      <property role="TrG5h" value="tc_case" />
      <node concept="4Oh8J" id="2KuDTCG$wQ9" role="4Ohb1">
        <ref role="3teO_M" node="30JXASo5YGj" resolve="J1" />
        <ref role="4Oh8G" node="nh_1_4ublK" resolve="Jutter" />
        <node concept="3mzBic" id="25cQvHPhRx4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2b7KES6HgP" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3sZorGVfDXF" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="1c5rgEesZ0M" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4IHm1$3pP3" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="38qgNG0zB9$" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2yi5XXLO_tj" role="4Ohb1">
        <ref role="3teO_M" node="3r8WyrJ2Zpw" resolve="J2" />
        <ref role="4Oh8G" node="nh_1_4ublK" resolve="Jutter" />
        <node concept="3mzBic" id="2G3zsP5s91n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2b7KES6HgP" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="WR4Y4wNWft" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
        <node concept="3mzBic" id="2nxnoTnZos7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4IHm1$3pP3" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="A1HvYkNzGc" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="NWEwujSch6" role="4Ohb1">
        <ref role="3teO_M" node="1LVUAFv_kfd" resolve="J3" />
        <ref role="4Oh8G" node="nh_1_4ublK" resolve="Jutter" />
        <node concept="3mzBic" id="TDHafodVwp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2b7KES6HgP" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="281JJ4wPKeB" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
        <node concept="3mzBic" id="1Y2b48QOKXg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4IHm1$3pP3" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1eo5FKiaFuQ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="30JXASo5YGj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="nh_1_4ublK" resolve="Jutter" />
        <node concept="3_ceKt" id="2pTbobDtaFe" role="4OhPJ">
          <ref role="3_ceKs" node="2G94NN17d9Y" resolve="vondst" />
          <node concept="4PMua" id="2SsaUKhzjeb" role="3_ceKu">
            <node concept="4PMub" id="29NNglWgUJs" role="4PMue">
              <ref role="4PMuN" node="33H$18mFZVM" resolve="V1" />
            </node>
            <node concept="4PMub" id="34wXsjNHdQ_" role="4PMue">
              <ref role="4PMuN" node="26iycz67FvN" resolve="V2" />
            </node>
            <node concept="4PMub" id="4RDYHzAxHl" role="4PMue">
              <ref role="4PMuN" node="1g1DWxIlwCv" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3r8WyrJ2Zpw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="nh_1_4ublK" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1LVUAFv_kfd" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="nh_1_4ublK" resolve="Jutter" />
        <node concept="3_ceKt" id="1XcVECke00" role="4OhPJ">
          <ref role="3_ceKs" node="2G94NN17d9Y" resolve="vondst" />
          <node concept="4PMua" id="26PkQ3kOlhi" role="3_ceKu">
            <node concept="4PMub" id="c2hsRtxlTs" role="4PMue">
              <ref role="4PMuN" node="2qR5040t_mm" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33H$18mFZVM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="Zv_XwA6A7H" resolve="Vondst" />
        <node concept="3_ceKt" id="2bm3eLalged" role="4OhPJ">
          <ref role="3_ceKs" node="1mUXlQP$vtV" resolve="gewicht" />
          <node concept="1EQTEq" id="Sb$yg3fLCI" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2mI$THtqZ$0" role="1jdwn1">
              <node concept="Pwxi7" id="237v_Hs1ctc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="bxIAZJIqwO" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26iycz67FvN" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="Zv_XwA6A7H" resolve="Vondst" />
        <node concept="3_ceKt" id="20bCKvHB2UX" role="4OhPJ">
          <ref role="3_ceKs" node="1mUXlQP$vtV" resolve="gewicht" />
          <node concept="1EQTEq" id="WNHKS0aKrz" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3SWRnaDxWIu" role="1jdwn1">
              <node concept="Pwxi7" id="109Dwg82Gp6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="bxIAZJIqwO" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g1DWxIlwCv" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="Zv_XwA6A7H" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2qR5040t_mm" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="Zv_XwA6A7H" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="7pxTkGP6w9" role="10_$IM">
      <property role="TrG5h" value="case2_gelijke_gewichten" />
      <node concept="4Oh8J" id="2uCzXl6cGZI" role="4Ohb1">
        <ref role="3teO_M" node="2eJ3vgkMZTA" resolve="J1" />
        <ref role="4Oh8G" node="nh_1_4ublK" resolve="Jutter" />
        <node concept="3mzBic" id="379SwglKSgd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2b7KES6HgP" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3yaktNjgwCb" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
        <node concept="3mzBic" id="39L_YWCJXrw" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="4IHm1$3pP3" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="NnH0EFQHC2" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eJ3vgkMZTA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="nh_1_4ublK" resolve="Jutter" />
        <node concept="3_ceKt" id="3O8A2h53UUt" role="4OhPJ">
          <ref role="3_ceKs" node="2G94NN17d9Y" resolve="vondst" />
          <node concept="4PMua" id="$ExB6eU_jN" role="3_ceKu">
            <node concept="4PMub" id="1AYz0omQbjz" role="4PMue">
              <ref role="4PMuN" node="ySPO4rgRxB" resolve="V1" />
            </node>
            <node concept="4PMub" id="1Ui9s3WLISg" role="4PMue">
              <ref role="4PMuN" node="22jeEaocqw5" resolve="V2" />
            </node>
            <node concept="4PMub" id="2YnIvfpxDY5" role="4PMue">
              <ref role="4PMuN" node="3dngbxpch9y" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ySPO4rgRxB" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="Zv_XwA6A7H" resolve="Vondst" />
        <node concept="3_ceKt" id="3YQ9pc0lPKp" role="4OhPJ">
          <ref role="3_ceKs" node="1mUXlQP$vtV" resolve="gewicht" />
          <node concept="1EQTEq" id="2IuTSnkPM9d" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="34nMPGONsnU" role="1jdwn1">
              <node concept="Pwxi7" id="$EMM73ds0u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="bxIAZJIqwO" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22jeEaocqw5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="Zv_XwA6A7H" resolve="Vondst" />
        <node concept="3_ceKt" id="28gK90pMIQ7" role="4OhPJ">
          <ref role="3_ceKs" node="1mUXlQP$vtV" resolve="gewicht" />
          <node concept="1EQTEq" id="12bezdF0m19" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="X0EVVVYUIS" role="1jdwn1">
              <node concept="Pwxi7" id="Dd768XSvaa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="bxIAZJIqwO" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dngbxpch9y" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="Zv_XwA6A7H" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="2hQTxcH9C1E" role="3Na4y7">
      <node concept="2ljiaL" id="zZt3AaneRI" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3VjU6ajkVKz" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="12UKRLQVK33" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3fDlXOt9fPt" role="vfxHU">
      <node concept="17AEQp" id="ECmjMUcpnk" role="3WoufU">
        <ref role="17AE6y" node="6jA7BbKwyc" resolve="jutterswet_gevuldetelling lazy" />
      </node>
    </node>
  </node>
</model>
