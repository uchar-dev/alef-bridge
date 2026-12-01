<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0b53cc4f-cd12-5ad9-9284-7800ed0faf62(AlefBridge_IrSlice4.jutterswet_tempovouw.eager)">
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
      <concept id="1133920641626" name="jetbrains.mps.lang.core.structure.BaseConcept" flags="ng" index="2VYdi">
        <child id="5169995583184591170" name="smodelAttribute" index="lGtFl" />
      </concept>
    </language>
    <language id="299845ab-8a41-470d-b76f-9736f9b49925" name="regelspraak.tijd">
      <concept id="5931071305168804716" name="regelspraak.tijd.structure.Totaal" flags="ng" index="3olzU1">
        <child id="5931071305168804743" name="expr" index="3olzTE" />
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
  <node concept="2bv6Cm" id="1ShNhPSMMcH">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="2bizWqbySyV" role="2bv6Cn">
      <property role="TrG5h" value="Munt" />
      <node concept="Pwxs4" id="3jOZU5WY_Ol" role="1niOIs">
        <property role="Pwxis" value="EUR" />
        <property role="aMdOf" value="€" />
        <property role="TrG5h" value="euro" />
      </node>
    </node>
    <node concept="2bvS6$" id="1fSLOhI_I_I" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1696A6mziqd" role="2bv01j">
        <property role="TrG5h" value="bewaarlast" />
        <node concept="1EDDeX" id="3_ujciFz1iw" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3jpYGOK0L1r" role="PyN7z">
            <node concept="Pwxi7" id="2k8aAsTcmhO" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1uIVUJtxjtX" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="1xvdo$rzzIw" role="2bv01j">
        <property role="TrG5h" value="bewaartarief" />
        <node concept="1EDDeX" id="20SJBPM2wcE" role="1EDDcc">
          <property role="3GST$d" value="0" />
          <node concept="PwxsY" id="3o_iEXj86tY" role="PyN7z">
            <node concept="Pwxi7" id="2ZH1ktgYhYQ" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
            </node>
            <node concept="Pwxi7" id="1wvg57ihxpM" role="PICIJ">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
            </node>
          </node>
          <node concept="3ixzmw" id="2i_x6YOs99" role="3ix_3D">
            <node concept="1HAryX" id="2_V30syG5Df" role="1uZqZG">
              <node concept="1HAryU" id="Iup6R6FmVt" role="1HArz7">
                <property role="1HArza" value="1" />
                <ref role="2vrkle" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="jHokvSSuu3" role="2bv6Cn">
      <property role="TrG5h" value="bewaring" />
      <node concept="2mG0Ck" id="2Q$NNvzZYO3" role="2mG0Ct">
        <property role="TrG5h" value="bewarende jutter" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="3J0YnF$Zvzo" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2KTVNuCvYVq">
    <property role="TrG5h" value="jutterswet_tempovouw eager" />
    <property role="1FfboR" value="true" />
    <node concept="1HSql3" id="1F2qycGvsnf" role="1HSqhF">
      <property role="TrG5h" value="bewaarlast van een jutter" />
      <node concept="1wO7pt" id="2KHyeVQSCNu" role="kiesI">
        <node concept="2boe1W" id="3CGS6HEIhRQ" role="1wO7pp">
          <node concept="2boe1X" id="1kT5YBjNbyc" role="1wO7i6">
            <node concept="3_mHL5" id="2zCijP6D4SK" role="2bokzF">
              <node concept="c2t0s" id="2I$e0ME5uNa" role="eaaoM">
                <ref role="Qu8KH" node="1696A6mziqd" resolve="bewaarlast" />
              </node>
              <node concept="3_kdyS" id="3lwHn4324K7" role="pQQuc">
                <ref role="Qu8KH" node="1fSLOhI_I_I" resolve="Jutter" />
              </node>
            </node>
            <node concept="3olzU1" id="3p6WOpdWlVz" role="2bokzm">
              <node concept="255MOc" id="31wTGuhU82f" role="3olzTE">
                <property role="255MO0" value="true" />
                <node concept="3_mHL5" id="2QTIlOEQMag" role="3AjMFx">
                  <node concept="c2t0s" id="u3wXjw_Jnz" role="eaaoM">
                    <ref role="Qu8KH" node="1xvdo$rzzIw" resolve="bewaartarief" />
                  </node>
                  <node concept="3_mHL5" id="1Ma33hznep_" role="pQQuc">
                    <node concept="ean_g" id="2ysuqLp40Ej" role="eaaoM">
                      <ref role="Qu8KH" node="3J0YnF$Zvzo" resolve="vondst" />
                    </node>
                    <node concept="3yS1BT" id="10h7FS2$ifi" role="pQQuc">
                      <ref role="3yS1Ki" node="3lwHn4324K7" resolve="Jutter" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="$FNmXSthkT" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="3MLgNT" id="2ejmeXaGtLi">
    <property role="TrG5h" value="flow jutterswet_tempovouw eager" />
    <node concept="1Fci4u" id="1mOAtXZqV4N" role="1Fci2$">
      <node concept="3MLD7v" id="2_Jn8IxqsDw" role="1Fci2p">
        <node concept="3MLC$g" id="1hLtwPPG24r" role="3MLD7s">
          <ref role="3MLC$h" node="2KTVNuCvYVq" resolve="jutterswet_tempovouw eager" />
        </node>
      </node>
      <node concept="2ljwA5" id="1ElSkU02hPY" role="2DzjYZ" />
    </node>
    <node concept="3_kdyS" id="1$YK30vP$H6" role="2OPmT2">
      <ref role="Qu8KH" node="1fSLOhI_I_I" resolve="Jutter" />
    </node>
  </node>
  <node concept="1rXTK1" id="3n4ECt$uM7Z">
    <property role="TrG5h" value="jutterswet_tempovouw eager" />
    <node concept="210ffa" id="2Rl9Y4X3k_C" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1J9cmi07QHz" role="4Ohb1">
        <ref role="3teO_M" node="1HLb_9grop2" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="1J1G6Z3upLM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2U4NS$xgG$Q" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="TlderPLwxJ" role="1jdwn1">
              <node concept="Pwxi7" id="3z4ElC0OkW7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HLb_9grop2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="24fgvL2yfDO" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="1ilZs8ZPrzy" role="3_ceKu">
            <node concept="4PMub" id="JdEOB2N5tC" role="4PMue">
              <ref role="4PMuN" node="3MBdqtk_9$c" resolve="V1" />
            </node>
            <node concept="4PMub" id="wgqsSISFX2" role="4PMue">
              <ref role="4PMuN" node="1TH_iLqLT8w" resolve="V2" />
            </node>
            <node concept="4PMub" id="1NvwLxManBM" role="4PMue">
              <ref role="4PMuN" node="1Gy5XQ7jKF5" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$x0YREKKZG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3MBdqtk_9$c" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2GXH7SSso4z" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2JKYiZ6L9dq" role="3_ceKu">
            <node concept="3eh0X$" id="1xXv6YSooXS" role="3eh0KJ">
              <node concept="1EQTEq" id="1RK9WHXy2g8" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="3Hc3eLLt17m" role="1jdwn1">
                  <node concept="Pwxi7" id="18zm9kg9pib" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1HoCawHytU$" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3KPw4afajQi" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3cRuc1xWud8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TH_iLqLT8w" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="km3$PdxtjR" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="TOlIFU7JOf" role="3_ceKu">
            <node concept="3eh0X$" id="1jl3BbmRBa1" role="3eh0KJ">
              <node concept="1EQTEq" id="3K5ifXyx6Kg" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="XXSX547OCE" role="1jdwn1">
                  <node concept="Pwxi7" id="2UUDWO_31nX" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1ZkXMmMrZyD" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3QZSJyVt$PF" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3xzKQWmfMDM" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="17nrJB$RZ7I" role="3eh0KJ">
              <node concept="1EQTEq" id="3bTZ4rI3NQV" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3oNzQmEcMF$" role="1jdwn1">
                  <node concept="Pwxi7" id="2BS52S_HecT" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="7yk4ER8IAm" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2Q1Ht10S8zh" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="22Qi0G9FOgy" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Gy5XQ7jKF5" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="4UUs_qCVeI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1mVnCR6qNrx" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3ejfATLV_PA" role="4Ohb1">
        <ref role="3teO_M" node="2GPCSikIKU4" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="xHFY6qQWfH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="WqU7$8AI97" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="NwuW_zLRsm" role="1jdwn1">
              <node concept="Pwxi7" id="1niLulVG4UD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GPCSikIKU4" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="2EVnwxWdi_$" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="3WdLOHh69YU" role="3_ceKu">
            <node concept="4PMub" id="3rFiqx0kAjw" role="4PMue">
              <ref role="4PMuN" node="2hzFMiOvLNz" resolve="V1" />
            </node>
            <node concept="4PMub" id="2So6p323WOM" role="4PMue">
              <ref role="4PMuN" node="Yh10oXQyWn" resolve="V2" />
            </node>
            <node concept="4PMub" id="23gJ3zqnf2z" role="4PMue">
              <ref role="4PMuN" node="9KTrY3NpNk" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2MYu_RsewFz" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2hzFMiOvLNz" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2zLL40h5_VH" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="374C76JV4BH" role="3_ceKu">
            <node concept="3eh0X$" id="1$9WXM06kg2" role="3eh0KJ">
              <node concept="1EQTEq" id="2b4al5fSipD" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="1GB25shA09C" role="1jdwn1">
                  <node concept="Pwxi7" id="1zifJn93rPj" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="OnY5M8Kf3e" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3VzDfkQvDjm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2TKWfJIyZ4F" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Yh10oXQyWn" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1bqgIponq7M" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="3O8yTpl6X0z" role="3_ceKu">
            <node concept="3eh0X$" id="XlQNGkIFQp" role="3eh0KJ">
              <node concept="1EQTEq" id="2hXU0C$co4W" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="3rToACdGCNR" role="1jdwn1">
                  <node concept="Pwxi7" id="npvf1_4Iyy" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3IiJJa2oH7R" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1R9ax2KQTRQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1uh9CxCjJOq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2_M4j3Ns0s7" role="3eh0KJ">
              <node concept="1EQTEq" id="2yB6xF8Lw26" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="2$ktSpNuIyt" role="1jdwn1">
                  <node concept="Pwxi7" id="1_Nn$FLGI9W" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="100ASopxsoe" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2o8Azv_2iy1" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1cYtH0tNB3C" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="9KTrY3NpNk" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3qDGridIFXi" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_v48_interp" />
      <node concept="4Oh8J" id="RCrEEi9JN8" role="4Ohb1">
        <ref role="3teO_M" node="31dcKutvdS3" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="1syktgQp856" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2_0VTyU5Uyv" role="3mzBi6">
            <property role="3e6Tb2" value="48" />
            <node concept="PwxsY" id="NGjhMw$Em2" role="1jdwn1">
              <node concept="Pwxi7" id="3oI8JXQkHNL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="31dcKutvdS3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="3VDMFyL_X6J" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="SJq_EdBGJK" role="3_ceKu">
            <node concept="4PMub" id="1_ldKPzK7xq" role="4PMue">
              <ref role="4PMuN" node="3sCiixxZPQr" resolve="V1" />
            </node>
            <node concept="4PMub" id="er$hymN2p" role="4PMue">
              <ref role="4PMuN" node="2kznFvoUeGK" resolve="V2" />
            </node>
            <node concept="4PMub" id="CNsL_hx2VI" role="4PMue">
              <ref role="4PMuN" node="2NOh$rnM_CK" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TTGzoX34CG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3sCiixxZPQr" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3zenh7LmK0c" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="OloVcQuGBH" role="3_ceKu">
            <node concept="3eh0X$" id="2A1jfNf9s_R" role="3eh0KJ">
              <node concept="1EQTEq" id="46Sv_R7Jpr" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="3K3HoZbwfSM" role="1jdwn1">
                  <node concept="Pwxi7" id="2zCOYM2qvLd" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="o88IShmhu8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1FKYnzawMrw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3sooe4ywrHL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kznFvoUeGK" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3E8BhlaKT4z" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="1R9v5qXcAFX" role="3_ceKu">
            <node concept="3eh0X$" id="jDf1QJKd1g" role="3eh0KJ">
              <node concept="1EQTEq" id="3a20Ktjs4dH" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="3_NXz1W07Ow" role="1jdwn1">
                  <node concept="Pwxi7" id="2ZXuiZr$mhV" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3qQhuY14uT8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="iZdb_c7a1H" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="27k9ZIG9i3J" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="1JfwUIHaeWi" role="3eh0KJ">
              <node concept="1EQTEq" id="1KYMqZL1oEK" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3GS4O2SGuiC" role="1jdwn1">
                  <node concept="Pwxi7" id="3JgBbS1pXy0" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3jeG4JsdbaO" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2tYtBss65qI" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="qcf6LVYzbZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2NOh$rnM_CK" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="HyhW5uEobA" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2pD5woXKBNL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_v48_code" />
      <node concept="4Oh8J" id="3ecMeFTZIK7" role="4Ohb1">
        <ref role="3teO_M" node="3Cm_h0Zuko8" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="2aBynPDa70i" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="1k9m9y_sxcJ" role="3mzBi6">
            <property role="3e6Tb2" value="48" />
            <node concept="PwxsY" id="JQJP2f$vmx" role="1jdwn1">
              <node concept="Pwxi7" id="SjrjkUCFRT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Cm_h0Zuko8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="1zYnuWvc98h" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="2g2o5UXmr_w" role="3_ceKu">
            <node concept="4PMub" id="2$26wh_tsPv" role="4PMue">
              <ref role="4PMuN" node="1L1ri_r9X4u" resolve="V1" />
            </node>
            <node concept="4PMub" id="2gab8tLyaTd" role="4PMue">
              <ref role="4PMuN" node="1CUeYT_X4su" resolve="V2" />
            </node>
            <node concept="4PMub" id="3gPrziunn6Z" role="4PMue">
              <ref role="4PMuN" node="3fwMl0ceVZl" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yb4rXA1TAu" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1L1ri_r9X4u" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="37gDxoHn7kP" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2UtjusP7LIj" role="3_ceKu">
            <node concept="3eh0X$" id="3anTL8JRSUi" role="3eh0KJ">
              <node concept="1EQTEq" id="39gS9p1BTNO" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="2hVdGwjUmwb" role="1jdwn1">
                  <node concept="Pwxi7" id="2vHyyUSaff2" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1l2oPuNsRQT" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="M1S6uY_8yE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2ihFE2Kkw43" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CUeYT_X4su" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3axy8hRghda" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="24EGajb7wOu" role="3_ceKu">
            <node concept="3eh0X$" id="1LmWc23Rro3" role="3eh0KJ">
              <node concept="1EQTEq" id="2lNl96kYCvt" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="2qFhwWPaefK" role="1jdwn1">
                  <node concept="Pwxi7" id="3pA$B7s5xq$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1ePIvHgLMGA" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="uzUjB7uRdp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="33oBb9orTpQ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="1lHCbVzjWSl" role="3eh0KJ">
              <node concept="1EQTEq" id="3qLPQOlK0lV" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3G6yAg54Hw6" role="1jdwn1">
                  <node concept="Pwxi7" id="3ShGwideEu8" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="T$bRVaIwe$" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1AaJJecwSGG" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2TuOAsgx_Nw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fwMl0ceVZl" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="TGN00snNr0" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_v12_interp" />
      <node concept="4Oh8J" id="1Cdx33odNx8" role="4Ohb1">
        <ref role="3teO_M" node="2I1AgBP5N5u" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="3eKFtraoXXQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3CtYRT43KIp" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1sYDvAkfvCB" role="1jdwn1">
              <node concept="Pwxi7" id="5v$Ixy$JWW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2I1AgBP5N5u" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="2I8G3XAn9Et" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="27ul_2GF3cv" role="3_ceKu">
            <node concept="4PMub" id="3UebOshoxCR" role="4PMue">
              <ref role="4PMuN" node="MRIQYJDf4y" resolve="V1" />
            </node>
            <node concept="4PMub" id="HgVaj_09Ri" role="4PMue">
              <ref role="4PMuN" node="1MTi2WOUSE2" resolve="V2" />
            </node>
            <node concept="4PMub" id="3hg2rgJ$nBl" role="4PMue">
              <ref role="4PMuN" node="KtBxO9rqhu" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2d3Qw4_QsPm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="MRIQYJDf4y" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3lbl215Mlvn" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="267e9q8zlIr" role="3_ceKu">
            <node concept="3eh0X$" id="36jntHK0r4O" role="3eh0KJ">
              <node concept="1EQTEq" id="1ZjtFdTtI6C" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="2vQORCQdAW3" role="1jdwn1">
                  <node concept="Pwxi7" id="38B$zuNYjaH" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2ced6eOfuL2" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3OkyE_Vn24N" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="333YxJTuTKv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1MTi2WOUSE2" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2yfy8fQ8_pq" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="CHiW5ykQwK" role="3_ceKu">
            <node concept="3eh0X$" id="1BjTFGwhKFm" role="3eh0KJ">
              <node concept="1EQTEq" id="1ZnCOVZiC_H" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="PDkcJ9xjfU" role="1jdwn1">
                  <node concept="Pwxi7" id="3fQnvsoD6BW" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="zOLRaVMVab" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2TaCnuNMmwe" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3DXQjH2vSWm" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2DHZhC9Id3a" role="3eh0KJ">
              <node concept="1EQTEq" id="3Vrhv7Y_g1h" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3CWt3nndnkc" role="1jdwn1">
                  <node concept="Pwxi7" id="3$azbIEj3L8" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="ee0U2o5CNv" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1uVO27dSLaJ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="293DDQcnVv8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="KtBxO9rqhu" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2bUakAmHxzx" role="lGtFl" />
    </node>
    <node concept="210ffa" id="xlud9zTwjT" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_v12_code" />
      <node concept="4Oh8J" id="3Wtv7ONvHh$" role="4Ohb1">
        <ref role="3teO_M" node="3WofSgkMGw$" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="CjQBwuchUi" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="24B7seHioQP" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="X0hcDNxV$B" role="1jdwn1">
              <node concept="Pwxi7" id="2mvcwS4aEgm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WofSgkMGw$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="27Agzj1Txyo" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="abWAbNHue_" role="3_ceKu">
            <node concept="4PMub" id="15Dy$b0lTO$" role="4PMue">
              <ref role="4PMuN" node="3O67uabdbXr" resolve="V1" />
            </node>
            <node concept="4PMub" id="1yDf0S0mIu3" role="4PMue">
              <ref role="4PMuN" node="sE1DnZHnpE" resolve="V2" />
            </node>
            <node concept="4PMub" id="fxkkiXTcSF" role="4PMue">
              <ref role="4PMuN" node="1UgGzSCqGh7" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="bjYBa59dUL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3O67uabdbXr" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2YoYUzFcYSr" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="1Ve$f$WXD32" role="3_ceKu">
            <node concept="3eh0X$" id="3zjYJTvUJGR" role="3eh0KJ">
              <node concept="1EQTEq" id="1yVOOI5vSTb" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="a41G8oOZyh" role="1jdwn1">
                  <node concept="Pwxi7" id="UeKC$AHrz3" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3K9VbSt83nJ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="bJwA1tal7A" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1pqXBKoBipo" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="sE1DnZHnpE" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="_9pkCDp7uq" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="3$2G2llyl7s" role="3_ceKu">
            <node concept="3eh0X$" id="GtSOdbsRVH" role="3eh0KJ">
              <node concept="1EQTEq" id="1H3uzFxPTuC" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="2hnzPqgQUSk" role="1jdwn1">
                  <node concept="Pwxi7" id="2feAUxfqPhI" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="FFrOlTaxBJ" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="10g7a8dIiW7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="aQl4gX2DXf" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="gXYPNOaWUj" role="3eh0KJ">
              <node concept="1EQTEq" id="2SForKSPZCk" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="2chsLSytmsm" role="1jdwn1">
                  <node concept="Pwxi7" id="14Abd2bJ7sO" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2nQqqpSACKD" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="8tvrEaEom7" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1hhCL1m6t$a" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UgGzSCqGh7" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="iRXoaomTPv" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_v7_interp" />
      <node concept="4Oh8J" id="2tOtbHEd5Cm" role="4Ohb1">
        <ref role="3teO_M" node="1i6NfbVLzs_" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="cYsD5zMMbE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3CLa$XWTTZ9" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="1qhAfzp9SBP" role="1jdwn1">
              <node concept="Pwxi7" id="1tS1aF49DHj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1i6NfbVLzs_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="1qSs4aVwTUE" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="2xbQU2J2CiU" role="3_ceKu">
            <node concept="4PMub" id="3UWH$TR$uRD" role="4PMue">
              <ref role="4PMuN" node="1cjrVAa3JcW" resolve="V1" />
            </node>
            <node concept="4PMub" id="3P1NZP3lGPx" role="4PMue">
              <ref role="4PMuN" node="2FlBPjZks$V" resolve="V2" />
            </node>
            <node concept="4PMub" id="1DZrg_tTBLi" role="4PMue">
              <ref role="4PMuN" node="1dXq33fulBX" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2DlrTKoIZG5" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1cjrVAa3JcW" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3_lEyqcI_nM" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="HDIRMkmmfJ" role="3_ceKu">
            <node concept="3eh0X$" id="260sM1BWawU" role="3eh0KJ">
              <node concept="1EQTEq" id="22WqdlIeNpk" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="hXo_TFzKz3" role="1jdwn1">
                  <node concept="Pwxi7" id="uuIpZ5kEx3" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2AWoJo1uQtr" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="UNtzm1Es3_" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="18tDqwFlQuv" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2FlBPjZks$V" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2ZDFb2IJKlS" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2QKDRMBVev2" role="3_ceKu">
            <node concept="3eh0X$" id="1$h4G4ToOjC" role="3eh0KJ">
              <node concept="1EQTEq" id="3nrUH$mDRte" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="2N9I6L0JESD" role="1jdwn1">
                  <node concept="Pwxi7" id="3tfQyqDpKBP" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="21lSgNhFCLE" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="MKjVhEI5l9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3G8Uju8wTzi" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="nl74J0Qrzn" role="3eh0KJ">
              <node concept="1EQTEq" id="1Bj8TWWJkBD" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3U210RanzyN" role="1jdwn1">
                  <node concept="Pwxi7" id="1J13X4nF4M8" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="JnEwY0WR1D" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="30OBqODRSdR" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3L5cpFzALEp" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dXq33fulBX" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1jLWlbTWo1w" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2DgNEFnp2Rq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_v7_code" />
      <node concept="4Oh8J" id="3ll_Y8LzERC" role="4Ohb1">
        <ref role="3teO_M" node="3cJkc6O4c2_" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="YwmuZPk6ok" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3qhbTrPRJz4" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="QCU9ivc02O" role="1jdwn1">
              <node concept="Pwxi7" id="3nEUvooXoQK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3cJkc6O4c2_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="1CLeXCfYEWV" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="3c769ag8in0" role="3_ceKu">
            <node concept="4PMub" id="OO0MsouCeJ" role="4PMue">
              <ref role="4PMuN" node="1FAC05_420L" resolve="V1" />
            </node>
            <node concept="4PMub" id="1GQR0K4CwgZ" role="4PMue">
              <ref role="4PMuN" node="271Pg6bvRLB" resolve="V2" />
            </node>
            <node concept="4PMub" id="37NvNYpBjZ5" role="4PMue">
              <ref role="4PMuN" node="15PK0lS915R" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SC3ZfM7ACg" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1FAC05_420L" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1Nxiv3soNJt" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="17VFkCFB4Wl" role="3_ceKu">
            <node concept="3eh0X$" id="3QBcAPp$FeD" role="3eh0KJ">
              <node concept="1EQTEq" id="2C3aCGXdaqX" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="22pqaFmjcGB" role="1jdwn1">
                  <node concept="Pwxi7" id="30PWlcSg2tf" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="jeiHlIuB8V" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2TLk1XYNKB9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3V1r3I2ZPK8" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="271Pg6bvRLB" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1cpxgySECDm" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="3e2Co3rRO2w" role="3_ceKu">
            <node concept="3eh0X$" id="idh6PCKAyX" role="3eh0KJ">
              <node concept="1EQTEq" id="$0BeqYmifL" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="rCyQjCgOxi" role="1jdwn1">
                  <node concept="Pwxi7" id="2DiSzdcgC5J" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2CByH2623kI" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1btoiqoXg_t" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3TX4RrPtTr2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="dqVpR6gFar" role="3eh0KJ">
              <node concept="1EQTEq" id="1fwOnAVf5La" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3vNB5Tk7Nx9" role="1jdwn1">
                  <node concept="Pwxi7" id="2BY2jjc5J98" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="ho$PdZudSa" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="11lAqSfq0j3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="GZ3esRpHl_" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="15PK0lS915R" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="28jmR$UhZ1J" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_v5_interp" />
      <node concept="4Oh8J" id="1eStbwj3imT" role="4Ohb1">
        <ref role="3teO_M" node="13O2BfJ9ygr" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="Zh7grkK1zW" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="z598HXxUFl" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="2rrI_rPRcMd" role="1jdwn1">
              <node concept="Pwxi7" id="1omkZD5Wa2N" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="13O2BfJ9ygr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="3npUE88iEfc" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="2XJDZi2QUTW" role="3_ceKu">
            <node concept="4PMub" id="3HsSqo74u3h" role="4PMue">
              <ref role="4PMuN" node="1wCkUvidSVd" resolve="V1" />
            </node>
            <node concept="4PMub" id="3F45$cOhoYz" role="4PMue">
              <ref role="4PMuN" node="1Jii8Qo8G5J" resolve="V2" />
            </node>
            <node concept="4PMub" id="1Is$IkYEsV9" role="4PMue">
              <ref role="4PMuN" node="2TKBczLFBX0" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2_MlBilmHwG" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1wCkUvidSVd" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2kxbXtdGYPd" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="1t5iJAE080t" role="3_ceKu">
            <node concept="3eh0X$" id="2JkRHgg2ggE" role="3eh0KJ">
              <node concept="1EQTEq" id="G9cu0dGC04" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="2SHqa$cTf4k" role="1jdwn1">
                  <node concept="Pwxi7" id="2NP27roIsfv" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2rvT9CN4N2R" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1g$dG229v2S" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="pbgVxDv1lO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Jii8Qo8G5J" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="pYxHMUT0RJ" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2Xx_YMY3Ue3" role="3_ceKu">
            <node concept="3eh0X$" id="1ZjtWxxB_UX" role="3eh0KJ">
              <node concept="1EQTEq" id="3MYlNFGghCn" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="3mhwrsTCN4i" role="1jdwn1">
                  <node concept="Pwxi7" id="3QMYVZOmK5t" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="_a9lUcJ0v7" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="eW73DSe4bj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1v9gfVt9BO6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="1bebk8tMswB" role="3eh0KJ">
              <node concept="1EQTEq" id="2zH3vanCsqN" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="2$eqGuNFoRr" role="1jdwn1">
                  <node concept="Pwxi7" id="2DTCVA_2Om1" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3$hhFQdzpU0" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="OrkqIYkN6E" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="NAY6zYO3OE" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TKBczLFBX0" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3jUyBmNwSnR" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2hROtjdAzaL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_v5_code" />
      <node concept="4Oh8J" id="2pDICxh9Co0" role="4Ohb1">
        <ref role="3teO_M" node="1k4YmTeSx3F" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="rfnYmk1j6n" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="30bcj4F8$$e" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="3UrW2KENeid" role="1jdwn1">
              <node concept="Pwxi7" id="6mXiv1Cc5h" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1k4YmTeSx3F" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="BsKso1dvi$" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="hySKUMbukz" role="3_ceKu">
            <node concept="4PMub" id="31ruiuQ4Umv" role="4PMue">
              <ref role="4PMuN" node="3uf4gXs7mSW" resolve="V1" />
            </node>
            <node concept="4PMub" id="3zp038GEqZs" role="4PMue">
              <ref role="4PMuN" node="22q5EHt9Wdj" resolve="V2" />
            </node>
            <node concept="4PMub" id="1xcqZSDQTx9" role="4PMue">
              <ref role="4PMuN" node="QA2mNeEMJ_" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mMLfFbLtMC" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3uf4gXs7mSW" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="oht8bWolGI" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="4o1V9ic4" role="3_ceKu">
            <node concept="3eh0X$" id="25rPP6ikt$O" role="3eh0KJ">
              <node concept="1EQTEq" id="2D5FiFviakv" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="22rMxl72hxs" role="1jdwn1">
                  <node concept="Pwxi7" id="1zEP52krzTx" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="kS64M2OfTD" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1DRQ7W4LvRE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2xYS6BMHGFZ" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22q5EHt9Wdj" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1kyWhd9lyx2" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2DD2t95bLki" role="3_ceKu">
            <node concept="3eh0X$" id="xKGP6HzoPw" role="3eh0KJ">
              <node concept="1EQTEq" id="1JX6EDdatZk" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="3q0qHMUX9yH" role="1jdwn1">
                  <node concept="Pwxi7" id="2TEYfbgBHA8" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="He2ql9PR7x" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="FojKcUBIXy" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="JDRkXOv6G1" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="3X1GeD2C94U" role="3eh0KJ">
              <node concept="1EQTEq" id="2WdOM3R$ymn" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="1WPvteeGOs2" role="1jdwn1">
                  <node concept="Pwxi7" id="2bl1ceTYie_" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3QEd2vNbNpz" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="6NeCQHqK$S" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="OaR22BoBGz" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="QA2mNeEMJ_" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2fG7Hjciln4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="2AitrkrLBuS" role="4Ohb1">
        <ref role="3teO_M" node="1yZFuHKn13i" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="3qD_7zkQmEj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3dZIparUgLt" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3fQVaFfzsWJ" role="1jdwn1">
              <node concept="Pwxi7" id="dWRUvyKjyW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1yZFuHKn13i" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="2ijHzeMjKHh" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="4JZlx4HGdf" role="3_ceKu">
            <node concept="4PMub" id="21oFsoNv5gd" role="4PMue">
              <ref role="4PMuN" node="12dI3p6zGB6" resolve="V1" />
            </node>
            <node concept="4PMub" id="3DU4Q$Hlppb" role="4PMue">
              <ref role="4PMuN" node="2Hl6hFdApgq" resolve="V2" />
            </node>
            <node concept="4PMub" id="kbS68zz4QP" role="4PMue">
              <ref role="4PMuN" node="2kRXw2sV3u" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1HHSMXT$ixd" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="12dI3p6zGB6" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="34qqCx0Gthm" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2maLlvFDvgv" role="3_ceKu">
            <node concept="3eh0X$" id="39LlSX0cEcE" role="3eh0KJ">
              <node concept="1EQTEq" id="1I6qnIcJB2" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="38OGAOkRF96" role="1jdwn1">
                  <node concept="Pwxi7" id="2rOEg9MfF8T" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2ot4p_IrbpD" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3lykzC9fwsl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ONHbtrMtx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Hl6hFdApgq" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3Rdy3nYl_74" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2nYeZvyo3Wi" role="3_ceKu">
            <node concept="3eh0X$" id="2fIO976esQo" role="3eh0KJ">
              <node concept="1EQTEq" id="1LhtDu4hoyI" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="2tsoSqNllDP" role="1jdwn1">
                  <node concept="Pwxi7" id="2O65TE8UFQj" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1azdda3akMA" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1_R4Re3eq81" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="33dp2_EWWH9" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2zPcV6b1Z0H" role="3eh0KJ">
              <node concept="1EQTEq" id="NDUGY3lstE" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3G$YVKcXhFM" role="1jdwn1">
                  <node concept="Pwxi7" id="1IsFhPgHna0" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="27sIDXFx5nG" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3_onx0ZozCm" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2XAPO6mEbxD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2kRXw2sV3u" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3aAj1MPTLPy" role="lGtFl" />
    </node>
    <node concept="210ffa" id="25xFlW5P1lz" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="2u50lVTquSR" role="4Ohb1">
        <ref role="3teO_M" node="2VL5vZkdgeN" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="1MCwmn454CH" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3C1XOW6NB2y" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1KWUNLU6EZ6" role="1jdwn1">
              <node concept="Pwxi7" id="3mzHR$13kAO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2VL5vZkdgeN" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="1Y6hUJFVe_a" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="1ufFxiAFM30" role="3_ceKu">
            <node concept="4PMub" id="39PAU9HgMJW" role="4PMue">
              <ref role="4PMuN" node="1rIqrxv1Hcc" resolve="V1" />
            </node>
            <node concept="4PMub" id="3nmiC1m5a1S" role="4PMue">
              <ref role="4PMuN" node="3lwd2vGwYx1" resolve="V2" />
            </node>
            <node concept="4PMub" id="5L8aCBqzaw" role="4PMue">
              <ref role="4PMuN" node="17TEVcmgdgr" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="21AoVDLJMUT" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1rIqrxv1Hcc" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3MrnJ2WZ5p$" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="12SL2HH58ya" role="3_ceKu">
            <node concept="3eh0X$" id="2wP$Kpwevo7" role="3eh0KJ">
              <node concept="1EQTEq" id="2dM1jf6O8dY" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="3bqg1EMFH$o" role="1jdwn1">
                  <node concept="Pwxi7" id="UqMylZ3Xtd" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1Rzvc97lFht" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3pruP9ZXiLt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="YVWpBGpxUk" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3lwd2vGwYx1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3JLmK0PT4gP" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2Cjede2wCZV" role="3_ceKu">
            <node concept="3eh0X$" id="2UAUmIWgjVz" role="3eh0KJ">
              <node concept="1EQTEq" id="3Ahv6zvhbbS" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="2aYmr$HeTNB" role="1jdwn1">
                  <node concept="Pwxi7" id="1neoOIyG6Ci" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3z5rT9$p6v6" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="ynPZebSvHO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1BSkQekJMo2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="1t7flU3Ah$2" role="3eh0KJ">
              <node concept="1EQTEq" id="aU5x96saxy" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="2K7ZXosy0eO" role="1jdwn1">
                  <node concept="Pwxi7" id="2nQ8yPI5g$0" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3wrI$$S5Qr5" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="39U_Ck9Dh9I" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="gNdbPKJ2w2" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="17TEVcmgdgr" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2EZQOd5UXQL" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="TYX$1O9Wrg" role="4Ohb1">
        <ref role="3teO_M" node="187A7c_FzbB" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="1CVSZF8$TYY" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="2CqVCR" id="1SATe0PNdAj" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="187A7c_FzbB" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="FfB$FOWeZk" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="2SG0AgHACkH" role="3_ceKu">
            <node concept="4PMub" id="I1fhrW3x2p" role="4PMue">
              <ref role="4PMuN" node="1osOS5rgjPW" resolve="V1" />
            </node>
            <node concept="4PMub" id="ALyurQZiAb" role="4PMue">
              <ref role="4PMuN" node="1BacOQURD6p" resolve="V2" />
            </node>
            <node concept="4PMub" id="1KK$iDKiuou" role="4PMue">
              <ref role="4PMuN" node="1zXyuOWRLt9" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2GDI63f32ce" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1osOS5rgjPW" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1nkCb7HkTjH" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2AEk1a9NFAD" role="3_ceKu">
            <node concept="3eh0X$" id="VL6q_T$xFO" role="3eh0KJ">
              <node concept="1EQTEq" id="1dBcM2UAWTY" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="oIqvgWFUQs" role="1jdwn1">
                  <node concept="Pwxi7" id="3yb4_zUX9EL" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1f391sNKe$4" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3EoWKPnxJPU" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1nwUfaPekvA" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1BacOQURD6p" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="xVflhyCyPS" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="35tnXLuQJVd" role="3_ceKu">
            <node concept="3eh0X$" id="I9J_$yKcr3" role="3eh0KJ">
              <node concept="1EQTEq" id="MAmY8kfT3O" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="3G0VK8QWBF8" role="1jdwn1">
                  <node concept="Pwxi7" id="qaoHZEzrBb" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2yTDKwl832o" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2FBx9cDnOqT" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2G3DsTLXcJx" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2sC2iB18n$b" role="3eh0KJ">
              <node concept="1EQTEq" id="1uIiyej9ZW6" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3pZZ48E$qaP" role="1jdwn1">
                  <node concept="Pwxi7" id="1x17miOUg00" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2VaA9C2PW$A" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2Se_DbqXI1m" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1TMP_lISbSV" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zXyuOWRLt9" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="t4HjIFEFhJ" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1ue3Su$$cYH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="1Zw17qA4QoS" role="4Ohb1">
        <ref role="3teO_M" node="1Y7yxpz2GZc" resolve="J1" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="329MqfgiKTV" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="2CqVCR" id="ay7ueIf3u8" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1Y7yxpz2GZc" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="XM6HY6re0p" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="2qbE_m2C$S_" role="3_ceKu">
            <node concept="4PMub" id="3F0m6y_JrRt" role="4PMue">
              <ref role="4PMuN" node="2sl7guPYU$q" resolve="V1" />
            </node>
            <node concept="4PMub" id="UZJkrx_nn5" role="4PMue">
              <ref role="4PMuN" node="178HSKyVwTQ" resolve="V2" />
            </node>
            <node concept="4PMub" id="1N1GD7vbaLC" role="4PMue">
              <ref role="4PMuN" node="36C4nwnNrpW" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="14yC2zGcPRS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2sl7guPYU$q" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2AFHH3ijRTJ" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2Ht4ESTVSN" role="3_ceKu">
            <node concept="3eh0X$" id="2ta88Y0BhJH" role="3eh0KJ">
              <node concept="1EQTEq" id="TWWWyTFj9S" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="2Yat_wHuh3W" role="1jdwn1">
                  <node concept="Pwxi7" id="1MDlJKIkZdj" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="p4y3KUiKd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="ALnbDd_wBn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2aE6HIEtdKj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="178HSKyVwTQ" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="H7vXg$8ZBV" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="Zw7k3rgKVT" role="3_ceKu">
            <node concept="3eh0X$" id="3LsF3k0w6sk" role="3eh0KJ">
              <node concept="1EQTEq" id="3l$b1ZUVEXk" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="23pqlCvQJqJ" role="1jdwn1">
                  <node concept="Pwxi7" id="VLNPzp_1EU" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3zJlDkwbK0U" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3EyNSJx5gPY" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2keTqclNQnD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2LqJJRwqD1w" role="3eh0KJ">
              <node concept="1EQTEq" id="3yazQ3aCQsk" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="2qB5AgIUqBy" role="1jdwn1">
                  <node concept="Pwxi7" id="1xPDheVyZye" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3GzUqEr0C2e" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1_ptWP$GwJL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3esU6JnGlbB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36C4nwnNrpW" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="Y2xRwXxKdC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="1$vcbmMa1du" role="4Ohb1">
        <ref role="3teO_M" node="Srd4n0KGQW" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="oJQHtswdDF" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3EOEsaSFqgC" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="mfU49aXAek" role="1jdwn1">
              <node concept="Pwxi7" id="3QSZN18WNlD" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wYBlzci8mt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="2Y4kTy5j5Cg" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="2IYZwDF0SX0" role="3_ceKu">
            <node concept="4PMub" id="rR_cRUn6PH" role="4PMue">
              <ref role="4PMuN" node="u9uDWKR9T4" resolve="V1" />
            </node>
            <node concept="4PMub" id="3zix7co_toY" role="4PMue">
              <ref role="4PMuN" node="3ElMa1icsA4" resolve="V2" />
            </node>
            <node concept="4PMub" id="1AaHKaZyHUV" role="4PMue">
              <ref role="4PMuN" node="2wnF6CBBsV" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Srd4n0KGQW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="u9uDWKR9T4" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="228yIYeEMsG" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="19iH1YWMA4s" role="3_ceKu">
            <node concept="3eh0X$" id="3OVN9A69oR4" role="3eh0KJ">
              <node concept="1EQTEq" id="2wnGMPdpHyn" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="3vEJF7CliI1" role="1jdwn1">
                  <node concept="Pwxi7" id="20E8HOGT_37" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3MmDcKtzKBb" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1klqA5uPuB6" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1IOzqJs7HUt" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ElMa1icsA4" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1ugmTqATDnr" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="gavkO3y8_Z" role="3_ceKu">
            <node concept="3eh0X$" id="2tinsmoVaN6" role="3eh0KJ">
              <node concept="1EQTEq" id="1Tpty3qn4tz" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="2_oLHJMIwPc" role="1jdwn1">
                  <node concept="Pwxi7" id="2hYqC4Y5yvL" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="119cO9OwVGB" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3T3zf0VKN9u" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2UjUnPgXgCX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2frS5cY72ZM" role="3eh0KJ">
              <node concept="1EQTEq" id="2mr6c$dZESR" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="117xDY4n9CN" role="1jdwn1">
                  <node concept="Pwxi7" id="1SaH64rs9q9" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="Odu2A82he8" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1APHifB9IJl" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2HNncorw6vr" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2wnF6CBBsV" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="oKV2HOcyL2" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Wr_4y2Hemq" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3SGrYcMO7CK" role="4Ohb1">
        <ref role="3teO_M" node="q9IkBgBM37" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="3woxxbj$R5R" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2w2I5cVkDeZ" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="2ZETiJcjux4" role="1jdwn1">
              <node concept="Pwxi7" id="Oc9iQ8ZSJ8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Lvcxz6Xay_" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="274ekCGob3x" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="XJIRcPgcWr" role="3_ceKu">
            <node concept="4PMub" id="1aVVcEXOzTp" role="4PMue">
              <ref role="4PMuN" node="1C_rrasrZYa" resolve="V1" />
            </node>
            <node concept="4PMub" id="1wdXAqQ$NIj" role="4PMue">
              <ref role="4PMuN" node="1UIUQbiOJdb" resolve="V2" />
            </node>
            <node concept="4PMub" id="1fUjVdWawFz" role="4PMue">
              <ref role="4PMuN" node="38j7qO1ZCv3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="q9IkBgBM37" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1C_rrasrZYa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2mkoZSYEGws" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="5I2gaIwrf3" role="3_ceKu">
            <node concept="3eh0X$" id="1O933W6wzoQ" role="3eh0KJ">
              <node concept="1EQTEq" id="p5268NfQqj" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="X1Q$K_lGQQ" role="1jdwn1">
                  <node concept="Pwxi7" id="2NrtFzsg2x8" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1GXBuj0lnT_" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="BP9JYAY9Ww" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2NX$gWYunqf" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1UIUQbiOJdb" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2YLJBoruS6j" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="1OVEIMZu9$w" role="3_ceKu">
            <node concept="3eh0X$" id="2G7R5agSwnj" role="3eh0KJ">
              <node concept="1EQTEq" id="2GW2Kxa6Jh9" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="31MeTyCucnA" role="1jdwn1">
                  <node concept="Pwxi7" id="1OdL4AQkLU0" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="35t4ECx2e6z" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="8_cxaUfDci" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1wwNNG6zacn" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2z9K24TNGym" role="3eh0KJ">
              <node concept="1EQTEq" id="JAGWKjx8gq" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="1qXohU2nB2q" role="1jdwn1">
                  <node concept="Pwxi7" id="jdcyKNvQZ6" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3X4q81mWAWC" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1Z87FKePRj" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="7WQsmN4bqu" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38j7qO1ZCv3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="18jBVjgVIAE" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="3WeEmOjKo7t" role="4Ohb1">
        <ref role="3teO_M" node="1NWAy8UqH9e" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="1$3Sg6uYEHd" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3zC941iLcw8" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="1nzpQaSnDEV" role="1jdwn1">
              <node concept="Pwxi7" id="1peIiLZTnpO" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2J829pwl82D" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="1ZhKLPhlW$F" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="3r_wNyT$l5Z" role="3_ceKu">
            <node concept="4PMub" id="_LFYSsjg_e" role="4PMue">
              <ref role="4PMuN" node="3RbVXndTlrm" resolve="V1" />
            </node>
            <node concept="4PMub" id="1aq7lXQT5" role="4PMue">
              <ref role="4PMuN" node="Ca$HyFQXz1" resolve="V2" />
            </node>
            <node concept="4PMub" id="2boGPL2gwxH" role="4PMue">
              <ref role="4PMuN" node="3V2JuHy3xO" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NWAy8UqH9e" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="3RbVXndTlrm" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3sE1ne9zOJ2" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2Se9HmnYOfs" role="3_ceKu">
            <node concept="3eh0X$" id="2xC1dJGktJN" role="3eh0KJ">
              <node concept="1EQTEq" id="2741akSfmom" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="2IYW$JC3w4c" role="1jdwn1">
                  <node concept="Pwxi7" id="3TOzm5Ib7uP" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="GBVCd$LFgW" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1JeAUj4Ddv3" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3vUL1B_RJQP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="Ca$HyFQXz1" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2v7qTlSZqKF" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="u4z9EgWmzC" role="3_ceKu">
            <node concept="3eh0X$" id="2kXuzGO58gT" role="3eh0KJ">
              <node concept="1EQTEq" id="KY81jnkqJr" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="RE9_Q2tyQt" role="1jdwn1">
                  <node concept="Pwxi7" id="19OQBIm6Jkh" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1ysj6zU0Beq" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1blhuciP2em" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2vp_w5OU5jU" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="3j4jMmDRBdr" role="3eh0KJ">
              <node concept="1EQTEq" id="2dVMREgwABU" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="DesI90Wtc7" role="1jdwn1">
                  <node concept="Pwxi7" id="cVqCdj_2JJ" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2S4sPEfPhSz" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="BAi5Y_eZ0D" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3IUIJ$4yVYj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3V2JuHy3xO" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="3312vl3xW5$" role="lGtFl" />
    </node>
    <node concept="210ffa" id="4tDAtjfjcV" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="2VRhlSxWUQk" role="4Ohb1">
        <ref role="3teO_M" node="vKtF1dvnql" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="36jaYY47CuI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3twYNyebnZS" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2PgKCx1fz54" role="1jdwn1">
              <node concept="Pwxi7" id="1s_xGsmP_UM" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="41Ultva_tq" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="3LiMSJH9eN_" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="3vHvXTzH4dA" role="3_ceKu">
            <node concept="4PMub" id="2G5lFNVhSqK" role="4PMue">
              <ref role="4PMuN" node="1Gvr9zPXLpP" resolve="V1" />
            </node>
            <node concept="4PMub" id="_lRm4i1S5Q" role="4PMue">
              <ref role="4PMuN" node="20U93mIQNov" resolve="V2" />
            </node>
            <node concept="4PMub" id="HcrJWVEfGE" role="4PMue">
              <ref role="4PMuN" node="MyvmE34MJY" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="vKtF1dvnql" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1Gvr9zPXLpP" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="VnVw95JCbu" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2rCDZuCFtju" role="3_ceKu">
            <node concept="3eh0X$" id="WHP6YSH8$9" role="3eh0KJ">
              <node concept="1EQTEq" id="1mjCFtE3Bm_" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="f6QzA4GlLV" role="1jdwn1">
                  <node concept="Pwxi7" id="3VxCQMLz7Do" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2xtxtw3Jq2H" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1UqDnZGDqyK" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1rsQXLg917i" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="20U93mIQNov" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="20zLpEWIh_" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="Oe3PmfwlpO" role="3_ceKu">
            <node concept="3eh0X$" id="1rFkgatU05F" role="3eh0KJ">
              <node concept="1EQTEq" id="3NLbNGwGQ9J" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="1Px05Ijo2gT" role="1jdwn1">
                  <node concept="Pwxi7" id="3tOJ_2i8oHn" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2aBtaqppc_L" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3SImOlKYnpt" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3gD9fUdlQFj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2l7c3IAblwF" role="3eh0KJ">
              <node concept="1EQTEq" id="1rcS6pnER_b" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="1fe3ciG0nCP" role="1jdwn1">
                  <node concept="Pwxi7" id="35Y5WIQSdyK" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1ZM5$coqV0c" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="22tO6Lx6YnV" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="1Iq9xGjKWIq" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MyvmE34MJY" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="2htwTSSzz1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_v12_interp" />
      <node concept="4Oh8J" id="C6AxbVxK1g" role="4Ohb1">
        <ref role="3teO_M" node="nDHbzu_BMI" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="2GUWq7qvTn2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="25ou7h6WWmX" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="2rrXWVxMgYj" role="1jdwn1">
              <node concept="Pwxi7" id="UxfEPo8Cx5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5qc$Oj5pNE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="3_OwcD$L3qP" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="1xJeWA1VP1x" role="3_ceKu">
            <node concept="4PMub" id="vaFuQdvdWl" role="4PMue">
              <ref role="4PMuN" node="23ioxnu$sg0" resolve="V1" />
            </node>
            <node concept="4PMub" id="m1HEY$9iom" role="4PMue">
              <ref role="4PMuN" node="3yyH_73L473" resolve="V2" />
            </node>
            <node concept="4PMub" id="1yFYWz20FYY" role="4PMue">
              <ref role="4PMuN" node="1hxPu_o_D62" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nDHbzu_BMI" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="23ioxnu$sg0" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3CFxq8nS4BV" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="wDQbd$DxeQ" role="3_ceKu">
            <node concept="3eh0X$" id="2u08EjcfYm3" role="3eh0KJ">
              <node concept="1EQTEq" id="3AqhSDzL5EV" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="169UqVhaUdX" role="1jdwn1">
                  <node concept="Pwxi7" id="2rA9U8gSOZn" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="suoXnOVJKT" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="15hOm9yBhUo" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="CsLzUPx_ZX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yyH_73L473" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1RGHQLeuoKm" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2uhnl$icumU" role="3_ceKu">
            <node concept="3eh0X$" id="2zvzu0xJQIj" role="3eh0KJ">
              <node concept="1EQTEq" id="23NP7rKtQhV" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="28rpjyqX_hd" role="1jdwn1">
                  <node concept="Pwxi7" id="3PlIHFAvvsW" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1hluncpakaa" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="rElT$W1Acn" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3kU$CiBYevw" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="1ORULrtzkco" role="3eh0KJ">
              <node concept="1EQTEq" id="21C_hUFiqMx" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3zMfVo$FnLt" role="1jdwn1">
                  <node concept="Pwxi7" id="1tlQrTJYdx$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="P_nKlaBpK0" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3Mk7V6JoInv" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="216jzHvyQ1c" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1hxPu_o_D62" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1HiEblxg6hS" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3Lx_6H1AazJ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_v12_code" />
      <node concept="4Oh8J" id="Rcn7wAbki_" role="4Ohb1">
        <ref role="3teO_M" node="26mzjwlLJ$J" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="1QQdN$gTtIS" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2WTY76fcxwX" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
            <node concept="PwxsY" id="1C$BtNCJr6y" role="1jdwn1">
              <node concept="Pwxi7" id="Il6JFk40WW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1CYUDTJ3qIo" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="34NedVSTre1" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="3M7jxC_drYo" role="3_ceKu">
            <node concept="4PMub" id="3p5XcNtRPu8" role="4PMue">
              <ref role="4PMuN" node="12xQRG9FHtA" resolve="V1" />
            </node>
            <node concept="4PMub" id="ByQnO0v5_L" role="4PMue">
              <ref role="4PMuN" node="12WDjuPrbjb" resolve="V2" />
            </node>
            <node concept="4PMub" id="2OaE$C9ni3l" role="4PMue">
              <ref role="4PMuN" node="2XxMcqvziU3" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="26mzjwlLJ$J" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="12xQRG9FHtA" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="zcsg4GWb78" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="17hjl7zRcrB" role="3_ceKu">
            <node concept="3eh0X$" id="27eoRqfB$As" role="3eh0KJ">
              <node concept="1EQTEq" id="ZWuvL6Er3" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="1tE0tcXcqq3" role="1jdwn1">
                  <node concept="Pwxi7" id="3iP2gfDeyMa" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3TQtD4b14Qe" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="zcvlQOD0e9" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1pzdeFuhcZX" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="12WDjuPrbjb" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2xL60Lsvx5$" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="9jxu4hd59s" role="3_ceKu">
            <node concept="3eh0X$" id="3xzyV0v2P$y" role="3eh0KJ">
              <node concept="1EQTEq" id="1uwihT7s__t" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="1pDJv2Khlql" role="1jdwn1">
                  <node concept="Pwxi7" id="3MqSmGq8T2l" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="34RsEa0kzpC" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="NC4Leyoh45" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3Ke04FXY7PY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="yX$xqKuHvy" role="3eh0KJ">
              <node concept="1EQTEq" id="2pfqu$fOg_3" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="M7kFDIxzE5" role="1jdwn1">
                  <node concept="Pwxi7" id="3HrFmK8CB_i" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3oI1BOf0$6q" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2KmhNn0YpdX" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="nJkhimoQRD" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2XxMcqvziU3" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="28OKljdsFSy" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_v7_interp" />
      <node concept="4Oh8J" id="1UQ63QTLCKm" role="4Ohb1">
        <ref role="3teO_M" node="1rU$7qYkIBD" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="1g__32sjYRn" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="23is6nHPRBK" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2URBGCx7mFB" role="1jdwn1">
              <node concept="Pwxi7" id="3K26OwE9P3e" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2LJpDxcwqyu" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="148Gij$oLg_" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="23HLwaHmZSA" role="3_ceKu">
            <node concept="4PMub" id="QOUliv3Uar" role="4PMue">
              <ref role="4PMuN" node="2v198y_zAoa" resolve="V1" />
            </node>
            <node concept="4PMub" id="29xVvai7e6g" role="4PMue">
              <ref role="4PMuN" node="zXNJSGVm5S" resolve="V2" />
            </node>
            <node concept="4PMub" id="3WC4cBZtnoL" role="4PMue">
              <ref role="4PMuN" node="1TiFgnzW2Zd" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1rU$7qYkIBD" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2v198y_zAoa" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="aKLRVDCmOR" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="36jGVwZTbe1" role="3_ceKu">
            <node concept="3eh0X$" id="36dZ8lOw_ed" role="3eh0KJ">
              <node concept="1EQTEq" id="2vzafsQuM3D" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="1lBgLNIwdwg" role="1jdwn1">
                  <node concept="Pwxi7" id="2yck$NQ2V5G" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="b6Z3r1PNoM" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1JZmx8DwxQL" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1ZGtViKIQMa" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="zXNJSGVm5S" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1qA2GBEZF_E" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="dU9S5_0Ini" role="3_ceKu">
            <node concept="3eh0X$" id="2HnTO2u6kQo" role="3eh0KJ">
              <node concept="1EQTEq" id="1ElabCAgA19" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="16yrNjdYX2X" role="1jdwn1">
                  <node concept="Pwxi7" id="DzQBFII8X6" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1INzQa8ObdD" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1TbTS6S27sP" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="28UyCRhPW0l" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="32CxyNoYkKf" role="3eh0KJ">
              <node concept="1EQTEq" id="1zLPMysHCn3" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="31TMVrIW6mr" role="1jdwn1">
                  <node concept="Pwxi7" id="3XCiYQxgL0C" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1Fsi52D6WHS" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3u4_erMazQN" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="J0R5XBo$Cz" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1TiFgnzW2Zd" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="$Otdzp$NWm" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3zTAo8S3O_R" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_v7_code" />
      <node concept="4Oh8J" id="M$c_R3ad$L" role="4Ohb1">
        <ref role="3teO_M" node="76vtfWKO4B" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="3Vm0b0tK9bK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3D8EEDkESnh" role="3mzBi6">
            <property role="3e6Tb2" value="7" />
            <node concept="PwxsY" id="2HLSaUJ7pZE" role="1jdwn1">
              <node concept="Pwxi7" id="1fQm_SQaxXj" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2PnnYz2O6ab" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="31gRz8UJfwN" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="30oDnwpuOSW" role="3_ceKu">
            <node concept="4PMub" id="1wkWMhj3KFU" role="4PMue">
              <ref role="4PMuN" node="L0T1TKOuCH" resolve="V1" />
            </node>
            <node concept="4PMub" id="2$4Of17wd_W" role="4PMue">
              <ref role="4PMuN" node="1akAx3qUjOi" resolve="V2" />
            </node>
            <node concept="4PMub" id="18lEc2JFdzU" role="4PMue">
              <ref role="4PMuN" node="3zEmycYVad" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="76vtfWKO4B" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="L0T1TKOuCH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3BVjN7MZWAH" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="12KUrXELPHW" role="3_ceKu">
            <node concept="3eh0X$" id="2yci2V9uOFm" role="3eh0KJ">
              <node concept="1EQTEq" id="2Ube9nKz7xv" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="14nROHsjfqj" role="1jdwn1">
                  <node concept="Pwxi7" id="2jaSv_0yyu7" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="l0PKZ0z8qb" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1W0ZJgecT1Q" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="MntrumYOfB" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1akAx3qUjOi" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2dzKnXyrRKR" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="1J7fIVDL4ik" role="3_ceKu">
            <node concept="3eh0X$" id="wYYkor2thu" role="3eh0KJ">
              <node concept="1EQTEq" id="3S4C7hFx33I" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="3URSLVD5V4i" role="1jdwn1">
                  <node concept="Pwxi7" id="27TRhkzc8Yx" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3o$ARuFzuFY" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="CyAitqfjWC" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3vwd3W7rsKk" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="2ti_zly_Csp" role="3eh0KJ">
              <node concept="1EQTEq" id="1c4qRRrHPfc" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3633mbHO1eC" role="1jdwn1">
                  <node concept="Pwxi7" id="iY_Z9OQJ_j" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1LnlqH2xLcf" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1zr24igI31U" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="Z3L5GB7$g" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3zEmycYVad" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3L8G8FiIYRQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_v5_interp" />
      <node concept="4Oh8J" id="39kebNk29hT" role="4Ohb1">
        <ref role="3teO_M" node="3h_LAdvUDeR" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="2RxOq7sQMqL" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="2hVwk3VWaNF" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="$fGaVUp7w5" role="1jdwn1">
              <node concept="Pwxi7" id="3_AK4BF5sYn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3rI0MFZBnv1" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="2ckj7A4tOp0" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="1GQqSL_7lrW" role="3_ceKu">
            <node concept="4PMub" id="t5o_jt7s$C" role="4PMue">
              <ref role="4PMuN" node="p3l7r952wH" resolve="V1" />
            </node>
            <node concept="4PMub" id="375KTK4gZa0" role="4PMue">
              <ref role="4PMuN" node="3fEslZVkr6Z" resolve="V2" />
            </node>
            <node concept="4PMub" id="h$Z2lnc6Rx" role="4PMue">
              <ref role="4PMuN" node="2p2tmsmAtfA" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3h_LAdvUDeR" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="p3l7r952wH" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2fcH0F0IH6z" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="pFL_8pB1LD" role="3_ceKu">
            <node concept="3eh0X$" id="pdR4bGncFl" role="3eh0KJ">
              <node concept="1EQTEq" id="1nmPjLFGlOK" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="3norUgnbfv5" role="1jdwn1">
                  <node concept="Pwxi7" id="3z1$TQvs0ED" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="31uK11yDacE" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1RC2keV_mKk" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2tiJ0k4KZhN" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3fEslZVkr6Z" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2QFn7w21AyV" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="nrl4aTNKe8" role="3_ceKu">
            <node concept="3eh0X$" id="2LBsSgWFe5y" role="3eh0KJ">
              <node concept="1EQTEq" id="2f2f1fG4D9V" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="2ukzrmwczMr" role="1jdwn1">
                  <node concept="Pwxi7" id="XwJDsTXoir" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="16cn_OQft_3" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="gsTCkbaam4" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="rv89anABww" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="j5KNkOpYeC" role="3eh0KJ">
              <node concept="1EQTEq" id="LLliErMnsh" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="1tyS9jYsUhD" role="1jdwn1">
                  <node concept="Pwxi7" id="3M_c8Tc$Tx$" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="vulPlN5WwP" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3AcvFz_Mqfz" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="myd3MugVMO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2p2tmsmAtfA" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="2QIN5IzJGtq" role="lGtFl" />
    </node>
    <node concept="210ffa" id="12Pdi472Jka" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_v5_code" />
      <node concept="4Oh8J" id="tqTJ87I1FP" role="4Ohb1">
        <ref role="3teO_M" node="2$wA5SNllYX" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="kpidue6oK$" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="1zQFbCaW02L" role="3mzBi6">
            <property role="3e6Tb2" value="5" />
            <node concept="PwxsY" id="37yrIBrQzG3" role="1jdwn1">
              <node concept="Pwxi7" id="2Y0gMm20b3K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1nbs6JAvXi$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="ddaLVbokug" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="2xC3K6bcYdi" role="3_ceKu">
            <node concept="4PMub" id="379gTr2$xI7" role="4PMue">
              <ref role="4PMuN" node="31wCnsuPt1P" resolve="V1" />
            </node>
            <node concept="4PMub" id="1OB5euVnL67" role="4PMue">
              <ref role="4PMuN" node="1eq7pKQBdX9" resolve="V2" />
            </node>
            <node concept="4PMub" id="29wN03qCh3h" role="4PMue">
              <ref role="4PMuN" node="1lpR40KTMIB" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2$wA5SNllYX" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="31wCnsuPt1P" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2eL6AEjbY6n" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="3lX5HMp_JoR" role="3_ceKu">
            <node concept="3eh0X$" id="2FczH0fkl71" role="3eh0KJ">
              <node concept="1EQTEq" id="37_ka$UMOmx" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="23lkUPDbpGv" role="1jdwn1">
                  <node concept="Pwxi7" id="Psq2PQ$WBp" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1bxfs$udTQU" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3kP45MOPZmS" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="32HIfuiJQKb" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1eq7pKQBdX9" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="MXy96ezWmT" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="D6A3kGoJ52" role="3_ceKu">
            <node concept="3eh0X$" id="1S1OI1o79ud" role="3eh0KJ">
              <node concept="1EQTEq" id="pIhEvy8oQ9" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="hqCILpAOUJ" role="1jdwn1">
                  <node concept="Pwxi7" id="3RNNdcN8hIs" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2VUwy7GpR_I" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3xwtzRnvWPA" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="23Zo7XRL0xY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="CIt3$vnEqm" role="3eh0KJ">
              <node concept="1EQTEq" id="A2IPm8GNQ1" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="5A3fQDvvRL" role="1jdwn1">
                  <node concept="Pwxi7" id="eulf4jSmm1" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3chOV4hT5vl" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="1AMxV_A9pYu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="3Dcdd7ELQyl" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1lpR40KTMIB" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="1uAL9_0KD7w" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_v48_interp" />
      <node concept="4Oh8J" id="2Q6hTRt3068" role="4Ohb1">
        <ref role="3teO_M" node="2mvAVxONyci" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="2uzfjf7T408" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="3rHelzXBiS" role="3mzBi6">
            <property role="3e6Tb2" value="48" />
            <node concept="PwxsY" id="2CYNgF8cPK5" role="1jdwn1">
              <node concept="Pwxi7" id="1SfGY$fEcUw" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="UFHp$30mOt" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="fmmGTIux6q" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="2by1tEgVdR6" role="3_ceKu">
            <node concept="4PMub" id="2wkTDM1LM61" role="4PMue">
              <ref role="4PMuN" node="1nIX1KZDU7K" resolve="V1" />
            </node>
            <node concept="4PMub" id="3t7415AZfHM" role="4PMue">
              <ref role="4PMuN" node="2y3JOMah6Z8" resolve="V2" />
            </node>
            <node concept="4PMub" id="DIgHWSxQdI" role="4PMue">
              <ref role="4PMuN" node="AdbGd8q$mF" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mvAVxONyci" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1nIX1KZDU7K" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1vdnhbMcNG4" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="1_Oj8Rxr$Yy" role="3_ceKu">
            <node concept="3eh0X$" id="3o_DbICbmWo" role="3eh0KJ">
              <node concept="1EQTEq" id="2S7vWxFuIUC" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="17OcdH_MY$J" role="1jdwn1">
                  <node concept="Pwxi7" id="2_nqq8et8vH" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1AccnLjRTv1" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2_ecknBBa9s" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3wwHnXonBm6" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2y3JOMah6Z8" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="2Maq$kDhfB2" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="3tU_9lgqteV" role="3_ceKu">
            <node concept="3eh0X$" id="17NbThVe5eF" role="3eh0KJ">
              <node concept="1EQTEq" id="sgLyOcUnQj" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="1G2$0jdybS9" role="1jdwn1">
                  <node concept="Pwxi7" id="3KOFcDnoDGH" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="YFT7lW32w7" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="7jtC5C8aiQ" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="RvdplnvuMO" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="xxb_kIYE6v" role="3eh0KJ">
              <node concept="1EQTEq" id="1qC8bi3OMUf" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="boXHPdJV4D" role="1jdwn1">
                  <node concept="Pwxi7" id="2gHfScVN1KH" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="7e26daGqVX" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3r$DDMHECo8" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="9wPTQHLi4L" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="AdbGd8q$mF" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="zdXZ42ItRK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2_9zWiKIKLD" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_v48_code" />
      <node concept="4Oh8J" id="36L6tB7vhIr" role="4Ohb1">
        <ref role="3teO_M" node="2mTbug8PcGq" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="1rJyZpVbBDR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="1EQTEq" id="AZuDlOxZJG" role="3mzBi6">
            <property role="3e6Tb2" value="48" />
            <node concept="PwxsY" id="38tOTWq3K5a" role="1jdwn1">
              <node concept="Pwxi7" id="bJyDdqP10p" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Hl9yVqGUWM" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="1wpsBQwW9py" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="3TvhgNNCjsl" role="3_ceKu">
            <node concept="4PMub" id="38QE6nS8COy" role="4PMue">
              <ref role="4PMuN" node="1vdsGb9UqD8" resolve="V1" />
            </node>
            <node concept="4PMub" id="1eTfzlnLo75" role="4PMue">
              <ref role="4PMuN" node="3F8QSTz8Jwq" resolve="V2" />
            </node>
            <node concept="4PMub" id="28gKfeDysaQ" role="4PMue">
              <ref role="4PMuN" node="22hSI7ow6QP" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2mTbug8PcGq" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="1vdsGb9UqD8" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="RSzvKbRGUA" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2dsQiaraPSC" role="3_ceKu">
            <node concept="3eh0X$" id="2KpOE1Lu05T" role="3eh0KJ">
              <node concept="1EQTEq" id="y8i8HP34jC" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="31ON_oRwUkj" role="1jdwn1">
                  <node concept="Pwxi7" id="2T_w8S7rxUe" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1KCfSDEbDMr" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="6Id7jWCc0I" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="1bUJe6SqcfY" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3F8QSTz8Jwq" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="3mTcgiPMSyJ" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="1IBipDpn39d" role="3_ceKu">
            <node concept="3eh0X$" id="1926CcR0aYP" role="3eh0KJ">
              <node concept="1EQTEq" id="1fEl4Ux94nB" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="3spBNQE_Pch" role="1jdwn1">
                  <node concept="Pwxi7" id="3OsELEN7UZm" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="10FsBfzbZQh" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3npzJoSCo03" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="3IkhAPl8vqj" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="3LmyalkGxi9" role="3eh0KJ">
              <node concept="1EQTEq" id="30Vo$jlA6tD" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="oua3bahgaU" role="1jdwn1">
                  <node concept="Pwxi7" id="3J_XWEor6U3" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1A0JaLzCObp" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="38Tfzr5LPgE" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="4JrggflOga" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="22hSI7ow6QP" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="210ffa" id="3cSbYDkOkQ8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="2ZNr9fW1HGt" role="4Ohb1">
        <ref role="3teO_M" node="nNgCL_9ttv" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="1COJpA2e$9V" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="2CqVCR" id="yKfdrJYinD" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="snFfUEJZfJ" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="3fOisMBhTWy" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="1Gyk_HKqNex" role="3_ceKu">
            <node concept="4PMub" id="30UYy$9nE5b" role="4PMue">
              <ref role="4PMuN" node="UB3oCcwsQN" resolve="V1" />
            </node>
            <node concept="4PMub" id="cMX71Y6Kub" role="4PMue">
              <ref role="4PMuN" node="hd7Ydce8IO" resolve="V2" />
            </node>
            <node concept="4PMub" id="37BSIcadeP8" role="4PMue">
              <ref role="4PMuN" node="3$s_b1J5Upx" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="nNgCL_9ttv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="UB3oCcwsQN" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1RXZ4F6GFiV" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="3YkNWNVBZ3d" role="3_ceKu">
            <node concept="3eh0X$" id="2KyV7eQsttD" role="3eh0KJ">
              <node concept="1EQTEq" id="3Wau6BVgA79" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="2R3EwaD4ybA" role="1jdwn1">
                  <node concept="Pwxi7" id="17nwH2Nuuux" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3fDmio2FRNd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3MOVrxPrDUq" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="kEXjb26wWL" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hd7Ydce8IO" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="TFSnXueeIj" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="3S7LFu_bgqI" role="3_ceKu">
            <node concept="3eh0X$" id="3i5UOrML6Q8" role="3eh0KJ">
              <node concept="1EQTEq" id="1IXEgywiG93" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="1XRbgveQDnP" role="1jdwn1">
                  <node concept="Pwxi7" id="LHDffiWb1R" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="3W7NUNYXcPY" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="3O3nHn4q2xp" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="bRSOoVpKOP" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="3bpil9_3evV" role="3eh0KJ">
              <node concept="1EQTEq" id="2T3MHNgGtGY" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="3QT6t$2bIN8" role="1jdwn1">
                  <node concept="Pwxi7" id="2sifHsZ6K2a" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="1hwJF5VkbYk" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2qO$hmaCbRd" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2CTHYHDSnVd" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3$s_b1J5Upx" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
      <node concept="3zM98B" id="1J2u119kzer" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2Rv56e7kAO6" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_tempovouw_eager_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="g0uE801IPf" role="4Ohb1">
        <ref role="3teO_M" node="3WhtuwzC2NS" resolve="J2" />
        <ref role="4Oh8G" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3mzBic" id="zklC9FcSi2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1696A6mziqd" resolve="bewaarlast" />
          <node concept="2CqVCR" id="1R8nvOgSHWu" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3jryASaGnta" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
        <node concept="3_ceKt" id="3zUxKbi1vU3" role="4OhPJ">
          <ref role="3_ceKs" node="3J0YnF$Zvzo" resolve="vondst" />
          <node concept="4PMua" id="1njXU3QUh9K" role="3_ceKu">
            <node concept="4PMub" id="3uvJJZeNl23" role="4PMue">
              <ref role="4PMuN" node="13SrzscwD5R" resolve="V1" />
            </node>
            <node concept="4PMub" id="UbB6KG7o6t" role="4PMue">
              <ref role="4PMuN" node="3g5BLc1Z9uh" resolve="V2" />
            </node>
            <node concept="4PMub" id="3L47bPr$H0f" role="4PMue">
              <ref role="4PMuN" node="joohxmRJNp" resolve="V3" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3WhtuwzC2NS" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1fSLOhI_I_I" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="13SrzscwD5R" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1xz2U6OaDvJ" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="2oZVt5K8KI9" role="3_ceKu">
            <node concept="3eh0X$" id="1lf2qEFt3Xz" role="3eh0KJ">
              <node concept="1EQTEq" id="1e_0x$HxYdm" role="3eh0Lf">
                <property role="3e6Tb2" value="12" />
                <node concept="PwxsY" id="1K8O8oy3gC3" role="1jdwn1">
                  <node concept="Pwxi7" id="1brO8hA7m2q" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="82yAP5gZUd" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="KnML$L_cEw" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="2jrdtK8i_Eg" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="4" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3g5BLc1Z9uh" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
        <node concept="3_ceKt" id="1xgKFL_itSG" role="4OhPJ">
          <ref role="3_ceKs" node="1xvdo$rzzIw" resolve="bewaartarief" />
          <node concept="iJZ9l" id="1n53eX9GOrN" role="3_ceKu">
            <node concept="3eh0X$" id="2pzkwVq7X7b" role="3eh0KJ">
              <node concept="1EQTEq" id="seDqffK5cB" role="3eh0Lf">
                <property role="3e6Tb2" value="7" />
                <node concept="PwxsY" id="2fMYzVUv177" role="1jdwn1">
                  <node concept="Pwxi7" id="2m7dLDFK43T" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="30ZbkaQgboj" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2HK04HZJTO" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="1" />
              </node>
              <node concept="2ljiaL" id="S8vMKeoEGK" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
            </node>
            <node concept="3eh0X$" id="p6Xa$1i3hD" role="3eh0KJ">
              <node concept="1EQTEq" id="1ZpZspaSPGK" role="3eh0Lf">
                <property role="3e6Tb2" value="5" />
                <node concept="PwxsY" id="2z5xrF31jhn" role="1jdwn1">
                  <node concept="Pwxi7" id="3$1Lg2en$r" role="Pwxi2">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" node="3jOZU5WY_Ol" resolve="euro" />
                  </node>
                  <node concept="Pwxi7" id="2FvOIFyZVQa" role="PICIJ">
                    <property role="Pwxi6" value="1" />
                    <ref role="Pwxi0" to="ykqi:7QIQ0QW9Xxr" resolve="maand" />
                  </node>
                </node>
              </node>
              <node concept="2ljiaL" id="2Xno8Zc8eYu" role="3haOjb">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="2" />
              </node>
              <node concept="2ljiaL" id="2SZYN0lU5G7" role="3haOjf">
                <property role="2ljiaM" value="1" />
                <property role="2ljiaO" value="2026" />
                <property role="2ljiaN" value="3" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="joohxmRJNp" role="4Ohaa">
        <property role="TrG5h" value="V3" />
        <ref role="4OhPH" node="1uIVUJtxjtX" resolve="Vondst" />
      </node>
    </node>
    <node concept="2ljwA5" id="29msVCzkhcK" role="3Na4y7">
      <node concept="2ljiaL" id="OHIqQekbzL" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="3F1VytaBjJG" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2026" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1G0Coce8M44" role="1lUMLE">
      <property role="2ljiaM" value="15" />
      <property role="2ljiaO" value="2026" />
      <property role="2ljiaN" value="3" />
    </node>
    <node concept="3Eg$c6" id="1GvMvdE2Gra" role="vfxHU">
      <ref role="3Eg$dc" node="2ejmeXaGtLi" resolve="flow jutterswet_tempovouw eager" />
    </node>
  </node>
</model>
