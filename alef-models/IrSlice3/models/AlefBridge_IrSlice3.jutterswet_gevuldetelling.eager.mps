<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e46064aa-4798-565a-aaf8-a70b41afe507(AlefBridge_IrSlice3.jutterswet_gevuldetelling.eager)">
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
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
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
  <node concept="2bv6Cm" id="FAyhyw$ipc">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="3m9X8jgtABQ" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="2WW9jLMsyd$" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="2bvS6$" id="1h$FgPU3GR5" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="3LooGaBqsHK" role="2bv01j">
        <property role="TrG5h" value="aantal aangemelde vondsten" />
        <node concept="1EDDeX" id="lac_KLeZeu" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="3jXMzmuBgWx" role="2bv01j">
        <property role="TrG5h" value="aantal gewogen vondsten" />
        <node concept="1EDDeX" id="g7Thxf1l_5" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1Hjdyy6Dmj7" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="1M9eqYJTUMI" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="1qrgq0lAow1" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="3M1WB1LdF59" role="PyN7z">
            <node concept="Pwxi7" id="3dxtSs8$8$T" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="2xaYp7hx3Jb" role="2bv6Cn">
      <property role="TrG5h" value="vondstaanmelding" />
      <node concept="2mG0Ck" id="3jYjFqKrxQO" role="2mG0Ct">
        <property role="TrG5h" value="aanmelder" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="3fClTgfV8AT" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3AMdm2ulhDz">
    <property role="TrG5h" value="jutterswet_gevuldetelling eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="1Kfjnw95rK7" role="1HSqhF">
      <property role="TrG5h" value="aantal aangemelde vondsten" />
      <node concept="1wO7pt" id="XfA1wezZ0f" role="kiesI">
        <node concept="2boe1W" id="14N9TwmO1PE" role="1wO7pp">
          <node concept="2boe1X" id="2PNOs_yS4Eo" role="1wO7i6">
            <node concept="3_mHL5" id="bYQBE1Icn7" role="2bokzF">
              <node concept="c2t0s" id="29P73OktNUt" role="eaaoM">
                <ref role="Qu8KH" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
              </node>
              <node concept="3_kdyS" id="2PJz33$x4fc" role="pQQuc">
                <ref role="Qu8KH" node="1h$FgPU3GR5" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="3q4vyzrOsJi" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3_mHL5" id="3mop2Cb48Mm" role="3AjMFx">
                <node concept="ean_g" id="18VgnYKPbPr" role="eaaoM">
                  <ref role="Qu8KH" node="3fClTgfV8AT" resolve="vondst" />
                </node>
                <node concept="3yS1BT" id="1y_k0lOjvPL" role="pQQuc">
                  <ref role="3yS1Ki" node="2PJz33$x4fc" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2Pga3V457ZG" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="zEmD8OlvBa" role="1HSqhF">
      <property role="TrG5h" value="aantal gewogen vondsten" />
      <node concept="1wO7pt" id="2WwxeCxXB5_" role="kiesI">
        <node concept="2boe1W" id="$cvkuJ3JAE" role="1wO7pp">
          <node concept="2boe1X" id="2K6CcOeA_Ip" role="1wO7i6">
            <node concept="3_mHL5" id="yP6ExKC125" role="2bokzF">
              <node concept="c2t0s" id="192Ad8aHtzI" role="eaaoM">
                <ref role="Qu8KH" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
              </node>
              <node concept="3_kdyS" id="2YHJAKPCPqf" role="pQQuc">
                <ref role="Qu8KH" node="1h$FgPU3GR5" resolve="Jutter" />
              </node>
            </node>
            <node concept="255MOc" id="34N20ckA088" role="2bokzm">
              <property role="255MO3" value="5LWgGAyF6dY/aantal" />
              <property role="255MO0" value="true" />
              <node concept="3PGksG" id="2_iGfUFGbye" role="3AjMFx">
                <node concept="3_mHL5" id="1dtNWW1qb9S" role="3PGjZD">
                  <node concept="ean_g" id="HLx3aGcLbu" role="eaaoM">
                    <ref role="Qu8KH" node="3fClTgfV8AT" resolve="vondst" />
                  </node>
                  <node concept="3yS1BT" id="2qDAolwbdl3" role="pQQuc">
                    <ref role="3yS1Ki" node="2YHJAKPCPqf" resolve="Jutter" />
                  </node>
                </node>
                <node concept="28AkDQ" id="4Tzh3ZB2Rm" role="3PGiHf">
                  <node concept="1wXXZB" id="2C6OP8LChas" role="28AkDO" />
                  <node concept="1wSDer" id="2hy8BeLEYnt" role="28AkDN">
                    <node concept="2z5Mdt" id="BzEjZzeOVO" role="1wSDeq">
                      <node concept="3_mHL5" id="ax7LPt0qug" role="2z5D6P">
                        <node concept="c2t0s" id="320cu0Y2wFA" role="eaaoM">
                          <ref role="Qu8KH" node="1M9eqYJTUMI" resolve="gewicht" />
                        </node>
                        <node concept="3yS1BT" id="3ORbXmvWZAr" role="pQQuc">
                          <ref role="3yS1Ki" node="HLx3aGcLbu" resolve="vondst" />
                        </node>
                      </node>
                      <node concept="28IvMi" id="1pynhqwlbgY" role="2z5HcU" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3oSQWtbm$n1" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="gQrlPl45se">
    <property role="TrG5h" value="flow jutterswet_gevuldetelling eager" />
    <node concept="1Fci4u" id="2y4M4KIgHHn" role="1Fci2$">
      <node concept="3MLD7v" id="1FzpJZBty3q" role="1Fci2p">
        <node concept="3MLC$g" id="3fWREjwzk4t" role="3MLD7s">
          <ref role="3MLC$h" node="3AMdm2ulhDz" resolve="jutterswet_gevuldetelling eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="2DPoMpWK9j_" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="2CD8nsM3cyq" role="2OPmT2">
      <ref role="Qu8KH" node="1h$FgPU3GR5" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="34BfisxeSLJ">
    <property role="TrG5h" value="jutterswet_gevuldetelling eager" />
    <node concept="210ffa" id="MDLulPiX62" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2_PZRTVxcv_" role="4Ohb1">
        <ref role="3teO_M" node="21W8owmtqCe" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3zARfPjeSSu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2M$OehAJf1o" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21W8owmtqCe" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="QUZLlK38am" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3K0$P$VdHIf" role="3_ceKu">
            <node concept="4PMub" id="3LNym4fjeRC" role="4PMue">
              <ref role="4PMuN" node="1_HrUZ710cE" resolve="V1" />
            </node>
            <node concept="4PMub" id="2oL4pTULiHi" role="4PMue">
              <ref role="4PMuN" node="h5Nq$dC3ct" resolve="V2" />
            </node>
            <node concept="4PMub" id="3rww__l4yEA" role="4PMue">
              <ref role="4PMuN" node="3W1thqDOVMw" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2RZ4rBI6pvw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="28K6Y2vX4Fx" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3o34pf4P6Jz" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3mlOytbSv3d" role="3_ceKu">
            <node concept="4PMub" id="2Mg43vTHN2y" role="4PMue">
              <ref role="4PMuN" node="1VmQewX$u87" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_HrUZ710cE" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1QSGvJu7q0r" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3yxXr4ItcJT" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="hWL09xloBy" role="1jdwn1">
              <node concept="Pwxi7" id="1kI4gj3gu_K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="h5Nq$dC3ct" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1jR3zy$hW0R" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1pxzdxKRCe3" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3gW7zyPRf9z" role="1jdwn1">
              <node concept="Pwxi7" id="3Zq0UWavYc$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3W1thqDOVMw" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1VmQewX$u87" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="28RqQKV$VvL" role="lGtFl" />
    </node>
    <node concept="210ffa" id="swM7fpj34F" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1qNjyd964n8" role="4Ohb1">
        <ref role="3teO_M" node="3NEA_pQKgd0" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2FS519_UOYm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2Mn4bUB2uPG" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3NEA_pQKgd0" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3kL556h3M2f" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="Ynx1w3ZtK9" role="3_ceKu">
            <node concept="4PMub" id="2iGyaLeiTku" role="4PMue">
              <ref role="4PMuN" node="3tCk7iqhMA3" resolve="V1" />
            </node>
            <node concept="4PMub" id="ryvRnL7Q$7" role="4PMue">
              <ref role="4PMuN" node="1iAVJ6QSnnp" resolve="V2" />
            </node>
            <node concept="4PMub" id="2wb$yyu4Fc" role="4PMue">
              <ref role="4PMuN" node="1lJDPwpNLyH" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6RPo$ZnZBZ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3qFwQ6yPnsz" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="dB6V8M4MvF" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="OqbX2HLw7j" role="3_ceKu">
            <node concept="4PMub" id="3tyxMNkRzWS" role="4PMue">
              <ref role="4PMuN" node="2q5$7i8yCKU" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tCk7iqhMA3" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="MVszamV4jC" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="dHpGVD7GXB" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="LPPR42BDs0" role="1jdwn1">
              <node concept="Pwxi7" id="1cur9iZuQhz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iAVJ6QSnnp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="zJrCCMKOzx" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="D6jUX8kCD7" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3ccuso1cUGs" role="1jdwn1">
              <node concept="Pwxi7" id="n42$mz$o55" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lJDPwpNLyH" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2q5$7i8yCKU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2Imu8DZyIeq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="3b5gxvgaD32" role="4Ohb1">
        <ref role="3teO_M" node="sdhAhuS7ym" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="Z0lc8iMnNB" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1uCxreERfXL" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sdhAhuS7ym" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3kkcXpbsT6G" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3zxh6IGQacS" role="3_ceKu">
            <node concept="4PMub" id="1q$wH7exTwn" role="4PMue">
              <ref role="4PMuN" node="1vc_ZNmIkXv" resolve="V1" />
            </node>
            <node concept="4PMub" id="1vSTwL49R8T" role="4PMue">
              <ref role="4PMuN" node="cnnMPceOCS" resolve="V2" />
            </node>
            <node concept="4PMub" id="3zWvaK5BxYR" role="4PMue">
              <ref role="4PMuN" node="1RMFRKbZ6Za" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xMy5WPFkV_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1TBZTVeALhB" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2qDCeounBVV" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="s3EwO6Jpes" role="3_ceKu">
            <node concept="4PMub" id="24r9wUgBUkv" role="4PMue">
              <ref role="4PMuN" node="1rxjWNLbm_N" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1vc_ZNmIkXv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3LYFGx_eaDc" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="r1ms3f0iCW" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2S6jKMrYW_z" role="1jdwn1">
              <node concept="Pwxi7" id="tGzukjShW1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cnnMPceOCS" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3YQWgYrbZNA" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3_0sBbsA1u0" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="rXJCWcA4GT" role="1jdwn1">
              <node concept="Pwxi7" id="cwylE8mgQr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RMFRKbZ6Za" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1rxjWNLbm_N" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2zqayybZsMi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1pZKroiDH2B" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="3Ft0wvm6y7z" role="4Ohb1">
        <ref role="3teO_M" node="u3uJSV67s4" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1Ng6hWoNLij" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2K05o9DMd6K" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="u3uJSV67s4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1StRfCp4wu6" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2NNE72sFYa7" role="3_ceKu">
            <node concept="4PMub" id="1YTvVkAuJAH" role="4PMue">
              <ref role="4PMuN" node="1T$MstEaIuH" resolve="V1" />
            </node>
            <node concept="4PMub" id="1h2Ch5LrOz$" role="4PMue">
              <ref role="4PMuN" node="1WiY7sVHKGP" resolve="V2" />
            </node>
            <node concept="4PMub" id="_GOjGpiruL" role="4PMue">
              <ref role="4PMuN" node="fh6OZjRySz" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CB_GLQ9wm0" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3_55GzgOb6$" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2PiZE6eGDSy" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2orulNfqtPV" role="3_ceKu">
            <node concept="4PMub" id="8MGmHK0JnL" role="4PMue">
              <ref role="4PMuN" node="tbfLqSiaIR" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1T$MstEaIuH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="29NwAcdQ$tV" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1l1nIbgN4EO" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2I5hO5LFmwL" role="1jdwn1">
              <node concept="Pwxi7" id="GY9TSIJr8T" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WiY7sVHKGP" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3OZeNbLtq_P" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="38gyQ3gANKU" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1c8k2MkI9EB" role="1jdwn1">
              <node concept="Pwxi7" id="31rNqL2Sd$t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fh6OZjRySz" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="tbfLqSiaIR" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1QN2q45psZ_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="1iPSDY65rlF" role="4Ohb1">
        <ref role="3teO_M" node="2S_SimSc$zc" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2p$8ZT72$xZ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2IoNaJXY2Zb" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S_SimSc$zc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2b_anl9qv7E" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="om0$MgyrIj" role="3_ceKu">
            <node concept="4PMub" id="3AmzIqaKP1q" role="4PMue">
              <ref role="4PMuN" node="3JfkszVsCl7" resolve="V1" />
            </node>
            <node concept="4PMub" id="6yzWXOCKIJ" role="4PMue">
              <ref role="4PMuN" node="2i9cQD0vNvI" resolve="V2" />
            </node>
            <node concept="4PMub" id="3AB_5Rt_SyH" role="4PMue">
              <ref role="4PMuN" node="qq7CLFc52G" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7WNbyM8K8V" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1h3LObeeQsy" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="uHjOYyrNim" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1cDX$MyHirD" role="3_ceKu">
            <node concept="4PMub" id="P3189DSNc2" role="4PMue">
              <ref role="4PMuN" node="3AXkETQ3XKv" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JfkszVsCl7" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="qURVBTzFlV" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1znLu0a$sud" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2a_vKjqbdP0" role="1jdwn1">
              <node concept="Pwxi7" id="1uxvFz4gcZK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2i9cQD0vNvI" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2PPsjqE_AxJ" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2bXA20hmJgG" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3eQX1JLbfAp" role="1jdwn1">
              <node concept="Pwxi7" id="2so_CCS92Og" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qq7CLFc52G" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3AXkETQ3XKv" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="21onygRPwxj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="XsuAvMIIna" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="1piD0Yz0dHn" role="4Ohb1">
        <ref role="3teO_M" node="3qG5aUi6h1E" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2TDcuTZ3Rpg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3qltO5gkZrJ" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qG5aUi6h1E" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="24In0mo7woV" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2zOqM$xAE68" role="3_ceKu">
            <node concept="4PMub" id="2fCBQl_MCRW" role="4PMue">
              <ref role="4PMuN" node="3$pLafFwonW" resolve="V1" />
            </node>
            <node concept="4PMub" id="6y2DgKPCB8" role="4PMue">
              <ref role="4PMuN" node="2rTWxEnV165" resolve="V2" />
            </node>
            <node concept="4PMub" id="3jiJ9Frrpt3" role="4PMue">
              <ref role="4PMuN" node="2ABKi0ghby0" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="6wn3dyrgwX" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1jdHW20$qK7" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3nFXy$Itlxw" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="_GRXofdbKi" role="3_ceKu">
            <node concept="4PMub" id="2DedWOFYU7T" role="4PMue">
              <ref role="4PMuN" node="2W_Hk$Tl6Tj" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$pLafFwonW" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="wKdZuV2pyn" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2e9udDUhdV9" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="IhLGdlhvpE" role="1jdwn1">
              <node concept="Pwxi7" id="2mU5tT20Thk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2rTWxEnV165" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="GbXHI4ltNa" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZDCMxqTVxj" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1mlzIA$E$oT" role="1jdwn1">
              <node concept="Pwxi7" id="1su6NsmlIT9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ABKi0ghby0" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2W_Hk$Tl6Tj" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1f4u$BlKxZp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3hf1E9u86H4" role="4Ohb1">
        <ref role="3teO_M" node="2muBIc4wWMG" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3lqDucSX_oz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2Yb7FKwFOnS" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2muBIc4wWMG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1jDL0$b_Lf3" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3I30nGXcBcm" role="3_ceKu">
            <node concept="4PMub" id="3Yki_S4KzZB" role="4PMue">
              <ref role="4PMuN" node="2IQxZgHy1Ug" resolve="V1" />
            </node>
            <node concept="4PMub" id="2IbzOlyfSzP" role="4PMue">
              <ref role="4PMuN" node="3q_Pjh0r0P4" resolve="V2" />
            </node>
            <node concept="4PMub" id="1xPb8raiA6p" role="4PMue">
              <ref role="4PMuN" node="1SBvwck5sdM" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="fZk2$3$GzV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="29M2KQPFjA1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2ghWT53CnxL" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2FfZ_Cn_y2w" role="3_ceKu">
            <node concept="4PMub" id="2vJr4RQGUMb" role="4PMue">
              <ref role="4PMuN" node="2pAFO7j6xlk" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IQxZgHy1Ug" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="163V0CLygzg" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3HtApu7UqMg" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2jSlLKVSHEJ" role="1jdwn1">
              <node concept="Pwxi7" id="2ByqmhkfpI3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q_Pjh0r0P4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="4BGPCEBRLu" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="WAKadRNQps" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="33oxTnakl$x" role="1jdwn1">
              <node concept="Pwxi7" id="3rI14DkRL3E" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SBvwck5sdM" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2pAFO7j6xlk" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2MnGIFP5XiZ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="qLYLzFNGzn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="2t1D$yIMC_A" role="4Ohb1">
        <ref role="3teO_M" node="3ZUXIcNR9Mn" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="14$6S7421ym" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="glFrQhR5zM" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZUXIcNR9Mn" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3C8sOq36bfF" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1Ci4ysfXEHz" role="3_ceKu">
            <node concept="4PMub" id="1I8wRKfpSn0" role="4PMue">
              <ref role="4PMuN" node="4dIa7LGuCk" resolve="V1" />
            </node>
            <node concept="4PMub" id="1fRlu_tP3sW" role="4PMue">
              <ref role="4PMuN" node="1IuEhdks0rx" resolve="V2" />
            </node>
            <node concept="4PMub" id="r7okDoBULS" role="4PMue">
              <ref role="4PMuN" node="ZRwLacrOmL" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HpWC6R6bJv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="FtNcs9h0U" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2AzkdXZWFL$" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="rhono_5nKP" role="3_ceKu">
            <node concept="4PMub" id="CK8TrKMhAX" role="4PMue">
              <ref role="4PMuN" node="3O36bjmyvel" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4dIa7LGuCk" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="OakPswc2Mf" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2QJeOtTITgv" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="J$12hnu4lG" role="1jdwn1">
              <node concept="Pwxi7" id="3UnbLnWJOoh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IuEhdks0rx" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1A2Pou7PI6i" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="CcQixgn9yB" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="23dzi$Wi5$7" role="1jdwn1">
              <node concept="Pwxi7" id="3AY$iFC_vDP" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZRwLacrOmL" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3O36bjmyvel" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1hb2glSbeo3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_v1_interp" />
      <node concept="4Oh8J" id="bhd8ofBR5N" role="4Ohb1">
        <ref role="3teO_M" node="38TW_SqpqB7" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="8CTlxFo1HF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3_xJOEKLeLD" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38TW_SqpqB7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1zu4Lbzg8ie" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3PPgzf0cGNw" role="3_ceKu">
            <node concept="4PMub" id="3yXpdW$tnJF" role="4PMue">
              <ref role="4PMuN" node="19BPt5MwcGQ" resolve="V1" />
            </node>
            <node concept="4PMub" id="2HhHKX6BSmT" role="4PMue">
              <ref role="4PMuN" node="Z9TnHEPim$" resolve="V2" />
            </node>
            <node concept="4PMub" id="172e8pRJ_sd" role="4PMue">
              <ref role="4PMuN" node="1MS9bkYwGAq" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3c6h98hSM6b" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="32SW1etr2h5" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3skf5fi6qDt" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1edabx4mJrw" role="3_ceKu">
            <node concept="4PMub" id="2bhs76Jja9C" role="4PMue">
              <ref role="4PMuN" node="1hI$p9qy3mQ" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19BPt5MwcGQ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="31dbdrP82jh" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3b6rDulkCED" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2GyrSZAsG2P" role="1jdwn1">
              <node concept="Pwxi7" id="3LxtZyKXpMe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Z9TnHEPim$" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2VohSlFL8SK" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1$OInYaDXXE" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2UpM5c4fFLI" role="1jdwn1">
              <node concept="Pwxi7" id="2N3KgHP9KKd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MS9bkYwGAq" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1hI$p9qy3mQ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1qaIa6bO1BR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3QS51g2j_VK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_v1_code" />
      <node concept="4Oh8J" id="3fi_Z7tuGcD" role="4Ohb1">
        <ref role="3teO_M" node="19Jb6l7a6vF" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="21pGpny5ESS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1DLSJXKAXgZ" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19Jb6l7a6vF" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1SQC6h4zXxW" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3Jq2ytCLjmd" role="3_ceKu">
            <node concept="4PMub" id="kCPevYQIpV" role="4PMue">
              <ref role="4PMuN" node="2QI$omvJ33C" resolve="V1" />
            </node>
            <node concept="4PMub" id="3lPJRGxtQL3" role="4PMue">
              <ref role="4PMuN" node="3aQ4tmD_se5" resolve="V2" />
            </node>
            <node concept="4PMub" id="2PDBL3q5CM2" role="4PMue">
              <ref role="4PMuN" node="2A8MYanUpfZ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="C5mC_RXTRj" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2vDgHjD2_8E" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2DLkPP0fx5a" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="262iSYWLwBN" role="3_ceKu">
            <node concept="4PMub" id="2kC3Tb7Gqoy" role="4PMue">
              <ref role="4PMuN" node="1_2huysEA2f" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QI$omvJ33C" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="UW5cNjL4Pe" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="Zy_vyO6nfk" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2wmuWguMCLF" role="1jdwn1">
              <node concept="Pwxi7" id="37T2ZMW43cy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aQ4tmD_se5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="z0TeGjCDVp" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2_yX1z73Go4" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="ll7BU52Gmr" role="1jdwn1">
              <node concept="Pwxi7" id="3jxZE84CAbH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2A8MYanUpfZ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1_2huysEA2f" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1PsafFKi227" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1Ex9ctlwFF_" role="4Ohb1">
        <ref role="3teO_M" node="3LgdnCXN3yw" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="iQvRyctRjz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="1ByoDEe98XA" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3LgdnCXN3yw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZbuU2SWxYB" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2LiUJOQgirg" role="3_ceKu">
            <node concept="4PMub" id="1peR6Bzkh9" role="4PMue">
              <ref role="4PMuN" node="kn3r$CJXPF" resolve="V1" />
            </node>
            <node concept="4PMub" id="zBH4RSVd90" role="4PMue">
              <ref role="4PMuN" node="2IVK57kB8uW" resolve="V2" />
            </node>
            <node concept="4PMub" id="3Q5IVb63VKN" role="4PMue">
              <ref role="4PMuN" node="2o9Eb2wg4VK" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1azrxLa1xKT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="F31XWFLVAL" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3MXhoHUPOZP" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3g2jfpoIp1a" role="3_ceKu">
            <node concept="4PMub" id="3_vKdKPf9tg" role="4PMue">
              <ref role="4PMuN" node="$cgiHXtdZU" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kn3r$CJXPF" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="JxjdXXuuqO" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="kxOJabjAFK" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2VpIc$wz_0Z" role="1jdwn1">
              <node concept="Pwxi7" id="2I2Ziz0FzJc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2IVK57kB8uW" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="i6q5HfFBDs" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2pgdfjPr7d5" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2h0URyB41hO" role="1jdwn1">
              <node concept="Pwxi7" id="3ZNuidGRkLJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2o9Eb2wg4VK" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="$cgiHXtdZU" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2zA_D4xBIoi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2MmvFxgptWa" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3Yw4hC$ZTFb" role="4Ohb1">
        <ref role="3teO_M" node="gQZBaRkbdO" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="35nkcIAxWKE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="auTOVRZ0m0" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="gQZBaRkbdO" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2yv_xng5MuS" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="62noD_GPfg" role="3_ceKu">
            <node concept="4PMub" id="2AL8H0SItMk" role="4PMue">
              <ref role="4PMuN" node="14kaJ6k13dC" resolve="V1" />
            </node>
            <node concept="4PMub" id="2WWF4APIQso" role="4PMue">
              <ref role="4PMuN" node="1I$Pq6cw8Qh" resolve="V2" />
            </node>
            <node concept="4PMub" id="2mLDLJOYv37" role="4PMue">
              <ref role="4PMuN" node="xV45aqYKN3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nNPCuwhS0j" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3vo$rAX4O$a" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="8qk_IlZr0n" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2RKbGAmBDp$" role="3_ceKu">
            <node concept="4PMub" id="jFoutQSezd" role="4PMue">
              <ref role="4PMuN" node="YRMUE2_aZs" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14kaJ6k13dC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2JcFpnA1bAr" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="WOjJ5yXmkN" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2wVh9nufkGt" role="1jdwn1">
              <node concept="Pwxi7" id="3RALXkj1ZCj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1I$Pq6cw8Qh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1jVRlercqiG" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2ox1LUAb5k2" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3sdSKofybLh" role="1jdwn1">
              <node concept="Pwxi7" id="$auvHwILGQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="xV45aqYKN3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="YRMUE2_aZs" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="NhUw0vg6hW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3EtvvrCC_lk" role="4Ohb1">
        <ref role="3teO_M" node="2KoSne8XHKH" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="x2qb7_4B49" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="12bHQEn$XIX" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KoSne8XHKH" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="cmYUdDuFEK" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="31mvgYPZiYM" role="3_ceKu">
            <node concept="4PMub" id="3rZjMOZyJfC" role="4PMue">
              <ref role="4PMuN" node="3bA6q68TOFK" resolve="V1" />
            </node>
            <node concept="4PMub" id="3T9dSUQtRMi" role="4PMue">
              <ref role="4PMuN" node="13ye8m4sDTg" resolve="V2" />
            </node>
            <node concept="4PMub" id="1phgE2blzJH" role="4PMue">
              <ref role="4PMuN" node="2ba142EEAhL" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zz4HziYBM$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1$1pO9e0Sg1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="5XWRDlKIWM" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2_zhNHwZTsu" role="3_ceKu">
            <node concept="4PMub" id="3WdeycFbD4E" role="4PMue">
              <ref role="4PMuN" node="39cYKsqAqMK" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bA6q68TOFK" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="66UxMfDYPG" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2s$PfMlyVeB" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2sjeurDjGix" role="1jdwn1">
              <node concept="Pwxi7" id="16WlB4ecMEE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13ye8m4sDTg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1hBHv5A89NZ" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="y_nwt6GUHk" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="18ExJpTfPEd" role="1jdwn1">
              <node concept="Pwxi7" id="3sqvEOGpiu3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ba142EEAhL" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="39cYKsqAqMK" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="36f91JdMTIq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="33otSo7ZaBL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2Lzqt8n2Tgo" role="4Ohb1">
        <ref role="3teO_M" node="1soWMrfXlFT" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3uyoEXz7GT7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1MlUTcAagIg" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1soWMrfXlFT" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="ZKJ6QdFv2f" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2ggvw0n4$oB" role="3_ceKu">
            <node concept="4PMub" id="2ABeU0sAMLy" role="4PMue">
              <ref role="4PMuN" node="2Wg5ZH8sMSf" resolve="V1" />
            </node>
            <node concept="4PMub" id="13lmplU79nL" role="4PMue">
              <ref role="4PMuN" node="2zbJ4YgcTwK" resolve="V2" />
            </node>
            <node concept="4PMub" id="2BB96C_liHR" role="4PMue">
              <ref role="4PMuN" node="2U396ZWV5cN" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1_UsmcBinJz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1cdnljdIQOc" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1IufPAZ68cw" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2VEKxzrEiD$" role="3_ceKu">
            <node concept="4PMub" id="$gw1iVqBpp" role="4PMue">
              <ref role="4PMuN" node="1xwSujewBdD" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Wg5ZH8sMSf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3afVDHJ4sAf" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="243xkTSNObK" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1oHbBIRQRJz" role="1jdwn1">
              <node concept="Pwxi7" id="1MI$QfrUmQS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2zbJ4YgcTwK" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1U4VSha3DqM" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="34li8nu1Nak" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="74XTDQCHFx" role="1jdwn1">
              <node concept="Pwxi7" id="36yrr$SHb4t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2U396ZWV5cN" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1xwSujewBdD" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1JGHQWfPbWC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="sFYuPSOjo8" role="4Ohb1">
        <ref role="3teO_M" node="262zCoGXtvJ" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3T$ZJI6j1$t" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3oapCBnPGCw" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="262zCoGXtvJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1N2_cpGm4bk" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2RM5zdu$i5l" role="3_ceKu">
            <node concept="4PMub" id="3QnW2gWFB49" role="4PMue">
              <ref role="4PMuN" node="3FGwI22O8DN" resolve="V1" />
            </node>
            <node concept="4PMub" id="1wA6kCu2GWP" role="4PMue">
              <ref role="4PMuN" node="1mv6EQn_Hdo" resolve="V2" />
            </node>
            <node concept="4PMub" id="zqDbWnlxmV" role="4PMue">
              <ref role="4PMuN" node="1fcopy2dZND" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mRAqz_M3iw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="DF$42xUNc0" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="RWkc4Gbacu" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1aZjfNMTzzX" role="3_ceKu">
            <node concept="4PMub" id="25iNdCi8f$T" role="4PMue">
              <ref role="4PMuN" node="DiL1PTsO4C" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3FGwI22O8DN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="11CzMhM4SBg" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3lN1pL913Os" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="33pTDWjypup" role="1jdwn1">
              <node concept="Pwxi7" id="xfDCUH_QiO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mv6EQn_Hdo" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2WMoU5RNyLy" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3MnnNWV4R5V" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2axnfLT_uKV" role="1jdwn1">
              <node concept="Pwxi7" id="3f__wnkg7cu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1fcopy2dZND" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="DiL1PTsO4C" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1hHCCbx1V1W" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2zqwEDOPLnR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="1kPZrCBRkWd" role="4Ohb1">
        <ref role="3teO_M" node="2KWJnXmh63t" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3DEwDeBuu8e" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1v2nrod62aP" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2KWJnXmh63t" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="8scrul9cLP" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2W$0zeSmWaF" role="3_ceKu">
            <node concept="4PMub" id="1zSHkbt3gPE" role="4PMue">
              <ref role="4PMuN" node="3jiHH2ap31t" resolve="V1" />
            </node>
            <node concept="4PMub" id="zrPjn5BvQF" role="4PMue">
              <ref role="4PMuN" node="2kuAp6cTHm6" resolve="V2" />
            </node>
            <node concept="4PMub" id="1u5XGSTzj49" role="4PMue">
              <ref role="4PMuN" node="2MMqTfyutWE" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2g4fako_aek" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="13B3aAu7jhU" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3VvmFWfODkI" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="HZvnHKkAJ5" role="3_ceKu">
            <node concept="4PMub" id="aKxlX93Lvs" role="4PMue">
              <ref role="4PMuN" node="3xRA3Pw1KWs" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3jiHH2ap31t" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="b7$H90NtdV" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2CBFs47XXHL" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="28OMVm2FpwU" role="1jdwn1">
              <node concept="Pwxi7" id="33DWpMZVKZa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kuAp6cTHm6" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="zPXSpmdlV0" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1a_QM8dsHvt" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1RZzTCnjO07" role="1jdwn1">
              <node concept="Pwxi7" id="2OLKjjFg50$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MMqTfyutWE" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3xRA3Pw1KWs" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="s7zX4neCqv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="30X40UR3c1f" role="4Ohb1">
        <ref role="3teO_M" node="1ewVgi460ri" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3LHRdDkD0NH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2QzdYCQgIMX" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ewVgi460ri" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="oubvXmvFdm" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1LvLmW8QPuT" role="3_ceKu">
            <node concept="4PMub" id="G48PPK71YB" role="4PMue">
              <ref role="4PMuN" node="3CNiXDaJFWv" resolve="V1" />
            </node>
            <node concept="4PMub" id="22JhP1mHP7V" role="4PMue">
              <ref role="4PMuN" node="38y5P0a3B4u" resolve="V2" />
            </node>
            <node concept="4PMub" id="17wmE0Tvh$6" role="4PMue">
              <ref role="4PMuN" node="3tdEXK0$nnw" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SDN4HM$rax" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="gttU_LOk2l" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3zccVyTKiEl" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1DB6daPL$mo" role="3_ceKu">
            <node concept="4PMub" id="3vdh$vXFfoe" role="4PMue">
              <ref role="4PMuN" node="1pnZkjSy__B" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CNiXDaJFWv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1XPQWp3MQ6Z" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="qxNLVyiNED" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="KUU3oGoqPG" role="1jdwn1">
              <node concept="Pwxi7" id="1o9qUSfoRff" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38y5P0a3B4u" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="lknYRALSV_" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="H2xJB8$HKd" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1vtgRIR9Kqu" role="1jdwn1">
              <node concept="Pwxi7" id="1zlP9JtPCw5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tdEXK0$nnw" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1pnZkjSy__B" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3EsezeVsn7p" role="lGtFl" />
    </node>
    <node concept="210ffa" id="5ilfgU0VHO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="1TZ2r1nMb3a" role="4Ohb1">
        <ref role="3teO_M" node="Ohmt5bLb7r" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2VvvgPgOnIx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="19SNXBCq1JX" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ohmt5bLb7r" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="sSexMOEs8o" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1SGZIM0WgTn" role="3_ceKu">
            <node concept="4PMub" id="3j$5iNTOTlC" role="4PMue">
              <ref role="4PMuN" node="1n6B9RzJcf5" resolve="V1" />
            </node>
            <node concept="4PMub" id="2ldWzAcQj2_" role="4PMue">
              <ref role="4PMuN" node="1tWuNLXskn" resolve="V2" />
            </node>
            <node concept="4PMub" id="1eSYmqr98iA" role="4PMue">
              <ref role="4PMuN" node="3146sZS5Ink" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3A$myY_R0wK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="hNx3Ec7T52" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1V$C6KJ$Sgb" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="FP3Kj9reCP" role="3_ceKu">
            <node concept="4PMub" id="2107NYzJ3vX" role="4PMue">
              <ref role="4PMuN" node="2FsK5zPdeGb" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1n6B9RzJcf5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3kVkjZC$l7q" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1KvGyN3c1g6" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1mYjgrfTDw8" role="1jdwn1">
              <node concept="Pwxi7" id="2FiL4jK1nL9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tWuNLXskn" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="tUiOfBApwV" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="yK6OuhqIrO" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3a5Jw6FnCnP" role="1jdwn1">
              <node concept="Pwxi7" id="133GdsfIGRj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3146sZS5Ink" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2FsK5zPdeGb" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3D1fGWmjSbl" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="cLgaXHV9A4" role="4Ohb1">
        <ref role="3teO_M" node="19US4uQYMyg" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="34kzb5GXLGM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2iYPlCLv4V1" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19US4uQYMyg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1a_TduEK74D" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3Wx$OPVqWBs" role="3_ceKu">
            <node concept="4PMub" id="B3lcLbgnLm" role="4PMue">
              <ref role="4PMuN" node="3egLsNe0wal" resolve="V1" />
            </node>
            <node concept="4PMub" id="1HKDFTLgtlS" role="4PMue">
              <ref role="4PMuN" node="3fuNvwE8DOS" resolve="V2" />
            </node>
            <node concept="4PMub" id="30Xxidct87S" role="4PMue">
              <ref role="4PMuN" node="2eOESPfKm1h" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Jry0kP16kw" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="vf16ftIn2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1hlSQ5IF0jD" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="10lZVz5sTke" role="3_ceKu">
            <node concept="4PMub" id="22cEiA1mQql" role="4PMue">
              <ref role="4PMuN" node="3t1v8j0NXfS" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3egLsNe0wal" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2qIiQhETsvD" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1XX47Y4P$Ak" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="RdFJIO2Jq_" role="1jdwn1">
              <node concept="Pwxi7" id="3cg9sQEa3xD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fuNvwE8DOS" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="18cAQxKWVoZ" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2To$5LxMRUm" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="25zJdQkf_IT" role="1jdwn1">
              <node concept="Pwxi7" id="B9EZv$g6Gc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eOESPfKm1h" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3t1v8j0NXfS" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="KzZBhQkGBd" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1h7nf$VPiqp" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="jrW9Ckjwbz" role="4Ohb1">
        <ref role="3teO_M" node="3N8pkFu3z0X" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="JDXwuJ2rMM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="4apMO6Rspb" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3N8pkFu3z0X" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1uwAc_6jQdW" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1pVLJtrdUnq" role="3_ceKu">
            <node concept="4PMub" id="3pLRVebg8al" role="4PMue">
              <ref role="4PMuN" node="1mPyVutVAww" resolve="V1" />
            </node>
            <node concept="4PMub" id="3WIOJFUhLXU" role="4PMue">
              <ref role="4PMuN" node="2_vqu_srnNB" resolve="V2" />
            </node>
            <node concept="4PMub" id="2xQvKfGcMNP" role="4PMue">
              <ref role="4PMuN" node="25WYSIF_4ZQ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LaaTmI_A03" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1ddSdbkZwms" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="pHFgufMJEQ" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="ukLPEuB$35" role="3_ceKu">
            <node concept="4PMub" id="11c$jH_2z8h" role="4PMue">
              <ref role="4PMuN" node="3frCreBqEZj" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mPyVutVAww" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1IVNwS64SSA" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="csgHm1x2Sh" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2QX5finoXOS" role="1jdwn1">
              <node concept="Pwxi7" id="30ZOjCVj9aa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_vqu_srnNB" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3OWxt5VVlG9" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="35ki92se3c0" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1AgHiiRh0bz" role="1jdwn1">
              <node concept="Pwxi7" id="2WY183Nbma" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25WYSIF_4ZQ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3frCreBqEZj" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="GUWPyABd6O" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_v1_interp" />
      <node concept="4Oh8J" id="2bKbmiBBgJX" role="4Ohb1">
        <ref role="3teO_M" node="2Bk8TqDT83L" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2ETeK49gJu_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2Gf0bnat6o9" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Bk8TqDT83L" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3VlCcq$pd9l" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="otSsD75SYk" role="3_ceKu">
            <node concept="4PMub" id="1wktmD$cCu9" role="4PMue">
              <ref role="4PMuN" node="THsGXbTwxI" resolve="V1" />
            </node>
            <node concept="4PMub" id="1idqo5T_8qB" role="4PMue">
              <ref role="4PMuN" node="2$xGGp8wGOs" resolve="V2" />
            </node>
            <node concept="4PMub" id="2PVAs4Sqfw4" role="4PMue">
              <ref role="4PMuN" node="vG4eI4pxAR" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3eoJluzJ0NH" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="_5grrEAEJ2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="yx7MX5cQxV" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1xVUsOvKBFP" role="3_ceKu">
            <node concept="4PMub" id="1nQHlKWEoEX" role="4PMue">
              <ref role="4PMuN" node="2m7Y0MCU0r8" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="THsGXbTwxI" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="pLKbwato5x" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1bpv1bbUrmD" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1po$dsSRMRG" role="1jdwn1">
              <node concept="Pwxi7" id="zoJra6Y110" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$xGGp8wGOs" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="42xrAyFXtE" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1_YnnqoG3gT" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="hHUWx2RQTA" role="1jdwn1">
              <node concept="Pwxi7" id="Zkz6lO0rXk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vG4eI4pxAR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2m7Y0MCU0r8" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1hmm8xc5l5o" role="lGtFl" />
    </node>
    <node concept="210ffa" id="D$mILNiME_" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_v1_code" />
      <node concept="4Oh8J" id="3mhIawNDL0v" role="4Ohb1">
        <ref role="3teO_M" node="39fshO3l4hr" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2F95gCVBxyh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3lFNRfJ8ZOo" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39fshO3l4hr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3uf70VL_OIu" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1BEcToZlljB" role="3_ceKu">
            <node concept="4PMub" id="1pVlrVN7ehG" role="4PMue">
              <ref role="4PMuN" node="25bAPeSoD7S" resolve="V1" />
            </node>
            <node concept="4PMub" id="1dHwiMqMSUP" role="4PMue">
              <ref role="4PMuN" node="DiVd_E0CcG" resolve="V2" />
            </node>
            <node concept="4PMub" id="$vZxIdfk1Y" role="4PMue">
              <ref role="4PMuN" node="3bQz_2zI$xF" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gh9bv9Upa9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1NKbl5cTO_C" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2oyhCNUsI0z" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1XbmOPBjGVx" role="3_ceKu">
            <node concept="4PMub" id="3cX91DElpx9" role="4PMue">
              <ref role="4PMuN" node="28CCxofuiwm" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="25bAPeSoD7S" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1AtUKjznTWK" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3SKA5iCiTDj" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1iB$ZXU2gmu" role="1jdwn1">
              <node concept="Pwxi7" id="31yENGj81Jz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DiVd_E0CcG" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2RoFQ0_b6V_" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="82wf0$ElSz" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="13lqfcVRU4v" role="1jdwn1">
              <node concept="Pwxi7" id="30DY1Fs4YL7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3bQz_2zI$xF" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="28CCxofuiwm" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="6MPWSKjYDD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="22$J7aLwjA8" role="4Ohb1">
        <ref role="3teO_M" node="1Ixo4JE8Xe6" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2Rdjiw2HrW5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="36YzkvNAUnk" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1Ixo4JE8Xe6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1sz49sPjHmQ" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1TJZMx9YgLn" role="3_ceKu">
            <node concept="4PMub" id="3xMH4n3tHLT" role="4PMue">
              <ref role="4PMuN" node="MRyiOhsCoe" resolve="V1" />
            </node>
            <node concept="4PMub" id="1XKB9WDJUNS" role="4PMue">
              <ref role="4PMuN" node="1SVvb6MflM4" resolve="V2" />
            </node>
            <node concept="4PMub" id="1ZaDLejSL4y" role="4PMue">
              <ref role="4PMuN" node="1pgm5bAW543" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2h$ykp2Faqt" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1lxnedl2fpT" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3uivOP2suoj" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2MBkegBsqML" role="3_ceKu">
            <node concept="4PMub" id="1FxKGNJ5vYw" role="4PMue">
              <ref role="4PMuN" node="3y6TGrTWz_w" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MRyiOhsCoe" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="nClRGVh_Pq" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="39bfDmB0N88" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="MTHUvu53h2" role="1jdwn1">
              <node concept="Pwxi7" id="1F3ff_QlQc_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SVvb6MflM4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3bv2zQSwtkq" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="kNyaL2oFMO" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1wVq2il$P$5" role="1jdwn1">
              <node concept="Pwxi7" id="2iRWREzD0i_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pgm5bAW543" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3y6TGrTWz_w" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2ALIM6m8hu_" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2XiI1MwY8Em" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="2z_DZaNLgiN" role="4Ohb1">
        <ref role="3teO_M" node="2Cp6kU2LV3$" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1TjfOCwx5Aq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="2q43w1dvclv" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2Cp6kU2LV3$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2I9oFCyC9da" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3KAG0NA1R48" role="3_ceKu">
            <node concept="4PMub" id="2JQn3efSsa7" role="4PMue">
              <ref role="4PMuN" node="3aM4G4EhTvU" resolve="V1" />
            </node>
            <node concept="4PMub" id="3CzmKEXv5X8" role="4PMue">
              <ref role="4PMuN" node="3b33U8etHkb" resolve="V2" />
            </node>
            <node concept="4PMub" id="3xFRZSYPezF" role="4PMue">
              <ref role="4PMuN" node="2CnkyLFo8_S" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3RNqvML8zfP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="34ceHF5JWlZ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3rX36pHBvBe" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2KTfHdeJUKT" role="3_ceKu">
            <node concept="4PMub" id="29IVOfF1K8r" role="4PMue">
              <ref role="4PMuN" node="1Wjqgp_oJ_6" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3aM4G4EhTvU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="Jya1ayjwKU" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2V3RpdIVCO$" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3$jPgJJ28LG" role="1jdwn1">
              <node concept="Pwxi7" id="sxOmGmnJ$v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3b33U8etHkb" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3N2DXok8Sr4" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3gn3k8Ddv5i" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3e4BFk5UFxs" role="1jdwn1">
              <node concept="Pwxi7" id="GCJ5H5zVyj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CnkyLFo8_S" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1Wjqgp_oJ_6" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="IGd8QFowgU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="3aOW$T409ap" role="4Ohb1">
        <ref role="3teO_M" node="3IVps$j5s_5" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3qo5yA8hsJF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3dZaIadoT8q" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E5GsILaHoc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="24Vt6JvucDc" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3al0ylZVlmE" role="3_ceKu">
            <node concept="4PMub" id="hBj38kXT5u" role="4PMue">
              <ref role="4PMuN" node="2NPbIiY8HkN" resolve="V1" />
            </node>
            <node concept="4PMub" id="cMZ75Ne_zn" role="4PMue">
              <ref role="4PMuN" node="2LNuhACq2xe" resolve="V2" />
            </node>
            <node concept="4PMub" id="3DYCGvKvpHY" role="4PMue">
              <ref role="4PMuN" node="3gm9SrNxMgY" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3IVps$j5s_5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="nB3FwQwLBo" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1X6BhN7i9Zz" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="23rYU489o9S" role="3_ceKu">
            <node concept="4PMub" id="OoHqr1nzS8" role="4PMue">
              <ref role="4PMuN" node="2wfXOMwJ1QV" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NPbIiY8HkN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="39KDRS4D5XT" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1MVAgr5Janw" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3Wx0Zk6Mdc9" role="1jdwn1">
              <node concept="Pwxi7" id="tWMlvFwRdh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LNuhACq2xe" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1e01YpqbqyK" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2ClfnfKLSaq" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="VlIQdljsCD" role="1jdwn1">
              <node concept="Pwxi7" id="ex12zKC$q8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gm9SrNxMgY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2wfXOMwJ1QV" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3SohKcKpbby" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2IzMNFtMDAE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2KcwT3I9s79" role="4Ohb1">
        <ref role="3teO_M" node="3oA3Ullabt2" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2LsTA7GGla_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1QJaC6AS6ba" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="l7ZrshklRA" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="zb9mtpgGiX" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="11auGdEpIIp" role="3_ceKu">
            <node concept="4PMub" id="37fE4Ad9vc4" role="4PMue">
              <ref role="4PMuN" node="1Q7php$m3nM" resolve="V1" />
            </node>
            <node concept="4PMub" id="27PCygjysqN" role="4PMue">
              <ref role="4PMuN" node="3ZBrjL9MJIy" resolve="V2" />
            </node>
            <node concept="4PMub" id="12e7scQgWWM" role="4PMue">
              <ref role="4PMuN" node="2dr6KXi73EX" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3oA3Ullabt2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="DPfAWn8K0d" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3fSoAWpPEfU" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3HFr9OynUbj" role="3_ceKu">
            <node concept="4PMub" id="3waR8QUaPmm" role="4PMue">
              <ref role="4PMuN" node="fS304gLiQx" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Q7php$m3nM" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3JvRZuRhQl9" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1$e9bHF0NTW" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1sQ1_LQjv4h" role="1jdwn1">
              <node concept="Pwxi7" id="b8wn63C3TV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZBrjL9MJIy" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3xVQIH9DYj9" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3EYET60iW4z" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="q5miafibsU" role="1jdwn1">
              <node concept="Pwxi7" id="BYTeCUtIDL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dr6KXi73EX" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="fS304gLiQx" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2GGp9PkEfVR" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_v0_interp" />
      <node concept="4Oh8J" id="38krLIClq3t" role="4Ohb1">
        <ref role="3teO_M" node="2XhaeQiGsEe" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="EDv8Dh__1N" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1W9ZMiLeu$d" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tjTTyGCbCB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2ks8H$Hr0K1" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="24JD_ege3rL" role="3_ceKu">
            <node concept="4PMub" id="1cA3YMBj6Ws" role="4PMue">
              <ref role="4PMuN" node="oLVeG8O2wg" resolve="V1" />
            </node>
            <node concept="4PMub" id="2$Ofk5sGXkN" role="4PMue">
              <ref role="4PMuN" node="1p7cK$durQp" resolve="V2" />
            </node>
            <node concept="4PMub" id="1iDoy5GlqGs" role="4PMue">
              <ref role="4PMuN" node="lKRnutgXHR" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XhaeQiGsEe" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3hxgIhpzsCx" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1Ij9WNReo8" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1tz81ps$d9" role="3_ceKu">
            <node concept="4PMub" id="1vej5ijA8Mw" role="4PMue">
              <ref role="4PMuN" node="eJ1Wy1VLdb" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="oLVeG8O2wg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="BCsQ1Nb0MJ" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="vUipRKNboR" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3pmv0ax1KJa" role="1jdwn1">
              <node concept="Pwxi7" id="1gPFZAP2DDO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1p7cK$durQp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3rqlMyL3ZDf" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="38Dj8NPVR6C" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1JPrj7g22e4" role="1jdwn1">
              <node concept="Pwxi7" id="jrrokovIUL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lKRnutgXHR" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="eJ1Wy1VLdb" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3IPEFfg4mF2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2GC6Y5dFYfr" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_v0_code" />
      <node concept="4Oh8J" id="2HtFTQJX3QF" role="4Ohb1">
        <ref role="3teO_M" node="32xV7F$cf4s" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="18hafqcjkp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1o2OaJlRa3I" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="y$aUsKcgFP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2DW271qAT9b" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3AMjn7Gb$ML" role="3_ceKu">
            <node concept="4PMub" id="3U5URA3Ks1C" role="4PMue">
              <ref role="4PMuN" node="1$AW3dafwH$" resolve="V1" />
            </node>
            <node concept="4PMub" id="yLltZrPu5f" role="4PMue">
              <ref role="4PMuN" node="33JYZGHfAVL" resolve="V2" />
            </node>
            <node concept="4PMub" id="orLiQucc0Z" role="4PMue">
              <ref role="4PMuN" node="2_3mlITSASD" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32xV7F$cf4s" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="i74I9GswQr" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1ktIpiOdsp4" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3bOmSa2GVR9" role="3_ceKu">
            <node concept="4PMub" id="az90CgNH5v" role="4PMue">
              <ref role="4PMuN" node="28Z1cLIed0X" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$AW3dafwH$" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2drokQCjES5" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3qJPphSRdW6" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="13X7Jh2vgEh" role="1jdwn1">
              <node concept="Pwxi7" id="FrOj22GyyR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="33JYZGHfAVL" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1Q2A4_CiCXW" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="21m2v0yokmZ" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3u3K$FxowNH" role="1jdwn1">
              <node concept="Pwxi7" id="2Lzq84wxnM5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_3mlITSASD" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="28Z1cLIed0X" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1qmR7DjA4i" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_v3_interp" />
      <node concept="4Oh8J" id="2aHoeBWoZj3" role="4Ohb1">
        <ref role="3teO_M" node="1suzqP0U_gN" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="21y0zq9qEpd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2h3pNxQapun" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="lFEHHRtVT5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="SUBcHlftML" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="p4v2$NacdW" role="3_ceKu">
            <node concept="4PMub" id="1EQj29Ywkw$" role="4PMue">
              <ref role="4PMuN" node="1cIXFQ6vncf" resolve="V1" />
            </node>
            <node concept="4PMub" id="18r2G6MrvKY" role="4PMue">
              <ref role="4PMuN" node="1Zn7aCZmCQV" resolve="V2" />
            </node>
            <node concept="4PMub" id="hItuT$Kaj1" role="4PMue">
              <ref role="4PMuN" node="2xuktbyJBcK" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1suzqP0U_gN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1LGmebPKMPH" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2To$PnLP5ZT" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1qNRHYYmGsk" role="3_ceKu">
            <node concept="4PMub" id="1hRzKdUIgaJ" role="4PMue">
              <ref role="4PMuN" node="192_SVoicH8" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1cIXFQ6vncf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1HFfTtidfzW" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1gWYUPYczlS" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2Ftg2_9P2UK" role="1jdwn1">
              <node concept="Pwxi7" id="1xO96yHIeLc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Zn7aCZmCQV" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="18540wS07Bm" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3FpyxcdrINe" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3GvpuL12SIq" role="1jdwn1">
              <node concept="Pwxi7" id="1dLR$L0BGfW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xuktbyJBcK" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="192_SVoicH8" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="DWFLm$W_Xv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="KPDYTqAd5z" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_v3_code" />
      <node concept="4Oh8J" id="KqGbWG5daB" role="4Ohb1">
        <ref role="3teO_M" node="3R$OBpIrxNQ" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="ouW6kgGWaO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1yy542__IiY" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="273ZFa_MFgS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1WQyVkkhziJ" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="aAL3Lw4xAh" role="3_ceKu">
            <node concept="4PMub" id="3rZj0mHCivt" role="4PMue">
              <ref role="4PMuN" node="3X7$xQff$iw" resolve="V1" />
            </node>
            <node concept="4PMub" id="2p2abJxVEq" role="4PMue">
              <ref role="4PMuN" node="3pCIv2w2iky" resolve="V2" />
            </node>
            <node concept="4PMub" id="2LK06pNrDzT" role="4PMue">
              <ref role="4PMuN" node="1E4zv5S6jI9" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3R$OBpIrxNQ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2m4rhA__GSD" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3EWD0YgpAA" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2F37P5cKQHw" role="3_ceKu">
            <node concept="4PMub" id="3EJkTyCR1$9" role="4PMue">
              <ref role="4PMuN" node="xTV3GfMEwq" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3X7$xQff$iw" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1tEhpAzsBkc" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1eYAXwfd2F" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2ivGlaMJFBS" role="1jdwn1">
              <node concept="Pwxi7" id="2rIWzVXoYyx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pCIv2w2iky" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2n8Om8aLS6l" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="AKn95Wov85" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="12qfuQc0l9P" role="1jdwn1">
              <node concept="Pwxi7" id="5WitpnHOwE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1E4zv5S6jI9" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="xTV3GfMEwq" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3rAhEEY7owH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_v2_interp" />
      <node concept="4Oh8J" id="oLZ3g$okBc" role="4Ohb1">
        <ref role="3teO_M" node="2z8NOBetRfb" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2nshlOkskiQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2uTzUlkzFFk" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2EyrCoO8nGB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3K2bTQwwuRz" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1yzeBctZvf9" role="3_ceKu">
            <node concept="4PMub" id="1oOWbIipTiG" role="4PMue">
              <ref role="4PMuN" node="LDCO_jWwDG" resolve="V1" />
            </node>
            <node concept="4PMub" id="1cZID2DX52U" role="4PMue">
              <ref role="4PMuN" node="XbstBXWzBr" resolve="V2" />
            </node>
            <node concept="4PMub" id="1uqLty_pCwP" role="4PMue">
              <ref role="4PMuN" node="1RrnVHwPZJx" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2z8NOBetRfb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3F4tqjmzC1E" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1oA7Worada1" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="23iPiejM2Mi" role="3_ceKu">
            <node concept="4PMub" id="3fnk7xqY7ze" role="4PMue">
              <ref role="4PMuN" node="2aGaot$CODr" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LDCO_jWwDG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1r2SZPs_QXm" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3VSZQhgS4sZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2caiFSEN1fh" role="1jdwn1">
              <node concept="Pwxi7" id="3RPhX4wGWRI" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XbstBXWzBr" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2CDmrRe9ADd" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2saEm5QpOaV" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3tz9W8vrmgh" role="1jdwn1">
              <node concept="Pwxi7" id="CeXgx20r1B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RrnVHwPZJx" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2aGaot$CODr" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1WqMBI1zd6g" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3XZl13dHmgV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_v2_code" />
      <node concept="4Oh8J" id="2Esga5CLEEj" role="4Ohb1">
        <ref role="3teO_M" node="DTdwbxCUli" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3jtQS6sbRRe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2vobxLglfGN" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Pl0Zf8CVKg" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3gVboxdmdlq" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3fU2cEcFyRF" role="3_ceKu">
            <node concept="4PMub" id="12XucIpf6Wm" role="4PMue">
              <ref role="4PMuN" node="26C9UyG8EkY" resolve="V1" />
            </node>
            <node concept="4PMub" id="3fcdD7VCme2" role="4PMue">
              <ref role="4PMuN" node="1o9dSt6ISq6" resolve="V2" />
            </node>
            <node concept="4PMub" id="1TyCxX4T2Dn" role="4PMue">
              <ref role="4PMuN" node="MkEYEEclcy" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="DTdwbxCUli" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="92XNWdkUnd" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3gqZvHI0$Ib" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3p2E2zJS_21" role="3_ceKu">
            <node concept="4PMub" id="urzyiayIob" role="4PMue">
              <ref role="4PMuN" node="3yPr9$fKlOn" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26C9UyG8EkY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="mZif6SZqc8" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="gl0_Go$rSx" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2SlS3Ap0T1G" role="1jdwn1">
              <node concept="Pwxi7" id="3zrU8dmtX4v" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1o9dSt6ISq6" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="kZ3W1gDOwc" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3_nlYjr96II" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="SZKoDak6FC" role="1jdwn1">
              <node concept="Pwxi7" id="3_dwm16UK3k" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MkEYEEclcy" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3yPr9$fKlOn" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="PSn0vEeAGF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_v1_interp" />
      <node concept="4Oh8J" id="d6nxgh2rjj" role="4Ohb1">
        <ref role="3teO_M" node="2sBzdrXG2K1" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1vmGR0nrHVM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3j89R9udc6e" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eFYSFxff$v" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2u7137FprX6" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3pTtUeYyizU" role="3_ceKu">
            <node concept="4PMub" id="2DFUivS9mYe" role="4PMue">
              <ref role="4PMuN" node="2krShmX7Zb5" resolve="V1" />
            </node>
            <node concept="4PMub" id="3d4J1GmuvuX" role="4PMue">
              <ref role="4PMuN" node="2$55E$YOpX1" resolve="V2" />
            </node>
            <node concept="4PMub" id="1_m5bKRldhf" role="4PMue">
              <ref role="4PMuN" node="1ICaregbNqS" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2sBzdrXG2K1" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="bxY$rKdzRa" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="21JGDhL2_vU" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2galVeWQzQy" role="3_ceKu">
            <node concept="4PMub" id="PttPZNA3vS" role="4PMue">
              <ref role="4PMuN" node="1IKApxrI7Qz" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2krShmX7Zb5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="BFvG44D7pL" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3Tul_b2Brbx" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3OOlWGJmy$S" role="1jdwn1">
              <node concept="Pwxi7" id="27JsGZmXHP9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$55E$YOpX1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3CbKOMrTAPr" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2C8VuBqGAvO" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="201xKYwEoS5" role="1jdwn1">
              <node concept="Pwxi7" id="6Zw0yGYcZ5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ICaregbNqS" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1IKApxrI7Qz" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3W$rXkRqpaq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1XtXNdIJsUS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_v1_code" />
      <node concept="4Oh8J" id="182OXm8eeCL" role="4Ohb1">
        <ref role="3teO_M" node="1FGPiap4NO4" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2qg3U58zh9C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1iirHloyime" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3P3_M6SGGL7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2B0JAMfVMO8" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="MiDx_2Htr6" role="3_ceKu">
            <node concept="4PMub" id="1zwS7Eurtou" role="4PMue">
              <ref role="4PMuN" node="3CFO3W0bQPR" resolve="V1" />
            </node>
            <node concept="4PMub" id="2d$bt1Bgz17" role="4PMue">
              <ref role="4PMuN" node="1olNRpjVyPQ" resolve="V2" />
            </node>
            <node concept="4PMub" id="2guCt2xubFu" role="4PMue">
              <ref role="4PMuN" node="2XR9YZXFQSU" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FGPiap4NO4" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1SMydmhZ0pE" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1egOrA$paw9" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2_C$m0cgDLx" role="3_ceKu">
            <node concept="4PMub" id="9HtPDICi$w" role="4PMue">
              <ref role="4PMuN" node="erySP2t5kM" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CFO3W0bQPR" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="30iA1$hFYQt" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3S8kRMoqGhs" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="Xq4XZY1thn" role="1jdwn1">
              <node concept="Pwxi7" id="2kIbwEEPNwf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1olNRpjVyPQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2NHoLe60bwy" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3qrpPjGDhvN" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2dvkC1Wz0b2" role="1jdwn1">
              <node concept="Pwxi7" id="3XWe$wZe2Pz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XR9YZXFQSU" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="erySP2t5kM" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3Z5pgQFfkaL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1dpfsmENrEH" role="4Ohb1">
        <ref role="3teO_M" node="5igYbpbJ9Z" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3$VfirxPJrn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="1BLa6vlQRdI" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="OvqPzRBL4j" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="qjIs8My8SF" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="22WOKAVRazu" role="3_ceKu">
            <node concept="4PMub" id="38kOvrPGkZk" role="4PMue">
              <ref role="4PMuN" node="3q94DGTkSZU" resolve="V1" />
            </node>
            <node concept="4PMub" id="2H0HCpb4iMH" role="4PMue">
              <ref role="4PMuN" node="2NDNL7VwCEu" resolve="V2" />
            </node>
            <node concept="4PMub" id="3WtrrRUknEe" role="4PMue">
              <ref role="4PMuN" node="36A6qM_sKrf" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5igYbpbJ9Z" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1yOtQ21yW9J" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2KtiY508g0m" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3qyQDwaXem" role="3_ceKu">
            <node concept="4PMub" id="1ZYuM5TPdOq" role="4PMue">
              <ref role="4PMuN" node="1e2iucdlFyF" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3q94DGTkSZU" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3A06i4EkgcR" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="7F7fWtMdbR" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2bhanH7M0g8" role="1jdwn1">
              <node concept="Pwxi7" id="2LGdBL_6YjU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NDNL7VwCEu" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="mVKkRENG7l" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3kyYDL3L7nj" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3$nTeTsd_8j" role="1jdwn1">
              <node concept="Pwxi7" id="3KEKQf1_CJq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36A6qM_sKrf" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1e2iucdlFyF" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1teezWIkDBa" role="lGtFl" />
    </node>
    <node concept="210ffa" id="21N39e2SNvD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e3_scalar_leeg_code" />
      <node concept="4Oh8J" id="1hCZesgt6sO" role="4Ohb1">
        <ref role="3teO_M" node="2qqHHcex2t_" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3EEpftffBIl" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="3y_4hGb$e9m" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="AeLrbeYzfW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="117NqNoFlJ8" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1HnTfkJ30hs" role="3_ceKu">
            <node concept="4PMub" id="117bFBZzCSP" role="4PMue">
              <ref role="4PMuN" node="130KDHeoLeQ" resolve="V1" />
            </node>
            <node concept="4PMub" id="1IVhQcd8T5z" role="4PMue">
              <ref role="4PMuN" node="362tGRMOLzc" resolve="V2" />
            </node>
            <node concept="4PMub" id="39cN7Zg2p83" role="4PMue">
              <ref role="4PMuN" node="3e5AsSzMgZ2" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2qqHHcex2t_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3dOmVBUM1oZ" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="Ni3B2n_f_E" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="ITpDHX2Ovf" role="3_ceKu">
            <node concept="4PMub" id="3nugXK5jWRr" role="4PMue">
              <ref role="4PMuN" node="3KKGyulbqtX" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="130KDHeoLeQ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2K$I7jnbr7K" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1tcKGXiHSCQ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="22rBctO7u0W" role="1jdwn1">
              <node concept="Pwxi7" id="3KNngqaQhkw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="362tGRMOLzc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1yybO1KfV8F" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1GxWnNtpdaK" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="LaNC3yXWRO" role="1jdwn1">
              <node concept="Pwxi7" id="3OgpFyoEbJC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3e5AsSzMgZ2" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3KKGyulbqtX" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2eiN3osAzvb" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1isW6kSdBy_" role="4Ohb1">
        <ref role="3teO_M" node="2et36$n8hY2" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1J94teBoiLC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3nZxbe0w$Jc" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JX1broA0hp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="304k86K3tdj" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="v_xEw5khc_" role="3_ceKu">
            <node concept="4PMub" id="3q145DayHOr" role="4PMue">
              <ref role="4PMuN" node="kXx5QONogZ" resolve="V1" />
            </node>
            <node concept="4PMub" id="32CDdqomeUK" role="4PMue">
              <ref role="4PMuN" node="10nCNqXEhHC" resolve="V2" />
            </node>
            <node concept="4PMub" id="4AbvaosE2N" role="4PMue">
              <ref role="4PMuN" node="2jnPC81W_26" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2et36$n8hY2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2wU3GLcUJxb" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1uPYjx5bT5A" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="djpt7DY$zC" role="3_ceKu">
            <node concept="4PMub" id="1_DMKDZabx0" role="4PMue">
              <ref role="4PMuN" node="3_JCYkkYVw6" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kXx5QONogZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="n1W3tnv7HA" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3AELHrf9Esg" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="dlD9kKsuV" role="1jdwn1">
              <node concept="Pwxi7" id="1tJbdg1ABk3" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="10nCNqXEhHC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3LP2sToTtM1" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2wSop3$mOcz" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="pG6nyi1yfF" role="1jdwn1">
              <node concept="Pwxi7" id="2pSqeibNJjS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jnPC81W_26" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3_JCYkkYVw6" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2Jc0lMsaMLn" role="lGtFl" />
    </node>
    <node concept="210ffa" id="KveKSIUUGi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_sentinel_code" />
      <node concept="4Oh8J" id="6Jwys0jJiI" role="4Ohb1">
        <ref role="3teO_M" node="2wPfNNcaIdJ" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3SQ9Lp_vFSp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3faW403ASWV" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="149DEEtwdHK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="XzjjQm1eUd" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="114QMNDm8u7" role="3_ceKu">
            <node concept="4PMub" id="gXd8qPB9PM" role="4PMue">
              <ref role="4PMuN" node="STr4l5wpBv" resolve="V1" />
            </node>
            <node concept="4PMub" id="8UJcxeaXuU" role="4PMue">
              <ref role="4PMuN" node="2CM9CanWmaO" resolve="V2" />
            </node>
            <node concept="4PMub" id="QHlRZ8Ut64" role="4PMue">
              <ref role="4PMuN" node="2Y8JNZUDpgr" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wPfNNcaIdJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="kiMM33jgH1" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2MnyHqc5NJW" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3ZyH$6DbVef" role="3_ceKu">
            <node concept="4PMub" id="1H$56oUkwYS" role="4PMue">
              <ref role="4PMuN" node="KvGXVUPCEZ" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="STr4l5wpBv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="25_hLm0eRHe" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3KalaclVmuh" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2hcCdvkKxzs" role="1jdwn1">
              <node concept="Pwxi7" id="2rkykoF0hOA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CM9CanWmaO" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3ugJQ1JB0kr" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3ZXa$QpSnDr" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1_Z04ML$xfG" role="1jdwn1">
              <node concept="Pwxi7" id="1kxXU9C218a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Y8JNZUDpgr" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="KvGXVUPCEZ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3XZe62ZMCkS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_v0_interp" />
      <node concept="4Oh8J" id="2yInnEnjtd1" role="4Ohb1">
        <ref role="3teO_M" node="PRUpOjUIkl" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2Y_wlMtOy6P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2jtYZcqt_Xu" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$dFOZaw2N4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1wBFDd8EVuI" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1HSG4kXQKR5" role="3_ceKu">
            <node concept="4PMub" id="3BK3qW10HPO" role="4PMue">
              <ref role="4PMuN" node="3VDCtkL89bA" resolve="V1" />
            </node>
            <node concept="4PMub" id="36G2lKOhvrg" role="4PMue">
              <ref role="4PMuN" node="2V28igJlJVU" resolve="V2" />
            </node>
            <node concept="4PMub" id="3$bLRnP_CmN" role="4PMue">
              <ref role="4PMuN" node="UYPyi8DFly" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PRUpOjUIkl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1hEDNykc2jr" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="bxu6Qd2Wfr" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="Ccv5pP_aHq" role="3_ceKu">
            <node concept="4PMub" id="3HR23ZR4Ox_" role="4PMue">
              <ref role="4PMuN" node="3q0q4TCrX8Z" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3VDCtkL89bA" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3m$nzTDWBrG" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="UOSbqh9Isb" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1T_8nLYr8wL" role="1jdwn1">
              <node concept="Pwxi7" id="2rumTKrBZZ0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2V28igJlJVU" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2PRvzPVBrrD" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1qJ_5un8gx3" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="cGYJJkyC_b" role="1jdwn1">
              <node concept="Pwxi7" id="14VCn$xKbqt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UYPyi8DFly" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3q0q4TCrX8Z" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="iiu7Rgz22h" role="lGtFl" />
    </node>
    <node concept="210ffa" id="wiOcrEonEv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_v0_code" />
      <node concept="4Oh8J" id="2nPblnBT2dR" role="4Ohb1">
        <ref role="3teO_M" node="3zcJOt7TLQc" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="D9Yn02njg2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1cgin9OrWBT" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YwW4_LsNds" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1aUB2al6g8f" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2EaFcuVswII" role="3_ceKu">
            <node concept="4PMub" id="2scRPy9SJfC" role="4PMue">
              <ref role="4PMuN" node="3p6v8B3frGl" resolve="V1" />
            </node>
            <node concept="4PMub" id="3JFDPS5LxMi" role="4PMue">
              <ref role="4PMuN" node="X0nKIb3mZz" resolve="V2" />
            </node>
            <node concept="4PMub" id="9RaqP0graF" role="4PMue">
              <ref role="4PMuN" node="3SOYl5C$2yC" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zcJOt7TLQc" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="35tl7qP6oBn" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1LG$Uikd2Fs" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2KurSZAxSXo" role="3_ceKu">
            <node concept="4PMub" id="1c0Roeo2ig1" role="4PMue">
              <ref role="4PMuN" node="3sykbuU6sP2" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3p6v8B3frGl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2yOwdQPP6r3" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1S2rQuw5cad" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2zw7pAGxy8k" role="1jdwn1">
              <node concept="Pwxi7" id="2MEQCvA01vq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="X0nKIb3mZz" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="19e6sIjV1eM" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2_h575u$GAY" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="quq4SAR3CU" role="1jdwn1">
              <node concept="Pwxi7" id="23Zg1F3rMaa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SOYl5C$2yC" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3sykbuU6sP2" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="H2B508hwRQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_v3_interp" />
      <node concept="4Oh8J" id="3k1ljtbmeIa" role="4Ohb1">
        <ref role="3teO_M" node="1uHpIDc44Xe" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1TED2s_ltyf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="z$dSvQGy2P" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1FRvSEuLjyQ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="6XCN3qDPg0" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="hAsb9WUt2Y" role="3_ceKu">
            <node concept="4PMub" id="qtyW7wCkHi" role="4PMue">
              <ref role="4PMuN" node="3qXSHZP6Qva" resolve="V1" />
            </node>
            <node concept="4PMub" id="3IXvuTA0xRp" role="4PMue">
              <ref role="4PMuN" node="3$_doGxX0gF" resolve="V2" />
            </node>
            <node concept="4PMub" id="1WFmBxHxNQh" role="4PMue">
              <ref role="4PMuN" node="2eIMS6jpTp3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1uHpIDc44Xe" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="Q7qXnUKpO5" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1H_B4JKu55o" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="39l$KPkG9xW" role="3_ceKu">
            <node concept="4PMub" id="20XJAW5mazS" role="4PMue">
              <ref role="4PMuN" node="e89sC$p1g$" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3qXSHZP6Qva" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="9oOvicchOu" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="HyqDH$WcdE" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2t6$fJkwk3T" role="1jdwn1">
              <node concept="Pwxi7" id="3QeNxzinDdf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$_doGxX0gF" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3$$w8JSVjax" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="37i__$r4Nle" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="d6lk5GnEc1" role="1jdwn1">
              <node concept="Pwxi7" id="3zvEB4SsId" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2eIMS6jpTp3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="e89sC$p1g$" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2Vn15TwoGLf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VOhjx9iKqN" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_v3_code" />
      <node concept="4Oh8J" id="3_6egS4KyKH" role="4Ohb1">
        <ref role="3teO_M" node="1HqbBsVaTco" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="17KpLMi89Fi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="aXPSCZon2y" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ao5Zwi$e7T" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1GmIBmk7g8u" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1t1m8llGz84" role="3_ceKu">
            <node concept="4PMub" id="2NuZwL4iAH" role="4PMue">
              <ref role="4PMuN" node="2BrImZtoW8b" resolve="V1" />
            </node>
            <node concept="4PMub" id="3i2j2NM_Llg" role="4PMue">
              <ref role="4PMuN" node="2D8KC5iMM$B" resolve="V2" />
            </node>
            <node concept="4PMub" id="1U9y6YDggE5" role="4PMue">
              <ref role="4PMuN" node="2baQK_o52uu" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HqbBsVaTco" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3lZG8IV08J5" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="$qDutKFP_M" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="BGbn9czkdW" role="3_ceKu">
            <node concept="4PMub" id="2BG0XeYo2ZN" role="4PMue">
              <ref role="4PMuN" node="2CDPICHdDQu" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BrImZtoW8b" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2xr3B_OKfPW" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2zJ3__kOO63" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2a3Ds60G9fy" role="1jdwn1">
              <node concept="Pwxi7" id="RyxqahzIF2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2D8KC5iMM$B" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3iGKLgUh0b9" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2VjaVng$jjW" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2IDFp3wMq4d" role="1jdwn1">
              <node concept="Pwxi7" id="2zWEn7uUw4W" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2baQK_o52uu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2CDPICHdDQu" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3l9gG$_C5ep" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_v2_interp" />
      <node concept="4Oh8J" id="2IHx4rKGLPL" role="4Ohb1">
        <ref role="3teO_M" node="sB2czm9BSV" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2l7RHYTZmk5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="293ON5ZONY3" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iZDUla_TVj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="17Uzi9FW1hZ" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1tgYUQfyHs0" role="3_ceKu">
            <node concept="4PMub" id="2j40xFF9XtS" role="4PMue">
              <ref role="4PMuN" node="32P7QkDmugA" resolve="V1" />
            </node>
            <node concept="4PMub" id="1hdOP_qU_01" role="4PMue">
              <ref role="4PMuN" node="7L0zwCIM8C" resolve="V2" />
            </node>
            <node concept="4PMub" id="3oQxG0V$Jyk" role="4PMue">
              <ref role="4PMuN" node="XYH0NcSOdi" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sB2czm9BSV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2wz3k2GpKRT" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2fYgaflICKH" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="307gWa3VVqr" role="3_ceKu">
            <node concept="4PMub" id="U16CArH8tH" role="4PMue">
              <ref role="4PMuN" node="3n7TNg19dyP" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32P7QkDmugA" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1mIpEy8ACx6" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="_VMNT0zT5x" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3PdC0FTqRTH" role="1jdwn1">
              <node concept="Pwxi7" id="9VuK$3mAy$" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="7L0zwCIM8C" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3YzrvuIBMwz" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZmzgPKpwjz" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2h1vrfJ1ZqN" role="1jdwn1">
              <node concept="Pwxi7" id="3Ay$rmV4WSf" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XYH0NcSOdi" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3n7TNg19dyP" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1hyAaIZ3HNN" role="lGtFl" />
    </node>
    <node concept="210ffa" id="gP0KEk7XFP" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_v2_code" />
      <node concept="4Oh8J" id="2ipKRe4FugW" role="4Ohb1">
        <ref role="3teO_M" node="1jKJepVASUI" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="MGZIbFR0iT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="XaLQCkquWR" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32wzho8q7cf" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2lvUjdM0hEP" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3dkJaMqPtOP" role="3_ceKu">
            <node concept="4PMub" id="38nl3HXg14w" role="4PMue">
              <ref role="4PMuN" node="QF5iTH3f3C" resolve="V1" />
            </node>
            <node concept="4PMub" id="2Khk_3BfHAk" role="4PMue">
              <ref role="4PMuN" node="15_5VNXF6ne" resolve="V2" />
            </node>
            <node concept="4PMub" id="3NMqcno3SzZ" role="4PMue">
              <ref role="4PMuN" node="1l92PevCvMz" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1jKJepVASUI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3gMC8j$jAcn" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1a3F9ePfqHz" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2$titJt6uZ_" role="3_ceKu">
            <node concept="4PMub" id="2uRYYAal0e6" role="4PMue">
              <ref role="4PMuN" node="Nszo1maIwZ" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QF5iTH3f3C" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="osDoCRhTcx" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3jReJUt4D8X" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3$aRQdwB8Wr" role="1jdwn1">
              <node concept="Pwxi7" id="5dXcrUpBX6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15_5VNXF6ne" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="u1Ki8AEw24" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3nW3TGiZ6Kl" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3eRG$mtRXx7" role="1jdwn1">
              <node concept="Pwxi7" id="1GNsA7nlHIs" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1l92PevCvMz" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="Nszo1maIwZ" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="6PjFNgppO8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_v1_interp" />
      <node concept="4Oh8J" id="2A4lnMz9lYM" role="4Ohb1">
        <ref role="3teO_M" node="3EXmbwuEzot" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="28GkilYPNOp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="34WT5pQ0B68" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31Q$JggIyD$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3rkV0mu2RNk" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2tbkTvn4rjE" role="3_ceKu">
            <node concept="4PMub" id="9yMfdllrCG" role="4PMue">
              <ref role="4PMuN" node="3XDtCj8BKVG" resolve="V1" />
            </node>
            <node concept="4PMub" id="2iaHxX3mbrM" role="4PMue">
              <ref role="4PMuN" node="2WB9CYE13w_" resolve="V2" />
            </node>
            <node concept="4PMub" id="F3d8PWryDW" role="4PMue">
              <ref role="4PMuN" node="2w_QmGMeRWv" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EXmbwuEzot" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1RzBLlGgkle" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="171rE5ckH2C" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2NaOTkfjMPd" role="3_ceKu">
            <node concept="4PMub" id="I3RBDCO2Mb" role="4PMue">
              <ref role="4PMuN" node="xZS3BVF8ko" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3XDtCj8BKVG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="jmZlARabiy" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="bfbLSInvLS" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1Sxxn4qU_y" role="1jdwn1">
              <node concept="Pwxi7" id="1o9lZ3k_jFY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2WB9CYE13w_" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="37CnvWX6528" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="xl8s4wJXB_" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1EWobIuX2Ur" role="1jdwn1">
              <node concept="Pwxi7" id="r009k5GmB1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2w_QmGMeRWv" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="xZS3BVF8ko" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3ElWk8vASrz" role="lGtFl" />
    </node>
    <node concept="210ffa" id="19OzSwgvGk8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_v1_code" />
      <node concept="4Oh8J" id="2CXMBqjtFUG" role="4Ohb1">
        <ref role="3teO_M" node="ZPwQmBngYa" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1mMers_kojW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1gPLqWoc5KO" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3kIBdL0L3qD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2blCFhuTQlO" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3xUGstoQM$_" role="3_ceKu">
            <node concept="4PMub" id="2AnYyxRL6Mp" role="4PMue">
              <ref role="4PMuN" node="3JOCyc$e6AG" resolve="V1" />
            </node>
            <node concept="4PMub" id="2EV1lmosvNk" role="4PMue">
              <ref role="4PMuN" node="2QVikuPNwcg" resolve="V2" />
            </node>
            <node concept="4PMub" id="1OpVolG7ofN" role="4PMue">
              <ref role="4PMuN" node="VwIbNa45TN" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ZPwQmBngYa" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="vfReDzOhgY" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2AWam6fmrmg" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1BrOSKKFIbv" role="3_ceKu">
            <node concept="4PMub" id="3EG0BQ7GcLb" role="4PMue">
              <ref role="4PMuN" node="L0GE3hf4eL" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JOCyc$e6AG" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2Mi0BF4sc9K" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="jbuJ2hl9Qq" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3MiH5dRArj7" role="1jdwn1">
              <node concept="Pwxi7" id="1u70dJxpKxZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2QVikuPNwcg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3AVz0PsS89O" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1G1plKNvHk9" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="nUleNKQy3V" role="1jdwn1">
              <node concept="Pwxi7" id="3bT1S_9dL68" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VwIbNa45TN" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="L0GE3hf4eL" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3SXNC_1dnFL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3VWxp_znPCR" role="4Ohb1">
        <ref role="3teO_M" node="O2K2oanGGm" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1J4nFRVRAD4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="1U7A0d_6FhQ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3GViznO6FRX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2zfsCNvYNde" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3_RgvEhp8h5" role="3_ceKu">
            <node concept="4PMub" id="1WchbYFgr44" role="4PMue">
              <ref role="4PMuN" node="PyLFJWYqDC" resolve="V1" />
            </node>
            <node concept="4PMub" id="1MpPdgp1JPq" role="4PMue">
              <ref role="4PMuN" node="1sLtjw4mxWO" resolve="V2" />
            </node>
            <node concept="4PMub" id="2TmWb_f5981" role="4PMue">
              <ref role="4PMuN" node="17QokAMpbE$" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="O2K2oanGGm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2IDSasYwxoh" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3MrR0xxvbJ6" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3DT5ufJTxWS" role="3_ceKu">
            <node concept="4PMub" id="X2xwX$cFVb" role="4PMue">
              <ref role="4PMuN" node="1XAHLIat_dw" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="PyLFJWYqDC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="eVjUlfmBQk" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="7ICpgcAo_j" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="rrriXv_ZoH" role="1jdwn1">
              <node concept="Pwxi7" id="1f9uQEzu2ME" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1sLtjw4mxWO" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1Cfv3d4xict" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1EsncGJgE8n" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1O3aMd9zKRb" role="1jdwn1">
              <node concept="Pwxi7" id="3wXOuqpOjTZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17QokAMpbE$" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1XAHLIat_dw" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="6ijlo0Lq3m" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1RLP38yeBwS" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e4_scalar_leeg_code" />
      <node concept="4Oh8J" id="apI32yA7OV" role="4Ohb1">
        <ref role="3teO_M" node="2ohBEWTDkFK" resolve="J2" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="EMFoRFLd06" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="2oMmMz$DmUQ" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2EwRDcLPlT$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="OXH6YvT0Sb" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="33hxKbgCklv" role="3_ceKu">
            <node concept="4PMub" id="2kPWlP0V0gw" role="4PMue">
              <ref role="4PMuN" node="x4GDfU7xhb" resolve="V1" />
            </node>
            <node concept="4PMub" id="3nU6p3508vN" role="4PMue">
              <ref role="4PMuN" node="brviuuPZUJ" resolve="V2" />
            </node>
            <node concept="4PMub" id="1u9Tf0UP3E6" role="4PMue">
              <ref role="4PMuN" node="2hU5GEed6mz" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ohBEWTDkFK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2UVPP6fPctY" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3ITFBBY8Ekf" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3$tnGKKsxoM" role="3_ceKu">
            <node concept="4PMub" id="2I_CUYpjEMT" role="4PMue">
              <ref role="4PMuN" node="3MWTHR8t47G" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="x4GDfU7xhb" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3cM0ZHT60Ef" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="$6t2hBOLMq" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2kxL$fWdROL" role="1jdwn1">
              <node concept="Pwxi7" id="2r7JcnTf8bZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="brviuuPZUJ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1vu6isPhhPy" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1CiGQ1OM4mw" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2xKcI9f8x6_" role="1jdwn1">
              <node concept="Pwxi7" id="1xtrxyf$JQB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hU5GEed6mz" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3MWTHR8t47G" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3aN8d_20egO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="j92vaB8M_0" role="4Ohb1">
        <ref role="3teO_M" node="3Hr5YLGdVPs" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="gtLr3WZlYx" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="lz16qMYjAr" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tp5G1YhRwp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1EJvUe9Tfmy" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2FzTyAvNUH6" role="3_ceKu">
            <node concept="4PMub" id="1YX_axLAKW3" role="4PMue">
              <ref role="4PMuN" node="1Mstd$Prj3H" resolve="V1" />
            </node>
            <node concept="4PMub" id="3cNwLMlf5DS" role="4PMue">
              <ref role="4PMuN" node="EaI$Lt2tHg" resolve="V2" />
            </node>
            <node concept="4PMub" id="29gJMwl8jWF" role="4PMue">
              <ref role="4PMuN" node="Tiv$SMyE1d" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="XKraU25Kft" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3Hr5YLGdVPs" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="24lthtyn$Jn" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1CM1G_rHyHc" role="3_ceKu">
            <node concept="4PMub" id="1Jx3Uhma7Yo" role="4PMue">
              <ref role="4PMuN" node="1li$rCP_ulz" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Mstd$Prj3H" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1ZxKsqdJsKb" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2DMvBNG9R7y" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3XuOCqzOr4V" role="1jdwn1">
              <node concept="Pwxi7" id="2a5m_6dQQ6P" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EaI$Lt2tHg" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="clVZAwtmMq" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2Uf2I7zHsPh" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1fwNkFsT8Zl" role="1jdwn1">
              <node concept="Pwxi7" id="14bgpIGJyVB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Tiv$SMyE1d" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1li$rCP_ulz" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="zD4HOFrwSi" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1thP$kQHioG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_sentinel_code" />
      <node concept="4Oh8J" id="1fFJtE2Zcsx" role="4Ohb1">
        <ref role="3teO_M" node="15KO6IPPEFc" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2PrZpkwF5QM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="37SFxlpJEBi" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3a5utZF$quX" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3SqOkwG3lek" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1RZlTH4TCyZ" role="3_ceKu">
            <node concept="4PMub" id="1n4BuX4IpuN" role="4PMue">
              <ref role="4PMuN" node="ffCJcYLIPw" resolve="V1" />
            </node>
            <node concept="4PMub" id="xAxlIKrQ8A" role="4PMue">
              <ref role="4PMuN" node="_eoqCVeYWc" resolve="V2" />
            </node>
            <node concept="4PMub" id="3pq4WTLUG6w" role="4PMue">
              <ref role="4PMuN" node="3d7s2UKFHX_" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2SQVXiTUSm5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="15KO6IPPEFc" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2dYJvuMdJZn" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="39i$9deyj5$" role="3_ceKu">
            <node concept="4PMub" id="1$cS4hHtbaZ" role="4PMue">
              <ref role="4PMuN" node="geUfVL0DTm" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ffCJcYLIPw" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="31das95Weob" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1ARgus$aq5J" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="WVUwgYYBRl" role="1jdwn1">
              <node concept="Pwxi7" id="2$ruV$zLaEe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="_eoqCVeYWc" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="ksYEp31CoK" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2W3bL7y4Q2S" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2uHvUoBA$na" role="1jdwn1">
              <node concept="Pwxi7" id="oDz2qAjlwq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3d7s2UKFHX_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="geUfVL0DTm" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2ogM73p3EoF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_v1_interp" />
      <node concept="4Oh8J" id="2hol4X$SLuo" role="4Ohb1">
        <ref role="3teO_M" node="1OiKhw_Dk8" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3UvuagPvwNX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2E2quIcPU$S" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$WSgNkAM06" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1JKM7boB0Lq" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="YJe54Qrjb3" role="3_ceKu">
            <node concept="4PMub" id="lhFbYgCIXl" role="4PMue">
              <ref role="4PMuN" node="1g3QxvL60wN" resolve="V1" />
            </node>
            <node concept="4PMub" id="1f7USqcYrYA" role="4PMue">
              <ref role="4PMuN" node="2foXPh4rjgV" resolve="V2" />
            </node>
            <node concept="4PMub" id="m7V4wuDF4a" role="4PMue">
              <ref role="4PMuN" node="345lD7ASpq" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dJ_jA3Zjmb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1OiKhw_Dk8" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2RvBBYXJWHn" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="ZxGoWg91na" role="3_ceKu">
            <node concept="4PMub" id="1P6O1_FDOHi" role="4PMue">
              <ref role="4PMuN" node="ObvQLcVFcp" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1g3QxvL60wN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2AA0dIe4O8N" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="351ryg8Wv6_" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3sD47u8LpNA" role="1jdwn1">
              <node concept="Pwxi7" id="J_JLmS2GUc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2foXPh4rjgV" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="XfHEEIWUHJ" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="9M$LdU$BPq" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="10lFzPMPunV" role="1jdwn1">
              <node concept="Pwxi7" id="jmqI_3ObAR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="345lD7ASpq" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="ObvQLcVFcp" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2khWv4QmeVH" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Aocsw8Ujry" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_v1_code" />
      <node concept="4Oh8J" id="2U7Vsb83cga" role="4Ohb1">
        <ref role="3teO_M" node="3AaSuWGxO$O" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3GVH_fOCuHh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2NVK1Rn_O2J" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sZalBfbxEz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3lNM34jshiu" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3RV7s_vxUQr" role="3_ceKu">
            <node concept="4PMub" id="1ZqcsB9iufd" role="4PMue">
              <ref role="4PMuN" node="3AjRsaIAEaY" resolve="V1" />
            </node>
            <node concept="4PMub" id="3TYzV76twWy" role="4PMue">
              <ref role="4PMuN" node="26kBdINq_fy" resolve="V2" />
            </node>
            <node concept="4PMub" id="1bna$zw04MS" role="4PMue">
              <ref role="4PMuN" node="8VTsRWAM0A" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2b0vvuZRPbJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3AaSuWGxO$O" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2sv8rb2ZYp_" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3BBvblyqcGR" role="3_ceKu">
            <node concept="4PMub" id="3degYZUTw8E" role="4PMue">
              <ref role="4PMuN" node="1WJAjyC$Vub" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3AjRsaIAEaY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="MnOXb0aKgM" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3y$iw1rEuvx" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1kdxdjuJL$H" role="1jdwn1">
              <node concept="Pwxi7" id="5MN4sQmUD_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26kBdINq_fy" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3pV3Kh9RhPi" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1LAFE_jPrpU" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1Dh0zR2QMCM" role="1jdwn1">
              <node concept="Pwxi7" id="OBMhWyPK_N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="8VTsRWAM0A" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1WJAjyC$Vub" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3Co6uc_bVVA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_v3_interp" />
      <node concept="4Oh8J" id="3180fPMavej" role="4Ohb1">
        <ref role="3teO_M" node="2IRBksk9Ocj" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="nZLLO881RV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1DuQcmRs1je" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3tahIqIcvLy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="134yo5HptlF" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3ImavjhYMcP" role="3_ceKu">
            <node concept="4PMub" id="2GrnhPmbdU9" role="4PMue">
              <ref role="4PMuN" node="f28cq$8CcP" resolve="V1" />
            </node>
            <node concept="4PMub" id="9ffk80V7rh" role="4PMue">
              <ref role="4PMuN" node="pBJy9AJ3R4" resolve="V2" />
            </node>
            <node concept="4PMub" id="Gi7HFkYWl5" role="4PMue">
              <ref role="4PMuN" node="1mam7FI5cn_" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HRfFC$FCgP" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2IRBksk9Ocj" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1b0UxXrBmm" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1jcF1YdrwIw" role="3_ceKu">
            <node concept="4PMub" id="sQLoAdioCj" role="4PMue">
              <ref role="4PMuN" node="3DYJExKh1i1" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="f28cq$8CcP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2clLUU2eS06" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="m4WJFCSCWt" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3I6dYLKk709" role="1jdwn1">
              <node concept="Pwxi7" id="1fxrKPYFmux" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="pBJy9AJ3R4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="SLsYnggUH6" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="pPOdf3xe3e" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1DwnFbML4ye" role="1jdwn1">
              <node concept="Pwxi7" id="2EiAzfdEAKG" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1mam7FI5cn_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3DYJExKh1i1" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1QzEgo2MIQ$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="nYDiibekVW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_v3_code" />
      <node concept="4Oh8J" id="1clU4Qzp$X9" role="4Ohb1">
        <ref role="3teO_M" node="2D6hWp8E13_" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2GDmzYKtlaD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2y3HzcbMzLj" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ZTdavdzY_p" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3P3mhmYN8O7" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2Du4bdtBaKD" role="3_ceKu">
            <node concept="4PMub" id="2cs8g5J2Nur" role="4PMue">
              <ref role="4PMuN" node="NvOQhE0FNP" resolve="V1" />
            </node>
            <node concept="4PMub" id="3snejb5m7Fq" role="4PMue">
              <ref role="4PMuN" node="2HaID8NQzzy" resolve="V2" />
            </node>
            <node concept="4PMub" id="3HMBogjHae7" role="4PMue">
              <ref role="4PMuN" node="2aTezPzj_lQ" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3geNysgPfTI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2D6hWp8E13_" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1sJYAv0B95f" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3YyKmKEAJVz" role="3_ceKu">
            <node concept="4PMub" id="OoNhin4Fb4" role="4PMue">
              <ref role="4PMuN" node="1h4BCe$Riq2" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="NvOQhE0FNP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="iuscMKmjiT" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3uDEp6I1$hV" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="NaZzhwwygh" role="1jdwn1">
              <node concept="Pwxi7" id="2ss89dtUJIw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HaID8NQzzy" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1R4YlXvVHj_" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="vs47SMJG93" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3T_Isn3gKNR" role="1jdwn1">
              <node concept="Pwxi7" id="1GaIvTiInPL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2aTezPzj_lQ" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1h4BCe$Riq2" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="UPpAmEy$UB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_v2_interp" />
      <node concept="4Oh8J" id="3JJuObVFgF8" role="4Ohb1">
        <ref role="3teO_M" node="Bm3aXGQZ7I" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2LRTeq4mnK4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1dhEXj$t6_o" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2OXyEQ8iJVP" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1dXowC5Y1oT" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2iuzqk2K2c6" role="3_ceKu">
            <node concept="4PMub" id="2AqUEWJfZWX" role="4PMue">
              <ref role="4PMuN" node="1c0e5AC4r4T" resolve="V1" />
            </node>
            <node concept="4PMub" id="3VPExA7KCsS" role="4PMue">
              <ref role="4PMuN" node="3zacfu3C$Vp" resolve="V2" />
            </node>
            <node concept="4PMub" id="23$q4hNktNC" role="4PMue">
              <ref role="4PMuN" node="21jgcpP4OMW" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DlXpB3xplG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="Bm3aXGQZ7I" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2e795Khr2Cw" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="aKD3AQgJ$T" role="3_ceKu">
            <node concept="4PMub" id="2IjIgYrmbGy" role="4PMue">
              <ref role="4PMuN" node="3pCvTcO08D$" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1c0e5AC4r4T" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="35bxnJO9qZ_" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="Q3ha$zjWpu" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="31h1i$C0tJn" role="1jdwn1">
              <node concept="Pwxi7" id="1DL$4Vgi150" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zacfu3C$Vp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2w9GjZd$G6W" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="34p1TRWEQeb" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2KXbkHrR09c" role="1jdwn1">
              <node concept="Pwxi7" id="2IQfkShZQNS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21jgcpP4OMW" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3pCvTcO08D$" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="qbfigCiuJv" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2gjmDBtezKs" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_v2_code" />
      <node concept="4Oh8J" id="18$fiyoy$fS" role="4Ohb1">
        <ref role="3teO_M" node="3xd12s85UhC" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3MAffc6GaXG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="P1MGPXCm4i" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iD3RYGiZSW" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2odWipmJADO" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1pshPuzcv6Y" role="3_ceKu">
            <node concept="4PMub" id="s8ETuHXAIH" role="4PMue">
              <ref role="4PMuN" node="211nCF9g0Xy" resolve="V1" />
            </node>
            <node concept="4PMub" id="S8Vk2pixwS" role="4PMue">
              <ref role="4PMuN" node="1ZK90upaf9a" resolve="V2" />
            </node>
            <node concept="4PMub" id="J5O$wU3szQ" role="4PMue">
              <ref role="4PMuN" node="1nf4x1l58Zl" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2dnhgwtfPPY" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3xd12s85UhC" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="uAhB6OuoDC" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1QIu_bd1X5M" role="3_ceKu">
            <node concept="4PMub" id="3USdMTEgMO_" role="4PMue">
              <ref role="4PMuN" node="1zYkuJ5UQvk" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="211nCF9g0Xy" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3_GFV1sdkUg" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1Ov4TLJg2lA" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1CdPFVF9CbW" role="1jdwn1">
              <node concept="Pwxi7" id="BLLIeIsImX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ZK90upaf9a" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2logdlzuUi_" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="kteU2hH8Vy" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2_u5QcDfW6$" role="1jdwn1">
              <node concept="Pwxi7" id="1QhrE7GOTIq" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nf4x1l58Zl" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1zYkuJ5UQvk" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="20vOOcUj6hY" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_v0_interp" />
      <node concept="4Oh8J" id="hCTYuy3gaI" role="4Ohb1">
        <ref role="3teO_M" node="1oSNkmFoqeU" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3ncJBe86QF2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="AxH6A3jkzz" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2yhnMNIZEdb" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3J9nB6rv9wO" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3UlCzkAzPIM" role="3_ceKu">
            <node concept="4PMub" id="3qwIH$MRXnI" role="4PMue">
              <ref role="4PMuN" node="16qL2lA_Xfm" resolve="V1" />
            </node>
            <node concept="4PMub" id="163LNaCPYPE" role="4PMue">
              <ref role="4PMuN" node="145hle39kxu" resolve="V2" />
            </node>
            <node concept="4PMub" id="3jl2lE0j80E" role="4PMue">
              <ref role="4PMuN" node="2tfLtjnbSjq" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pUUfWUeL3_" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1oSNkmFoqeU" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="wBx3oJYd_r" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1JvNAXSPZ4l" role="3_ceKu">
            <node concept="4PMub" id="3ynPIcjR4cf" role="4PMue">
              <ref role="4PMuN" node="nnV1lQL0Om" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16qL2lA_Xfm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="G$YROwBxap" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="QMJu94OdmR" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3r3WeHmV9HG" role="1jdwn1">
              <node concept="Pwxi7" id="1y8W6E1MgN2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="145hle39kxu" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="33w$sHh16jE" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2JBhr2qwxJf" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1PbROfTMYLt" role="1jdwn1">
              <node concept="Pwxi7" id="AHeevEJBk2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tfLtjnbSjq" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="nnV1lQL0Om" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3usOelCA38c" role="lGtFl" />
    </node>
    <node concept="210ffa" id="19JIW8drXeQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_v0_code" />
      <node concept="4Oh8J" id="HEDp$R2Inn" role="4Ohb1">
        <ref role="3teO_M" node="k2yx2Jq6Ti" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="QigI7bi7Mo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="28_CtbEuEkv" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pBRo$zG56e" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2Py6nwRzpW2" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1ktIo6En$KL" role="3_ceKu">
            <node concept="4PMub" id="35Uc78jY7Cm" role="4PMue">
              <ref role="4PMuN" node="2c4N6MnYwo7" resolve="V1" />
            </node>
            <node concept="4PMub" id="5YZrx7xT8w" role="4PMue">
              <ref role="4PMuN" node="1Ltlj5hKx3B" resolve="V2" />
            </node>
            <node concept="4PMub" id="2ghXkykj058" role="4PMue">
              <ref role="4PMuN" node="3OQ6$am9tzw" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1O9Rly0oYMA" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="k2yx2Jq6Ti" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="NFGcfBlxJP" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="vBGckF7BZT" role="3_ceKu">
            <node concept="4PMub" id="cFLa1cFj8s" role="4PMue">
              <ref role="4PMuN" node="3Ih1RUMcujf" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2c4N6MnYwo7" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="_cbYYDmW58" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1yvL7NQqhk1" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1w8S6bWBksc" role="1jdwn1">
              <node concept="Pwxi7" id="2GDPDTbkfxE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ltlj5hKx3B" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="14NJT4Arm4m" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1lXwWS1Kzgs" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3h1_FBYsPpb" role="1jdwn1">
              <node concept="Pwxi7" id="eEtxv9wl5g" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OQ6$am9tzw" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3Ih1RUMcujf" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2l_KgkYK6it" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1gumuuWgN2H" role="4Ohb1">
        <ref role="3teO_M" node="15euskjVm7K" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1S0ttutsQie" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="3nbEwhReGC" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2X6_tK$SAGq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1W7QqWYxbEm" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="VSoiy7SBj6" role="3_ceKu">
            <node concept="4PMub" id="1vh2qmyZho0" role="4PMue">
              <ref role="4PMuN" node="1tHMmHHwz2W" resolve="V1" />
            </node>
            <node concept="4PMub" id="32syfuOR6rp" role="4PMue">
              <ref role="4PMuN" node="1IKa5Arg1Oe" resolve="V2" />
            </node>
            <node concept="4PMub" id="2SdYhGtagQW" role="4PMue">
              <ref role="4PMuN" node="1UTZ2re6to_" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ieXelXOLJ5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="15euskjVm7K" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="4hzbXEPYum" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="_x9LeT4MqW" role="3_ceKu">
            <node concept="4PMub" id="yL18oFzueE" role="4PMue">
              <ref role="4PMuN" node="_3GHHlfqBj" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tHMmHHwz2W" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2AjW5m4wFbe" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3U4sigxxxCT" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2mUKQ5jUasc" role="1jdwn1">
              <node concept="Pwxi7" id="1onRShDqCb4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1IKa5Arg1Oe" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2Pk0TzDoByK" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="Lbopl9ID4W" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3VG2HmZ0CTi" role="1jdwn1">
              <node concept="Pwxi7" id="1XH1eFVbo_4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UTZ2re6to_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="_3GHHlfqBj" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3wHYX2PJtuA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="355hThjTuhx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e5_scalar_leeg_code" />
      <node concept="4Oh8J" id="2V0$sPgPrlz" role="4Ohb1">
        <ref role="3teO_M" node="1$$UEP6VZTU" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="EThNIiO6h" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="3JKkrdmxb5K" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="fNenD69gbC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="_Ujon5BdA1" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2iEpagRhdaB" role="3_ceKu">
            <node concept="4PMub" id="zXvgqDp2xH" role="4PMue">
              <ref role="4PMuN" node="824QCzfM62" resolve="V1" />
            </node>
            <node concept="4PMub" id="2Z_YiQxpgIL" role="4PMue">
              <ref role="4PMuN" node="eG9YKm2UwA" resolve="V2" />
            </node>
            <node concept="4PMub" id="1RrveHFiSqz" role="4PMue">
              <ref role="4PMuN" node="Jb6by9Td7p" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ja4DBUV6id" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1$$UEP6VZTU" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="34LyYEWnhrA" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1EiKumNrt5d" role="3_ceKu">
            <node concept="4PMub" id="TnS5yWfK46" role="4PMue">
              <ref role="4PMuN" node="2NyY8x__2bY" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="824QCzfM62" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2MzVi7BJYNy" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="38RzVJGIHRE" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2Z4mY9AgbMD" role="1jdwn1">
              <node concept="Pwxi7" id="138JkOLMnWB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="eG9YKm2UwA" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1xoHITEAw9V" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1x5S$hjIs37" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="MY1f4RfYNz" role="1jdwn1">
              <node concept="Pwxi7" id="1wexWjI9oqD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Jb6by9Td7p" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2NyY8x__2bY" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="24OGj45Ojy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="XGhsOOl_Vo" role="4Ohb1">
        <ref role="3teO_M" node="1QRDHugR_Mt" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3VIGNJ6X_J0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2Dfx1XLIS5j" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yTS0PngSaG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2WdBEhnQLgJ" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1qGiIMqDxFn" role="3_ceKu">
            <node concept="4PMub" id="39YQVOBL7wl" role="4PMue">
              <ref role="4PMuN" node="rvkzghsgqe" resolve="V1" />
            </node>
            <node concept="4PMub" id="1C04s05zeqT" role="4PMue">
              <ref role="4PMuN" node="15oAfRTIFgn" resolve="V2" />
            </node>
            <node concept="4PMub" id="1EYDv2X$lQ5" role="4PMue">
              <ref role="4PMuN" node="Gf1dMMJv0f" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13kFBzTGplb" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1QRDHugR_Mt" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1olkbrDI2aU" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3FAupnfHZBi" role="3_ceKu">
            <node concept="4PMub" id="3pBNO3ltqhr" role="4PMue">
              <ref role="4PMuN" node="2v4FQf5wftr" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="rvkzghsgqe" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="IajZWPMSc" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2AN4_u1YP2m" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="CxMKU6H$AW" role="1jdwn1">
              <node concept="Pwxi7" id="1hjV632N$d7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15oAfRTIFgn" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="Cg0Hg2BlqI" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2m2qPR6QSH3" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="zZVvp4rx2" role="1jdwn1">
              <node concept="Pwxi7" id="6Crp79Cmws" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Gf1dMMJv0f" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2v4FQf5wftr" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="28Q97Jw3ju$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3YRUtgvECG3" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_sentinel_code" />
      <node concept="4Oh8J" id="$93j5Km4RQ" role="4Ohb1">
        <ref role="3teO_M" node="25InqDZIZK2" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="UVj55XIOPq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1mZSAn7tEhQ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3OFqH4z3Fdy" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3$yjOT9k6QI" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1ifFJRmW5zm" role="3_ceKu">
            <node concept="4PMub" id="hOlTIyocHs" role="4PMue">
              <ref role="4PMuN" node="3yBvqzplq8e" resolve="V1" />
            </node>
            <node concept="4PMub" id="2_wxj4$LoOR" role="4PMue">
              <ref role="4PMuN" node="2$E2A1BFoyl" resolve="V2" />
            </node>
            <node concept="4PMub" id="3mHrL1VAtr0" role="4PMue">
              <ref role="4PMuN" node="19ldxuflpCf" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2i6ylaX71GD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="25InqDZIZK2" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3hMLr1N_R9Y" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2vpWfxqFxE$" role="3_ceKu">
            <node concept="4PMub" id="21oTRT$LHMN" role="4PMue">
              <ref role="4PMuN" node="2Ilfn20sEPx" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yBvqzplq8e" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2JcLqvVPEZF" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3GGmz98RqAO" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="QGnbHsnKDN" role="1jdwn1">
              <node concept="Pwxi7" id="wCGkNId17y" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$E2A1BFoyl" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1fxxpGfILEg" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1TAH9ntUyFc" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2vauxp1ozK9" role="1jdwn1">
              <node concept="Pwxi7" id="1EQSDSX3wmF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="19ldxuflpCf" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2Ilfn20sEPx" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3H3debru4fi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_v0_interp" />
      <node concept="4Oh8J" id="3lHNNBrNe0o" role="4Ohb1">
        <ref role="3teO_M" node="66mdkFlSav" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2PyfYkL2uRq" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2m9BlzZzEyQ" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="RqauY2_d1n" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="nJPp_IhX8f" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3tuxV2juy$y" role="3_ceKu">
            <node concept="4PMub" id="32T$XaPk_M$" role="4PMue">
              <ref role="4PMuN" node="14BOUhwpSSW" resolve="V1" />
            </node>
            <node concept="4PMub" id="2ikx0mUejou" role="4PMue">
              <ref role="4PMuN" node="2ibMcoNoAzN" resolve="V2" />
            </node>
            <node concept="4PMub" id="1d5iX3r53W0" role="4PMue">
              <ref role="4PMuN" node="1hoFuxzy8fY" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Qjz2Pgy3FK" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="66mdkFlSav" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1vMuh6apc$U" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1YiXL$zhHOA" role="3_ceKu">
            <node concept="4PMub" id="2NASN5BJchj" role="4PMue">
              <ref role="4PMuN" node="36uOTbm779U" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14BOUhwpSSW" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2nD79x9WoID" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="OIBqMwk_Tm" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2HumWJKP5nz" role="1jdwn1">
              <node concept="Pwxi7" id="3TagkVUafXj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2ibMcoNoAzN" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1Uc_3PyrskF" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2euedjmm9FE" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="232alLOHLVW" role="1jdwn1">
              <node concept="Pwxi7" id="4PN_hKXsHF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hoFuxzy8fY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="36uOTbm779U" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2EabGJJDp8z" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1VQw5OuJlRA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_v0_code" />
      <node concept="4Oh8J" id="3JAgPQBYgzA" role="4Ohb1">
        <ref role="3teO_M" node="2YBmDH1Y_Wj" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="PWV6HOinrV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="25SGqbL3Jy_" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pXbXq0Yn3S" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1BrMucuOwNE" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2RfeG3j$MPa" role="3_ceKu">
            <node concept="4PMub" id="3CmeWWOJW0T" role="4PMue">
              <ref role="4PMuN" node="4$kpviWyKC" resolve="V1" />
            </node>
            <node concept="4PMub" id="1oZn9$Iu8F7" role="4PMue">
              <ref role="4PMuN" node="1pWSL59AnSh" resolve="V2" />
            </node>
            <node concept="4PMub" id="21Cj7eirYXk" role="4PMue">
              <ref role="4PMuN" node="3Y2H3e50kjN" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2lYAtOKTATN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2YBmDH1Y_Wj" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1aye2oMEe_P" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="10SDeocvm3J" role="3_ceKu">
            <node concept="4PMub" id="14jeS52734Z" role="4PMue">
              <ref role="4PMuN" node="olMhhJ8jj4" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="4$kpviWyKC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2AkqLzEDvZl" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="24weleUF0cM" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1Wg89M8K_oJ" role="1jdwn1">
              <node concept="Pwxi7" id="2eDtrXRJBZb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1pWSL59AnSh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2zH3zd0Ur5B" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="H7xLwFIMWo" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="3GGFkhVRNsQ" role="1jdwn1">
              <node concept="Pwxi7" id="2ZnaZ5alrt9" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Y2H3e50kjN" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="olMhhJ8jj4" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2R$Kn4U$RiF" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_v3_interp" />
      <node concept="4Oh8J" id="2qc5p9NMdUz" role="4Ohb1">
        <ref role="3teO_M" node="3UyPpcKh3fI" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1wbnPr$PpIv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="r0W1yelcCQ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DNcMv6sxE8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="38uy7ziFzJw" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3xk64ii6M1I" role="3_ceKu">
            <node concept="4PMub" id="i8DEBKI7A2" role="4PMue">
              <ref role="4PMuN" node="1QBqVVdxEce" resolve="V1" />
            </node>
            <node concept="4PMub" id="1b0xKiglkki" role="4PMue">
              <ref role="4PMuN" node="cvj$EUx$sy" resolve="V2" />
            </node>
            <node concept="4PMub" id="1qD95zIdo39" role="4PMue">
              <ref role="4PMuN" node="m_hVsGhL9D" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1z0$$L5Y6_O" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3UyPpcKh3fI" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3A3Wj5FzTtr" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3YxGpjdYMYc" role="3_ceKu">
            <node concept="4PMub" id="2VZbGokMUEY" role="4PMue">
              <ref role="4PMuN" node="3bnXEakBQbC" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QBqVVdxEce" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2kqNcFvZ_J1" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1HX7r6l7hp" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1BjCw8RXSHa" role="1jdwn1">
              <node concept="Pwxi7" id="265j83FdZjy" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="cvj$EUx$sy" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="16i9GuerOZf" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2F3yZOF65gF" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1Oyo5WwVinw" role="1jdwn1">
              <node concept="Pwxi7" id="1krq2S4DBDk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="m_hVsGhL9D" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3bnXEakBQbC" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1aO87CtWQ3k" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3V6iuGpRMq0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_v3_code" />
      <node concept="4Oh8J" id="3Ez9UvugcA5" role="4Ohb1">
        <ref role="3teO_M" node="1twvas8RrGn" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="tLRuul3E3A" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2DOK$nZDRkJ" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xuWhs2BWrN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZXtK3V$gGz" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1afQv$Syswm" role="3_ceKu">
            <node concept="4PMub" id="2F3zfd_AEX0" role="4PMue">
              <ref role="4PMuN" node="1AU_9HqvXM1" resolve="V1" />
            </node>
            <node concept="4PMub" id="13TuqYe8uJb" role="4PMue">
              <ref role="4PMuN" node="1UgWmUhkeaa" resolve="V2" />
            </node>
            <node concept="4PMub" id="1v3FGYXUxJh" role="4PMue">
              <ref role="4PMuN" node="3d4qiD1egY1" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="LCI2Nxl_5q" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1twvas8RrGn" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2ImzdTbDfa" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3X8qV4LeFoT" role="3_ceKu">
            <node concept="4PMub" id="RYJqItMsRr" role="4PMue">
              <ref role="4PMuN" node="HXlT7V74XF" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1AU_9HqvXM1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1J83riAIJJa" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="27JjVPxv30I" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3jYix8icnK0" role="1jdwn1">
              <node concept="Pwxi7" id="1ntYjsS410c" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UgWmUhkeaa" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1pBUJjLbgCC" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="Qnwb$8NSwz" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="iVi5SoRbgn" role="1jdwn1">
              <node concept="Pwxi7" id="URte$iGn_H" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3d4qiD1egY1" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="HXlT7V74XF" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2SXtkar2LDU" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_v2_interp" />
      <node concept="4Oh8J" id="3C$r9IbsIJF" role="4Ohb1">
        <ref role="3teO_M" node="3ipRYw$lE$8" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="L97MDnvrd_" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="E3WGUU2VNt" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3YieVs02_EC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1Utlf$YFygF" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3KDX$1knnto" role="3_ceKu">
            <node concept="4PMub" id="45C7Cu7TkE" role="4PMue">
              <ref role="4PMuN" node="TpogAzBm9h" resolve="V1" />
            </node>
            <node concept="4PMub" id="3duTAEXGVuM" role="4PMue">
              <ref role="4PMuN" node="3EglMuGDBK" resolve="V2" />
            </node>
            <node concept="4PMub" id="1HfparrxAVP" role="4PMue">
              <ref role="4PMuN" node="aB3bH2yu4A" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2xNDaBXMt9B" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3ipRYw$lE$8" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="At$cWVmyjf" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="WW_k8ODuHy" role="3_ceKu">
            <node concept="4PMub" id="2jAFys1pQAz" role="4PMue">
              <ref role="4PMuN" node="CtFrXREK6h" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="TpogAzBm9h" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="18xXlIwT9j0" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2gUfAB4dwek" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3mBc9PePfqe" role="1jdwn1">
              <node concept="Pwxi7" id="27coTiSLIZh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3EglMuGDBK" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2GAQCLjEREX" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3cYTjwBkUGU" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="2wssyrvuG4H" role="1jdwn1">
              <node concept="Pwxi7" id="1x0uHmRyJAA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="aB3bH2yu4A" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="CtFrXREK6h" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3i6TkrLQeoX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1yCdGyI2Nr$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_v2_code" />
      <node concept="4Oh8J" id="35pCRgyjSLk" role="4Ohb1">
        <ref role="3teO_M" node="19kX5YB7EUX" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1_N$WpNIMBX" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3VSvo9RmLok" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2__p6wlOgi6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3hKIMXNrhAs" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3Olguch0H98" role="3_ceKu">
            <node concept="4PMub" id="rNDqSEgpxn" role="4PMue">
              <ref role="4PMuN" node="2Dq9m2fmDzB" resolve="V1" />
            </node>
            <node concept="4PMub" id="38spM_zBPhD" role="4PMue">
              <ref role="4PMuN" node="27V4EEl4BX1" resolve="V2" />
            </node>
            <node concept="4PMub" id="kt0M4Ep714" role="4PMue">
              <ref role="4PMuN" node="2A5KSEwUnRh" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1X3b$ktJBhr" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="19kX5YB7EUX" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="Ujv__q64Cc" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3CQ99A7udb7" role="3_ceKu">
            <node concept="4PMub" id="21I0vT5wJlx" role="4PMue">
              <ref role="4PMuN" node="1xiuiGXnLS5" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Dq9m2fmDzB" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2vonrWzKFIN" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1u2IxsKjyx7" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2H9XVBcU1l5" role="1jdwn1">
              <node concept="Pwxi7" id="26wEYtMPcqO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="27V4EEl4BX1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="KLm08kL5YO" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1KfQHUVsKuo" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1u$oYwXZMIJ" role="1jdwn1">
              <node concept="Pwxi7" id="3xYXfHW0tT6" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2A5KSEwUnRh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="1xiuiGXnLS5" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3zkoaxUEbt1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_v1_interp" />
      <node concept="4Oh8J" id="24QjDqJ8OWq" role="4Ohb1">
        <ref role="3teO_M" node="1l59T5plhQd" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="RamsJFScKL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1NDB1ES3IeS" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hGAEMc6Qc3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2tuY0eh29Zd" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="28xFlXrQeFx" role="3_ceKu">
            <node concept="4PMub" id="2M1qxVMkPAg" role="4PMue">
              <ref role="4PMuN" node="1XE9n_hab$1" resolve="V1" />
            </node>
            <node concept="4PMub" id="uxW0vAmtTt" role="4PMue">
              <ref role="4PMuN" node="2E9UgDAqXbQ" resolve="V2" />
            </node>
            <node concept="4PMub" id="3zweiLX0lHp" role="4PMue">
              <ref role="4PMuN" node="1MIsDJcjJzP" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jniWHKznyp" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1l59T5plhQd" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="Em4GSAJcf9" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="36brB1k9swN" role="3_ceKu">
            <node concept="4PMub" id="XkeU7zdiA_" role="4PMue">
              <ref role="4PMuN" node="2vKY7zsCSBk" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XE9n_hab$1" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="38X8J4ob6ao" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="MJG7Udurne" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1HUysXo85Aq" role="1jdwn1">
              <node concept="Pwxi7" id="QwssOr9Zc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E9UgDAqXbQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="37CFT43BP1C" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3gSvuvwiGm0" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="SYcBa$ZqVf" role="1jdwn1">
              <node concept="Pwxi7" id="2kwizIaxNjR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MIsDJcjJzP" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2vKY7zsCSBk" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1od0Rv4Kpvs" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2xFOacCtRMK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_v1_code" />
      <node concept="4Oh8J" id="3GH2PmFNp$w" role="4Ohb1">
        <ref role="3teO_M" node="3lgx58gFKNU" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2T2499DAp49" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="38U53Nv9lmF" role="3mzBi6">
            <property role="3e6Tb2" value="1" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3CHCjPY9nTm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="i59wTPJyK" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1gH5C9dAx2t" role="3_ceKu">
            <node concept="4PMub" id="2_s0WGijcpe" role="4PMue">
              <ref role="4PMuN" node="v93KjrD3lf" resolve="V1" />
            </node>
            <node concept="4PMub" id="sQiP5rcWZb" role="4PMue">
              <ref role="4PMuN" node="2NSnLZ36iVw" resolve="V2" />
            </node>
            <node concept="4PMub" id="30Pbx5GAHlk" role="4PMue">
              <ref role="4PMuN" node="3JNbMvleIBO" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dRhtogldH2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3lgx58gFKNU" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2wOG4xDsD1a" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3ExjpBBWn8U" role="3_ceKu">
            <node concept="4PMub" id="ImGeGTNFL1" role="4PMue">
              <ref role="4PMuN" node="3VHH7oH7l0g" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="v93KjrD3lf" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="bcBZBf4yZS" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2YQQPFhbIZe" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="KH1JKuQA3I" role="1jdwn1">
              <node concept="Pwxi7" id="3B5RT3z0XvE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NSnLZ36iVw" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1Dmm9VhT047" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1geYSbVJLdD" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="gLMJiLOJQI" role="1jdwn1">
              <node concept="Pwxi7" id="3whUKhnfe0q" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3JNbMvleIBO" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3VHH7oH7l0g" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1abQ1P9zXcv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_leeg_interp" />
      <node concept="4Oh8J" id="1FG76L9$N_j" role="4Ohb1">
        <ref role="3teO_M" node="CndB1_LTx3" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="7PmIkoSPva" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="3$PSLuFpNI7" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="HUb6MtyJhI" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="18BkBghGY5i" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2hWmgt2pYzj" role="3_ceKu">
            <node concept="4PMub" id="Bsi3WpfZxB" role="4PMue">
              <ref role="4PMuN" node="18VZTJcYwNZ" resolve="V1" />
            </node>
            <node concept="4PMub" id="1ol0kSWFKJo" role="4PMue">
              <ref role="4PMuN" node="1zesk_9LTiU" resolve="V2" />
            </node>
            <node concept="4PMub" id="3aqNkNv32G$" role="4PMue">
              <ref role="4PMuN" node="1ronCnSC38u" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="37VgLf6fJvs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="CndB1_LTx3" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1RgTkEbaD7e" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="VuXBU_vkye" role="3_ceKu">
            <node concept="4PMub" id="2RgIP8kHzfO" role="4PMue">
              <ref role="4PMuN" node="3Y6YbgcQAaB" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="18VZTJcYwNZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3ykEiCwMZYx" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1$YLZH8DSmZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3fW5DcB4IU5" role="1jdwn1">
              <node concept="Pwxi7" id="2EUUDdFt0HW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zesk_9LTiU" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="jbj$pEe5t_" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2widE6$T1Sz" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="aYJVX_9Feq" role="1jdwn1">
              <node concept="Pwxi7" id="3KobB_V8Ypl" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1ronCnSC38u" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="3Y6YbgcQAaB" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="305uSo8zyDW" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2UixrlUwsL1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c1_e6_scalar_leeg_code" />
      <node concept="4Oh8J" id="jm8PGMuZH3" role="4Ohb1">
        <ref role="3teO_M" node="1YSwviuOcna" resolve="J3" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3870Zstgrxj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="3UqeYh4Dtgo" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="2odAdScCrax" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3dLFYWf$g9W" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2y2KQSFyoTc" role="3_ceKu">
            <node concept="4PMub" id="21sz1u4ob6V" role="4PMue">
              <ref role="4PMuN" node="3dfWODRiBAC" resolve="V1" />
            </node>
            <node concept="4PMub" id="1_p18deLu6f" role="4PMue">
              <ref role="4PMuN" node="3ANrkyhuPIC" resolve="V2" />
            </node>
            <node concept="4PMub" id="2ZSvvczbNUX" role="4PMue">
              <ref role="4PMuN" node="11FIxbjL0XF" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="JQ3jbYIKKl" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1YSwviuOcna" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1ThAnkFGuGR" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="26mRSss0saN" role="3_ceKu">
            <node concept="4PMub" id="1Tf0MML6IJx" role="4PMue">
              <ref role="4PMuN" node="2i_JL11$FSP" resolve="V4" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3dfWODRiBAC" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2jU3GZtb16S" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1TpHJI3Uxem" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1L16FANppiq" role="1jdwn1">
              <node concept="Pwxi7" id="3vWHpC_6Qiu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ANrkyhuPIC" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1tqnV1arqP_" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1EWHJITwijk" role="3_ceKu">
            <property role="3e6Tb2" value="1,25" />
            <node concept="PwxsY" id="1Gj4ZfBqKej" role="1jdwn1">
              <node concept="Pwxi7" id="1FDrpfJhdLd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="11FIxbjL0XF" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="2i_JL11$FSP" role="4Ohaa">
        <property role="TrG5h" value="V4" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="243kBtkIVnW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1x8_sfQczCz" role="4Ohb1">
        <ref role="3teO_M" node="2Imwh3WLs4Y" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="o19hPbUIJn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2FAcwPWEY1N" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Imwh3WLs4Y" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="Trm31wWS9Q" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1jlvp7gElb_" role="3_ceKu">
            <node concept="4PMub" id="1v$26bCACuG" role="4PMue">
              <ref role="4PMuN" node="336De1AZicv" resolve="V1" />
            </node>
            <node concept="4PMub" id="2v82ATviSZY" role="4PMue">
              <ref role="4PMuN" node="2E3Ves_5Ksq" resolve="V2" />
            </node>
            <node concept="4PMub" id="PYBNCPNWyy" role="4PMue">
              <ref role="4PMuN" node="2E7Sxg_RJG3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="336De1AZicv" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3wzvK7zCPQx" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1i5EMs8du99" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="u0gG8mvSmd" role="1jdwn1">
              <node concept="Pwxi7" id="1Hm5HmPBcxh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E3Ves_5Ksq" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="cmCoChcT6w" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="10tHBLUuSb6" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1ja4ttm2MsR" role="1jdwn1">
              <node concept="Pwxi7" id="1Lp1$LAiy8I" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2E7Sxg_RJG3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3T2N8_PctKP" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2y8_7d4UWLV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="235FhQeJ$nD" role="4Ohb1">
        <ref role="3teO_M" node="3zH2cR5l4Q5" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="WlHvpdTib2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3oHWf3msvyW" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zH2cR5l4Q5" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="EXglDgUZes" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1STWaI7D3LB" role="3_ceKu">
            <node concept="4PMub" id="18vTTsfYjlU" role="4PMue">
              <ref role="4PMuN" node="1WqKml_FKl5" resolve="V1" />
            </node>
            <node concept="4PMub" id="V60ISXu720" role="4PMue">
              <ref role="4PMuN" node="kaC8AHu$g5" resolve="V2" />
            </node>
            <node concept="4PMub" id="3FJhoSGRTRJ" role="4PMue">
              <ref role="4PMuN" node="2GYBZaV9O8h" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1WqKml_FKl5" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="8Z8maIMdyK" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1yWerMOwIXE" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1Nxypq4QaqZ" role="1jdwn1">
              <node concept="Pwxi7" id="2rc797dcYJ7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="kaC8AHu$g5" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1emBAp2uMUc" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="kTVgo5_1cV" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="lkrEV2oNot" role="1jdwn1">
              <node concept="Pwxi7" id="3Kk$MymSLH2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GYBZaV9O8h" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="zh4SXf_wxh" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e1_scalar_v3_interp" />
      <node concept="4Oh8J" id="26Fo4Hdo5w$" role="4Ohb1">
        <ref role="3teO_M" node="1Dd756Bk8qK" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="30KPaxDj0R0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1WnU5aED1uc" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Dd756Bk8qK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1PvfrMA6qQy" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="214KkLQpIMF" role="3_ceKu">
            <node concept="4PMub" id="eS5SdBVc1j" role="4PMue">
              <ref role="4PMuN" node="2BMwqDOnWPZ" resolve="V1" />
            </node>
            <node concept="4PMub" id="h2JMOZh6Zn" role="4PMue">
              <ref role="4PMuN" node="2wwFWtExFBN" resolve="V2" />
            </node>
            <node concept="4PMub" id="3SX24iYpZkq" role="4PMue">
              <ref role="4PMuN" node="1CxfEzidvEK" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2BMwqDOnWPZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3$UHnmc5clq" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="MkEoT1Dx9z" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2$FkfUUCLNL" role="1jdwn1">
              <node concept="Pwxi7" id="2SJ5xckvXhO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wwFWtExFBN" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="EfZZTLE26_" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2JSF$GUv5SH" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1gpcPVEOShm" role="1jdwn1">
              <node concept="Pwxi7" id="HpsYeK9iVX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CxfEzidvEK" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="EWB9jBFIr" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1kBCD47ySE5" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e1_scalar_v3_code" />
      <node concept="4Oh8J" id="11BNw0jKjma" role="4Ohb1">
        <ref role="3teO_M" node="VkYm7qOjUG" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3uccxQaHy0f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="27ea4Io720V" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="VkYm7qOjUG" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2tHKYa4OK2V" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="p_aK2n0Ceu" role="3_ceKu">
            <node concept="4PMub" id="1XGRhH8Nnyy" role="4PMue">
              <ref role="4PMuN" node="3Az1T5WYKtX" resolve="V1" />
            </node>
            <node concept="4PMub" id="rZq4qT6yMm" role="4PMue">
              <ref role="4PMuN" node="2H3zVkYeFOB" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Sm_EAu$tD5" role="4PMue">
              <ref role="4PMuN" node="3axyBWQxqzc" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Az1T5WYKtX" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1ElFhUkM07B" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="rp$JxEeT5R" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1NSWmpWiQY6" role="1jdwn1">
              <node concept="Pwxi7" id="2fLgBwajDPN" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2H3zVkYeFOB" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="emo0_IZbib" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3ZGtT_jstsK" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="21Ae6Zkx90w" role="1jdwn1">
              <node concept="Pwxi7" id="1DCVld_wRxR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3axyBWQxqzc" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3woIJnm0H1v" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e1_scalar_v2_interp" />
      <node concept="4Oh8J" id="2c3nUAYN712" role="4Ohb1">
        <ref role="3teO_M" node="HpbBYNrnfU" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3LLbHmiZvUK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1Q60aoXO967" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="HpbBYNrnfU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3KQYL6wKn$N" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1sq6uTvvWZG" role="3_ceKu">
            <node concept="4PMub" id="2i0mkAQnEIN" role="4PMue">
              <ref role="4PMuN" node="3D5k3YL6Lbp" resolve="V1" />
            </node>
            <node concept="4PMub" id="9vxKXA$NOJ" role="4PMue">
              <ref role="4PMuN" node="3$hCjhLE26p" resolve="V2" />
            </node>
            <node concept="4PMub" id="38UgnJ_R4P6" role="4PMue">
              <ref role="4PMuN" node="3ZOBkgmxDMy" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3D5k3YL6Lbp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="8iDFDP_22Y" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3ntaSh8TmgI" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="24$T3jwwXt" role="1jdwn1">
              <node concept="Pwxi7" id="3yoysxlE_Vr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$hCjhLE26p" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="31fver7gYhK" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3zYpZKjcVFa" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2XmcMusP$eI" role="1jdwn1">
              <node concept="Pwxi7" id="2GdX2e40_Hr" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ZOBkgmxDMy" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2ju399jNsCA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="8CI$6x6CwG" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e1_scalar_v2_code" />
      <node concept="4Oh8J" id="4zvl0W1_n7" role="4Ohb1">
        <ref role="3teO_M" node="yIe4h5cezJ" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="gV9cI9t08u" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="2QgPVPWs7xc" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yIe4h5cezJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3i94KAw6RQH" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3yHQNGJhohI" role="3_ceKu">
            <node concept="4PMub" id="1MUYubB9wKm" role="4PMue">
              <ref role="4PMuN" node="3SlZmcmsM$O" resolve="V1" />
            </node>
            <node concept="4PMub" id="1bTZmHqzSZq" role="4PMue">
              <ref role="4PMuN" node="2HmbBfiGA2u" resolve="V2" />
            </node>
            <node concept="4PMub" id="3QyGElX$Ndl" role="4PMue">
              <ref role="4PMuN" node="1Dh4J$Sa3jV" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SlZmcmsM$O" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="VF98YJN5k6" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3DCu5Ayw09F" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3I6ajLx_PVM" role="1jdwn1">
              <node concept="Pwxi7" id="fFv4FdXiEx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HmbBfiGA2u" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="NAGq1nAqIj" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2rvA5wboUyR" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="211iibVMDkY" role="1jdwn1">
              <node concept="Pwxi7" id="I00eYNnuhm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Dh4J$Sa3jV" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1Ogs$TgGuMg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="3RGie0RBUtP" role="4Ohb1">
        <ref role="3teO_M" node="3pUFoU6_CUp" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2Qqzekk1fUn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="3OJPfmrjyGl" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pUFoU6_CUp" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="jqhe7HPLID" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2X2j9qRdKwP" role="3_ceKu">
            <node concept="4PMub" id="3_9sAg1SYiH" role="4PMue">
              <ref role="4PMuN" node="3HGjBTxzpvZ" resolve="V1" />
            </node>
            <node concept="4PMub" id="1Q2lO1O8EMP" role="4PMue">
              <ref role="4PMuN" node="2wSxRUUE_xE" resolve="V2" />
            </node>
            <node concept="4PMub" id="2z7z8Xau3GF" role="4PMue">
              <ref role="4PMuN" node="20mJEJYjdCf" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3HGjBTxzpvZ" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2JgJIMHrtPj" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1ZfiOMva8M9" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2442isApIE6" role="1jdwn1">
              <node concept="Pwxi7" id="ild1v25g3d" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wSxRUUE_xE" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2T2vELUpBGy" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1O1sKXDxyIb" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3mJaRHTWG3A" role="1jdwn1">
              <node concept="Pwxi7" id="2arGPvWevqX" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20mJEJYjdCf" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2DloMXHDRVX" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1arTHI2eA2H" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="22HxWIKlI9F" role="4Ohb1">
        <ref role="3teO_M" node="3BV9X_jQxka" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2m1577lgLOG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="1EQTEq" id="1v77YO8Ow05" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3BV9X_jQxka" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3D8J1zLL9Gj" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="X9aUgcBQdB" role="3_ceKu">
            <node concept="4PMub" id="hFVcqzTUIs" role="4PMue">
              <ref role="4PMuN" node="qXzvocNuCP" resolve="V1" />
            </node>
            <node concept="4PMub" id="36h5T_Mz5co" role="4PMue">
              <ref role="4PMuN" node="3ItPIJcBQrp" resolve="V2" />
            </node>
            <node concept="4PMub" id="md$6idnuW3" role="4PMue">
              <ref role="4PMuN" node="1QVovSFCOzm" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="qXzvocNuCP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2$Mjr1Vti$E" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="EJ99ZOI9xY" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="39h1Azf1TRi" role="1jdwn1">
              <node concept="Pwxi7" id="1xRCwLo9zgV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ItPIJcBQrp" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="nnOUD0CknM" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="23tS0GhxsnQ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3RgZTaB5knO" role="1jdwn1">
              <node concept="Pwxi7" id="uAfDheavfQ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1QVovSFCOzm" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3cVMSKzlnjL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="n7ZyUUlSDV" role="4Ohb1">
        <ref role="3teO_M" node="1m9UJ44RcNB" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2dYEetBr58Y" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="21u2OAiP4AW" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1m9UJ44RcNB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3b0wjSHivH4" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3Ul2yIQqBy8" role="3_ceKu">
            <node concept="4PMub" id="23w4YFKo1S" role="4PMue">
              <ref role="4PMuN" node="wrDLkZKff0" resolve="V1" />
            </node>
            <node concept="4PMub" id="8Lt9rr8nDT" role="4PMue">
              <ref role="4PMuN" node="1lX9mdpBq05" resolve="V2" />
            </node>
            <node concept="4PMub" id="zAaIJqE4_B" role="4PMue">
              <ref role="4PMuN" node="nJNFws6hfB" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="wrDLkZKff0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="21NE$wYLLyV" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2FLUl0n4X3U" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1P5s6YsPJh1" role="1jdwn1">
              <node concept="Pwxi7" id="1TPZijh4LqU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lX9mdpBq05" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1UzFDCuDpg_" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1P5V490WDXY" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="375EnqrGK0u" role="1jdwn1">
              <node concept="Pwxi7" id="PlMNBPwmVa" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nJNFws6hfB" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="14AFFX0By94" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2mSLgnSYsNf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="3xM84m3hnRD" role="4Ohb1">
        <ref role="3teO_M" node="my6LfPzPRU" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="12k64I41VYS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3LooGaBqsHK" resolve="aantal aangemelde vondsten" />
          <node concept="2CqVCR" id="31gpdTiBc2U" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="my6LfPzPRU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2Uy0l_EpWsa" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2eNxwl3t$mK" role="3_ceKu">
            <node concept="4PMub" id="3kSFSSHzSUb" role="4PMue">
              <ref role="4PMuN" node="3S5_vaxD6n2" resolve="V1" />
            </node>
            <node concept="4PMub" id="1zk$hAbR5l_" role="4PMue">
              <ref role="4PMuN" node="2x36mz6do0y" resolve="V2" />
            </node>
            <node concept="4PMub" id="32z1r__M8zp" role="4PMue">
              <ref role="4PMuN" node="2NbMF6ALCcn" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3S5_vaxD6n2" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="2oGDghuoZo2" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2VP8_jvJsOW" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3XlJHNElL8Z" role="1jdwn1">
              <node concept="Pwxi7" id="140qG5vAZR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2x36mz6do0y" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3atv8CAKnUJ" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2haZVwQCCcz" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="f3CXwQnD4F" role="1jdwn1">
              <node concept="Pwxi7" id="GzvFhryaU7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NbMF6ALCcn" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="MtgyVejWGu" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1TUS0QmJH_e" role="4Ohb1">
        <ref role="3teO_M" node="2Q4bt_u0$RC" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3wdm0I_3aRD" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="3nIyR$csW5w" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Q4bt_u0$RC" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="25zT5VOd2pN" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="3WBI7TDTlcp" role="3_ceKu">
            <node concept="4PMub" id="1GgYgXolqfR" role="4PMue">
              <ref role="4PMuN" node="2jevp_O9eed" resolve="V1" />
            </node>
            <node concept="4PMub" id="2zO4fkWSRYC" role="4PMue">
              <ref role="4PMuN" node="113GWKEjld9" resolve="V2" />
            </node>
            <node concept="4PMub" id="162bKP$_qO0" role="4PMue">
              <ref role="4PMuN" node="2s5uA0$3lhy" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2jevp_O9eed" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1QKnujbieSX" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1XoTdpj_WfD" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="NGyYV14u0A" role="1jdwn1">
              <node concept="Pwxi7" id="X4R7gKLgxe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="113GWKEjld9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1qJ9INEfbNr" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3lvJbtf5lE$" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1th1eme_0zh" role="1jdwn1">
              <node concept="Pwxi7" id="2Av3ib3K7s2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2s5uA0$3lhy" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2KatWUmvAwB" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3UYKA_66C4h" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3kJspeb3E20" role="4Ohb1">
        <ref role="3teO_M" node="21dxsi5unaE" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1xXn2FnvQCn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2ORUBMCUfou" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21dxsi5unaE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="2VyGtXcg31b" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1nUWF0CPSUa" role="3_ceKu">
            <node concept="4PMub" id="3s6r9hRvxcw" role="4PMue">
              <ref role="4PMuN" node="$YgW2jt4Ak" resolve="V1" />
            </node>
            <node concept="4PMub" id="21hcdGk6KeJ" role="4PMue">
              <ref role="4PMuN" node="3rMWqBTRPIB" resolve="V2" />
            </node>
            <node concept="4PMub" id="24hIT2B81nf" role="4PMue">
              <ref role="4PMuN" node="2Bt9$_vvENr" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="$YgW2jt4Ak" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3gUaV$dyGCy" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3UPpQGAIuD_" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3k_VNc9vP8Q" role="1jdwn1">
              <node concept="Pwxi7" id="3S3ymh_SijA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rMWqBTRPIB" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3UibpkiWgmz" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2dOOFd11lHK" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1hUJx82zDld" role="1jdwn1">
              <node concept="Pwxi7" id="XmSr79JUMS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Bt9$_vvENr" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1mjkRZmtaWA" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e2_scalar_v2_interp" />
      <node concept="4Oh8J" id="2sz2fHL8nt1" role="4Ohb1">
        <ref role="3teO_M" node="1tjrlod8PWD" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1_Fha8U64hR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1fQkAPYFlYF" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1tjrlod8PWD" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="3cPX6noyfYI" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="aIIdB20pyh" role="3_ceKu">
            <node concept="4PMub" id="310B3_Y0FFQ" role="4PMue">
              <ref role="4PMuN" node="3gF68PdktPg" resolve="V1" />
            </node>
            <node concept="4PMub" id="K3_jCY_Lsy" role="4PMue">
              <ref role="4PMuN" node="1iV0bF1bR8j" resolve="V2" />
            </node>
            <node concept="4PMub" id="sxaulLucRH" role="4PMue">
              <ref role="4PMuN" node="u3fqAhL7yn" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3gF68PdktPg" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="FtIBJXz9qI" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1B7dR00gAke" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="35cHID0Eo0H" role="1jdwn1">
              <node concept="Pwxi7" id="3lqjjhzLrad" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1iV0bF1bR8j" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3KhHMb7i8E8" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3tzemR4LNI9" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="92gg2cANaT" role="1jdwn1">
              <node concept="Pwxi7" id="2Iazzk2oIvU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="u3fqAhL7yn" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2U1HfDtgC5m" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1P4iE9ZYwsB" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e2_scalar_v2_code" />
      <node concept="4Oh8J" id="2H7zwZw0LfR" role="4Ohb1">
        <ref role="3teO_M" node="2a6VNdAlfB6" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="R6j8bwrw7f" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="21w6MTrPbB4" role="3mzBi6">
            <property role="3e6Tb2" value="2" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2a6VNdAlfB6" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="30gxr85cr95" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2czfesFe5YP" role="3_ceKu">
            <node concept="4PMub" id="2VmpcdV3ik6" role="4PMue">
              <ref role="4PMuN" node="UlA$kAhgez" resolve="V1" />
            </node>
            <node concept="4PMub" id="1$WzJ2fxFkz" role="4PMue">
              <ref role="4PMuN" node="2W6Ll3j4HS2" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Z2CJeZDaSX" role="4PMue">
              <ref role="4PMuN" node="3ON3W9qjKwY" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UlA$kAhgez" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1RDbnuR6Pm6" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="1kTSDoEWSZZ" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3jDgMCqFeeY" role="1jdwn1">
              <node concept="Pwxi7" id="fpB0KdrxBb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2W6Ll3j4HS2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="39q7Ckj_ws5" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZfTJ8ZkzUX" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="K3GV91hEF3" role="1jdwn1">
              <node concept="Pwxi7" id="1T6P3uq1SGC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ON3W9qjKwY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3DUisYb7euf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e2_scalar_v3_interp" />
      <node concept="4Oh8J" id="ku3zwgOxRU" role="4Ohb1">
        <ref role="3teO_M" node="28qzMqXs4mK" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="1fHnt3Nw$NM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1HZhs2XBBDF" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="28qzMqXs4mK" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="AGlBpZ_f5J" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1PHDeuj1yIh" role="3_ceKu">
            <node concept="4PMub" id="leQdCG6a4A" role="4PMue">
              <ref role="4PMuN" node="3KoBZw9RCa" resolve="V1" />
            </node>
            <node concept="4PMub" id="1tkwtY7t83L" role="4PMue">
              <ref role="4PMuN" node="2iYS$SNh1Xr" resolve="V2" />
            </node>
            <node concept="4PMub" id="3BXLxHPdU2x" role="4PMue">
              <ref role="4PMuN" node="39fSDfX7tTW" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3KoBZw9RCa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="39iwo1k7354" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="SCbJ9yv6t" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2__zedM7Twk" role="1jdwn1">
              <node concept="Pwxi7" id="3c5czaZ0PDz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2iYS$SNh1Xr" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1_wpD8cAxVN" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2spb28NCtA9" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2UD0FMbc9v2" role="1jdwn1">
              <node concept="Pwxi7" id="13ao6xRIvyi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="39fSDfX7tTW" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="NEdfMUNGTj" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3RyH6nd16Gg" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e2_scalar_v3_code" />
      <node concept="4Oh8J" id="17hHcN6nAWc" role="4Ohb1">
        <ref role="3teO_M" node="EyMkaYiRSw" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="BxfCd8_tcG" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="2P$zikcxlYG" role="3mzBi6">
            <property role="3e6Tb2" value="3" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="EyMkaYiRSw" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="284PJvosZKO" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="bvpXemZa2R" role="3_ceKu">
            <node concept="4PMub" id="iTS7KzO6g9" role="4PMue">
              <ref role="4PMuN" node="yOFIJAoFiY" resolve="V1" />
            </node>
            <node concept="4PMub" id="1dEwoYNgTBb" role="4PMue">
              <ref role="4PMuN" node="Va_wqjt4eY" resolve="V2" />
            </node>
            <node concept="4PMub" id="2qqe$ld8Jio" role="4PMue">
              <ref role="4PMuN" node="2arx$DfpLRs" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="yOFIJAoFiY" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="19gvP13qJ31" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="bBOUvBG4ky" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="2XJS5nRn$I8" role="1jdwn1">
              <node concept="Pwxi7" id="2f2Y1GuTZv1" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Va_wqjt4eY" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="JdNSQV5rne" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="Ddpd$X$Nek" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3KigtKVxXUc" role="1jdwn1">
              <node concept="Pwxi7" id="3KXnedbF$rS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2arx$DfpLRs" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2xABYJafO8k" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="2lW3KmUEM64" role="4Ohb1">
        <ref role="3teO_M" node="1DrgHRzB1xm" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2ThWSRmybiN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="XfxaQsMDs1" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1DrgHRzB1xm" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="1_db8yU8SFJ" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="1lvDvHsCern" role="3_ceKu">
            <node concept="4PMub" id="7FEI$BMYl3" role="4PMue">
              <ref role="4PMuN" node="225hYr80IXj" resolve="V1" />
            </node>
            <node concept="4PMub" id="2ZFo9h7ugCN" role="4PMue">
              <ref role="4PMuN" node="1RrwGmcY69g" resolve="V2" />
            </node>
            <node concept="4PMub" id="35GwNzixO_O" role="4PMue">
              <ref role="4PMuN" node="16AoyW_PhmV" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="225hYr80IXj" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3lQfWCS4UPu" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3ZuX_mEC4R" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="34Pj7eMs9TZ" role="1jdwn1">
              <node concept="Pwxi7" id="3Kcd2mJi6AC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1RrwGmcY69g" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1SmSAetXqwc" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2YlYeIP0Pnl" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3K_lzHADGMT" role="1jdwn1">
              <node concept="Pwxi7" id="2OyqaUtChjE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="16AoyW_PhmV" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1XppZEuA3Sf" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1En2Yb3_Ctn" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="1ryJTpVzA2a" role="4Ohb1">
        <ref role="3teO_M" node="1j28ai8qnhU" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="2YDBWF1r9sg" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="1EQTEq" id="1c6P0zPqKpa" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1j28ai8qnhU" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="lhYm$NI$f3" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="2l57OjWy1K9" role="3_ceKu">
            <node concept="4PMub" id="HJ67EANPon" role="4PMue">
              <ref role="4PMuN" node="1SwMx3ieGVl" resolve="V1" />
            </node>
            <node concept="4PMub" id="2RCEUhsCrHa" role="4PMue">
              <ref role="4PMuN" node="1U_oDxKiGaa" resolve="V2" />
            </node>
            <node concept="4PMub" id="3Va$TbC78rq" role="4PMue">
              <ref role="4PMuN" node="2wwqmHYqEY_" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1SwMx3ieGVl" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3gtYUUdgNnE" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3kZxdqUai8t" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="P7HDKNQWxy" role="1jdwn1">
              <node concept="Pwxi7" id="30_GAL5Y6UF" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1U_oDxKiGaa" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="3VvMqeubto_" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="3Az5pCbOZlk" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="ibGGt5pRLo" role="1jdwn1">
              <node concept="Pwxi7" id="3I0tUsKmb_G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wwqmHYqEY_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="88rSdYWp0Q" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="37RtRRLLuwM" role="4Ohb1">
        <ref role="3teO_M" node="1Aj3hBH0Nke" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3zH5xmHDavf" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="3VRUeDqfW8t" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1Aj3hBH0Nke" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="15W_o8_t8HB" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="22R2YyvHv85" role="3_ceKu">
            <node concept="4PMub" id="3fZGr3Jgxe$" role="4PMue">
              <ref role="4PMuN" node="138o8WhxXEi" resolve="V1" />
            </node>
            <node concept="4PMub" id="3qU84eyeN_7" role="4PMue">
              <ref role="4PMuN" node="1Vkd1eA9JKQ" resolve="V2" />
            </node>
            <node concept="4PMub" id="1HWedm4grfV" role="4PMue">
              <ref role="4PMuN" node="1nD_YmeGYkh" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="138o8WhxXEi" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="LCQnYfSVjz" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="cs9Fzgr40i" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="3IjX_bDK0Qa" role="1jdwn1">
              <node concept="Pwxi7" id="iLfT8GaRbx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Vkd1eA9JKQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1FpRI5ksqyH" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="RalxnmMkdm" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="1YC4LanMhqE" role="1jdwn1">
              <node concept="Pwxi7" id="vx42JRLBOb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nD_YmeGYkh" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2i4NKey22Od" role="lGtFl" />
    </node>
    <node concept="210ffa" id="mNshiHjTeQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_gevuldetelling_eager_c2_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="1nJ43LItih_" role="4Ohb1">
        <ref role="3teO_M" node="9dfNfAmM$W" resolve="J1" />
        <ref role="4Oh8G" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3mzBic" id="3BWt9_wxZ4V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3jXMzmuBgWx" resolve="aantal gewogen vondsten" />
          <node concept="2CqVCR" id="2eWSKl_R59Q" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="9dfNfAmM$W" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1h$FgPU3GR5" resolve="Jutter" />
        <node concept="3_ceKt" id="17D47oUJ7pl" role="4OhPJ">
          <ref role="3_ceKs" node="3fClTgfV8AT" resolve="vondst" />
          <node concept="4PMua" id="_5o60h4qWt" role="3_ceKu">
            <node concept="4PMub" id="1yOEtD8OmOn" role="4PMue">
              <ref role="4PMuN" node="3WlRA06RUbp" resolve="V1" />
            </node>
            <node concept="4PMub" id="31vOQ0UIPqP" role="4PMue">
              <ref role="4PMuN" node="1j49TM$ARUf" resolve="V2" />
            </node>
            <node concept="4PMub" id="3f0wHE_3thr" role="4PMue">
              <ref role="4PMuN" node="2CdanWZJNyW" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WlRA06RUbp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="IppAc6Sabl" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="mlXwGosdrX" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="vtgD2XPvBV" role="1jdwn1">
              <node concept="Pwxi7" id="3BH3sVErKpn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1j49TM$ARUf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
        <node concept="3_ceKt" id="1CHQ3Vx_e4a" role="4OhPJ">
          <ref role="3_ceKs" node="1M9eqYJTUMI" resolve="gewicht" />
          <node concept="1EQTEq" id="2ZC0PB$vbhX" role="3_ceKu">
            <property role="3e6Tb2" value="2,50" />
            <node concept="PwxsY" id="26CME2EMP5l" role="1jdwn1">
              <node concept="Pwxi7" id="3mJQKs2JkXJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="2WW9jLMsyd$" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2CdanWZJNyW" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1Hjdyy6Dmj7" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="29gOJ$rJd6X" role="3Na4y7">
      <node concept="2ljiaL" id="20GJ4suVfT2" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3EoMiDc$64S" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1Ijbv3VLe0b" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3Eg$c6" id="1KozXd$W19E" role="vfxHU">
      <ref role="3Eg$dc" node="gQrlPl45se" resolve="flow jutterswet_gevuldetelling eager" />
    </node>
  </node>
</model>
