<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:e3098de8-805d-5523-aff6-282d75237fc1(AlefBridge_IrSlice5.jutterswet_seizoenvondst.lazy)">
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
  <node concept="2bv6Cm" id="29q5QsLl4tw">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="Pwxlx" id="3qbmaQx3kJl" role="2bv6Cn">
      <property role="TrG5h" value="Gewicht" />
      <node concept="Pwxs4" id="3Q91_8s0_3p" role="1niOIs">
        <property role="Pwxis" value="kg" />
        <property role="TrG5h" value="kilogram" />
      </node>
    </node>
    <node concept="1EUu2T" id="2uGCoTq$q6_" role="2bv6Cn">
      <property role="1q2qx9" value="VBz_LkVyod/in" />
      <property role="TrG5h" value="seizoen" />
      <property role="16Ztxu" value="seizoenen" />
      <node concept="1EUu17" id="3ppPoNnRSpr" role="1EUu10">
        <property role="TrG5h" value="voorjaar" />
      </node>
      <node concept="1EUu17" id="3yiXM8PPaEJ" role="1EUu10">
        <property role="TrG5h" value="najaar" />
      </node>
    </node>
    <node concept="2bvS6$" id="3v6qzRUUSsL" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="Snws$sqjD8" role="2bv01j">
        <property role="TrG5h" value="vondstgewicht" />
        <node concept="1EHTXS" id="NJARe4JyTd" role="1EDDcc">
          <node concept="1EDDeX" id="VlcAL6RLOe" role="1EHZVt">
            <property role="3GST$d" value="2" />
            <node concept="PwxsY" id="1FLAukaynFq" role="PyN7z">
              <node concept="Pwxi7" id="2aeazNLH0UK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZm$" id="Z$AYeK3O8M" role="1EHZmy">
            <ref role="1EHZmB" node="2uGCoTq$q6_" resolve="seizoen" />
          </node>
        </node>
      </node>
      <node concept="2bv6ZS" id="13pMd9_GhC7" role="2bv01j">
        <property role="TrG5h" value="voorjaarsgewicht" />
        <node concept="1EDDeX" id="1Y_3Vma5kuC" role="1EDDcc">
          <property role="3GST$d" value="2" />
          <node concept="PwxsY" id="23fp$yotcGK" role="PyN7z">
            <node concept="Pwxi7" id="2qqLAY1mCzs" role="Pwxi2">
              <property role="Pwxi6" value="1" />
              <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
            </node>
          </node>
        </node>
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2$PQQxBpzS1">
    <property role="TrG5h" value="jutterswet_seizoenvondst lazy" />
    <node concept="1HSql3" id="3$42QKzlkDx" role="1HSqhF">
      <property role="TrG5h" value="voorjaarsgewicht van een jutter" />
      <node concept="1wO7pt" id="1eOA85afAbb" role="kiesI">
        <node concept="2boe1W" id="1PnIhzPOEJM" role="1wO7pp">
          <node concept="2boe1X" id="3P1srN6vzH" role="1wO7i6">
            <node concept="3_mHL5" id="rz5heugf2O" role="2bokzF">
              <node concept="c2t0s" id="1Y0Soem1vOM" role="eaaoM">
                <ref role="Qu8KH" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
              </node>
              <node concept="3_kdyS" id="1VSMYq6AIkX" role="pQQuc">
                <ref role="Qu8KH" node="3v6qzRUUSsL" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="3Rn3qpp1sU$" role="2bokzm">
              <node concept="c294r" id="2HkBzFirv9O" role="eaaoM">
                <ref role="Qu8KH" node="Snws$sqjD8" resolve="vondstgewicht" />
                <node concept="1EHZmx" id="1ofS_3gCbZY" role="1Eu5hh">
                  <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
                </node>
              </node>
              <node concept="3yS1BT" id="1ufrXbDBH1I" role="pQQuc">
                <ref role="3yS1Ki" node="1VSMYq6AIkX" resolve="Jutter" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3zAYSuT0zAt" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1w9kw$pnej6">
    <property role="TrG5h" value="jutterswet_seizoenvondst lazy" />
    <node concept="210ffa" id="2FggwkShIUe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e1_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="2ezsJV6el38" role="4Ohb1">
        <ref role="3teO_M" node="36EK2ISLeJj" resolve="J1" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="2a26NZCt_WN" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="1fs1Ms3o2K9" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1Tc2t67vOQE" role="1jdwn1">
              <node concept="Pwxi7" id="2QN6H3QdFQn" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="36EK2ISLeJj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="27THSgHXea" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3DjNZ3f2uQv" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1LGo2Ddhnqj" role="1jdwn1">
              <node concept="Pwxi7" id="1HysswFEmSE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3kuZVscPfWJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3YncDKcT8eN" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="13tNKlteJs4" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1jKsso6CaW1" role="1jdwn1">
              <node concept="Pwxi7" id="3I57T_XKcNA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1fep3JwH6DE" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TQpI58mzKV" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1FK4xIU4mqO" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="235eRclHhMH" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3I5C1$gtG_t" role="1jdwn1">
              <node concept="Pwxi7" id="29s6RkkmmZz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1pitRNHFYfX" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3mWqudY7drM" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3hoZ2F868Kf" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e1_scalar_sentinel_code" />
      <node concept="4Oh8J" id="2cg7MCyeByS" role="4Ohb1">
        <ref role="3teO_M" node="32JdS9e5Uth" resolve="J1" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="3IqzSl72iC2" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="2YWLLh8e1KA" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="teqy6CoohM" role="1jdwn1">
              <node concept="Pwxi7" id="2BhM1dX$aCb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="32JdS9e5Uth" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1A5nSxqQmQM" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2U3mf8KHUit" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3KX3bHF4jCf" role="1jdwn1">
              <node concept="Pwxi7" id="3RLLJj_MPWH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sctrQDe3Z" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="237yoBvfGob" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3cuE9dC8b0z" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="qWAkITS5az" role="1jdwn1">
              <node concept="Pwxi7" id="RPE6fCAAuT" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="4peQT$MTRE" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3pMgOBUdH7Z" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="17u6cHMqhvU" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="LiHem0PNSy" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2myyXpSLPIh" role="1jdwn1">
              <node concept="Pwxi7" id="3_37jYgvvVo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3q$EjfYuBWA" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3pvh2ORuCi$" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e1_scalar_v12p50_interp" />
      <node concept="4Oh8J" id="uExzM$sgKN" role="4Ohb1">
        <ref role="3teO_M" node="1XVktDzrboj" resolve="J1" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="2TIawzrI7qC" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="3Lk7NidvzcW" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2J4mpKXDw4t" role="1jdwn1">
              <node concept="Pwxi7" id="3XM9Wd89XYi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1XVktDzrboj" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="teMO_1$ZsS" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2df4OO8uSAW" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3EDwDDIUQD_" role="1jdwn1">
              <node concept="Pwxi7" id="GrEOcfVjLx" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2hHG3iK6NWm" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="8xtm3VWPp7" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="368H9Uz3yAE" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="369oiQJefiC" role="1jdwn1">
              <node concept="Pwxi7" id="2jt0dv_R6OA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3RhiYHDD$GD" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3ME7edwfNUF" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1059SQ_h4H3" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1yW6LM63PnK" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2MQvS6PhXsB" role="1jdwn1">
              <node concept="Pwxi7" id="1tpdXH21x1a" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3DRBrEKd3sC" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1M8fFWSZ0Ne" role="lGtFl" />
    </node>
    <node concept="210ffa" id="2emoQrErDa4" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e1_scalar_v12p50_code" />
      <node concept="4Oh8J" id="1vLoB0Kb2ix" role="4Ohb1">
        <ref role="3teO_M" node="1$ZJGtSfb5Y" resolve="J1" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="3EvuwLyh_91" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="11GxAftxnTc" role="3mzBi6">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="23rJ2wOkNY" role="1jdwn1">
              <node concept="Pwxi7" id="256Z$z0Md8t" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1$ZJGtSfb5Y" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2dy454N2x3P" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="10y7fXlGRJg" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1QJszlG$YB5" role="1jdwn1">
              <node concept="Pwxi7" id="2gaFHi6vj78" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2PeJYqOhiDs" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="boeZGaXz9G" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="11CtiV2g2Za" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="21PgH5SGdlh" role="1jdwn1">
              <node concept="Pwxi7" id="1wmBRqBCwi2" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1V$5wAn6aqV" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2TczkX7TiTW" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="CI2D73nKHd" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2q2_G0AwOS4" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2ePpQ8CvImx" role="1jdwn1">
              <node concept="Pwxi7" id="1ubvmodc51B" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="24sOwb5tcyg" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1wpdj$q08Cm" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e1_scalar_v4_interp" />
      <node concept="4Oh8J" id="13B17uT14EW" role="4Ohb1">
        <ref role="3teO_M" node="2cZP5lADE_O" resolve="J1" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="eRuvag81QE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="3f3zpmN1EX4" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="2C$RzBNkwVU" role="1jdwn1">
              <node concept="Pwxi7" id="xmmf2PyXTh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2cZP5lADE_O" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2ZvCIt3qfvE" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="29oAMnxpo6Z" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="201W8EW$UPL" role="1jdwn1">
              <node concept="Pwxi7" id="jzYYaEzxzm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3wRtaLRXwHS" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="4A6OTQLtBs" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Sf4028gt76" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2ynAQEIhsLB" role="1jdwn1">
              <node concept="Pwxi7" id="18s4hDCF3y5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2KEjC767o$j" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2nFf$H4vhiN" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="3LuMg9eTYP6" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Z92hngFNH$" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3XLLx5JKXzu" role="1jdwn1">
              <node concept="Pwxi7" id="2NrXDbSvcrh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3V8mbKUunnJ" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1HsKqvvNeul" role="lGtFl" />
    </node>
    <node concept="210ffa" id="188qBn7_4JO" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e1_scalar_v4_code" />
      <node concept="4Oh8J" id="1rbtRJH$KH0" role="4Ohb1">
        <ref role="3teO_M" node="1Ugw19pysw$" resolve="J1" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="2UiDmkfPJTQ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="3zS1oYPF2c_" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="3FQGxhgZdxJ" role="1jdwn1">
              <node concept="Pwxi7" id="3Rw9EU_RdO0" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1Ugw19pysw$" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1QnHXruU_kz" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1lxHVu5pT0" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1v2pzVe8zGa" role="1jdwn1">
              <node concept="Pwxi7" id="PwQWHnd1Ot" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2wUFijmUKTy" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2wS6bpyOfrK" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3jhXJp58d9w" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1LXNjZ9pQ4S" role="1jdwn1">
              <node concept="Pwxi7" id="3cFOY1F2Z2X" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1PhZnjmTXh2" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="mTeVODXekR" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2INOxvT87pk" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1gFUyv6ekjZ" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2vnDl1vC2HT" role="1jdwn1">
              <node concept="Pwxi7" id="32oftgeIksZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2$dQHX7hQT9" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="3dWD4azv_yK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e1_scalar_v0_interp" />
      <node concept="4Oh8J" id="2p4uIbOFoLk" role="4Ohb1">
        <ref role="3teO_M" node="5AG4v4Wl6j" resolve="J1" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="PmtGMhoKqm" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="1nGc_p11gKR" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2eDVTaZJZ5P" role="1jdwn1">
              <node concept="Pwxi7" id="DnvBJFkybR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="5AG4v4Wl6j" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="XhkSYc_iPI" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2wJ36ZsurBz" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2qcFe5eiRhY" role="1jdwn1">
              <node concept="Pwxi7" id="qzfniSZ$vW" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2q8KzDvw$IE" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="16_VF8aFYnP" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2LOnU_W7sid" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="JT2LKxYtFR" role="1jdwn1">
              <node concept="Pwxi7" id="1qXoDwpptRi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2UFiC8ZASy5" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2n_VmVns$5Y" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="UFIMetwAcB" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1JLzid3Sz_G" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="e7FitQLE4W" role="1jdwn1">
              <node concept="Pwxi7" id="11PohrbfNlV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2M7Bu9ZWpAG" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1mUYPRa3LK3" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1D8rPfLV8UQ" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e1_scalar_v0_code" />
      <node concept="4Oh8J" id="3UMaVnqHug_" role="4Ohb1">
        <ref role="3teO_M" node="3Dyh7mJR90o" resolve="J1" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="3C3T1rEMYzO" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="1wTfeh4p0Ve" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="3XYABgG3lO4" role="1jdwn1">
              <node concept="Pwxi7" id="2jERutcyMhd" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Dyh7mJR90o" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2$nQGOGxMkg" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="cYyRGYAkIF" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3_FIsMSuxvj" role="1jdwn1">
              <node concept="Pwxi7" id="1id$zd2Wfwz" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1IIc1gzFS7X" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3GQ9yRJAVYr" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1q4UfS0Wn3m" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="22NZHXqDh9W" role="1jdwn1">
              <node concept="Pwxi7" id="GXOwJclpy7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="18p3_QsEPB" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3yvJGHG_b0G" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1ih1P7f6zK5" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_alDWjyxBa" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1c6oUBhE94p" role="1jdwn1">
              <node concept="Pwxi7" id="32D43EYQzCo" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3NUIDFr4iwb" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2m0gZPOdVKo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e1_scalar_leeg_interp" />
      <node concept="4Oh8J" id="kPU0IEiVQR" role="4Ohb1">
        <ref role="3teO_M" node="8WTDE5zI2v" resolve="J1" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="3ddh61X6l3J" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="2CqVCR" id="1ZsVseau2hL" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="8WTDE5zI2v" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2UecIPNuMxk" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2SExryyTXk4" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="31DPLTaHtYc" role="1jdwn1">
              <node concept="Pwxi7" id="1$3RCcpjLnt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1a$7HQQ0uot" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2kSzQx5pUTr" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2Jt7RX5RgwY" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1B_SmqyIVd" role="1jdwn1">
              <node concept="Pwxi7" id="2brwl8ySew_" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="imstnl7e4z" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="P6xnv2KFLs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1_9w33_YRpK" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="21kmY$IHIgX" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2_AB_LUJu2F" role="1jdwn1">
              <node concept="Pwxi7" id="1UQwoisFRzU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1$i7WTnBUKP" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="Hnmk8BXFs5" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1GB0l7PB9DC" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e1_scalar_leeg_code" />
      <node concept="4Oh8J" id="2r3noGzE4Vc" role="4Ohb1">
        <ref role="3teO_M" node="11ZQlrYglCz" resolve="J1" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="2xYAYaan4zk" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="2CqVCR" id="2bKFexHLu3G" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="11ZQlrYglCz" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="3E9$cSp$bal" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1759QVNIQEC" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="3KOB7eSscrD" role="1jdwn1">
              <node concept="Pwxi7" id="2IzqtEazCMC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2Ve_CNliyfn" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3rMz6Ni$jAj" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2jnTNIePD3z" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1YJ8AGZs35e" role="1jdwn1">
              <node concept="Pwxi7" id="2nsnGGhaVhU" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="DfIi7zh0VP" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1NTzhA6KoGm" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2$Uhgsmmbx8" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="NkT4kG1j2m" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="8aYzXCZwSH" role="1jdwn1">
              <node concept="Pwxi7" id="2irA3m7YNNK" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="36a1QM6QtE9" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="1yHGfp1HiZK" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e2_scalar_sentinel_interp" />
      <node concept="4Oh8J" id="30_KS7kXj_u" role="4Ohb1">
        <ref role="3teO_M" node="34936BIDiKs" resolve="J2" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="Pf6JiRyuky" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="3Euqs9x4ffX" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="3vyOSoKuu2b" role="1jdwn1">
              <node concept="Pwxi7" id="24VnMH_AfDE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2tXvg9d4NdS" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="f1R466FnzQ" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="AEDpGGTNeV" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="19Y9Nw0gyV1" role="1jdwn1">
              <node concept="Pwxi7" id="ggIYA9b5Xk" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ADiTVohRUs" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="3psS_UIUU52" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1HsKAGcRYgV" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2SbULBUvYxe" role="1jdwn1">
              <node concept="Pwxi7" id="2S2nxFfIMmh" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="28y4SaFZWvh" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="34936BIDiKs" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1T5QC3ycvP0" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="uJj_1YoD6w" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="n80U$4hAhP" role="1jdwn1">
              <node concept="Pwxi7" id="1jjRCzhczRe" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3O_rIumQpGn" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3JE_vNvOhK" role="lGtFl" />
    </node>
    <node concept="210ffa" id="3xGkLDCZoe" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e2_scalar_sentinel_code" />
      <node concept="4Oh8J" id="3oHWvZKVM_6" role="4Ohb1">
        <ref role="3teO_M" node="2hsHrdMKllv" resolve="J2" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="1zXS_LAuiYI" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="GZFOBFc$gb" role="3mzBi6">
            <property role="3e6Tb2" value="999999" />
            <node concept="PwxsY" id="1oS3wAYo8eu" role="1jdwn1">
              <node concept="Pwxi7" id="35wnlwk60na" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1xqg8p2S7_9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2PWMPtFo8mZ" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3_5JAT15ZCp" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="34MUOm2ioYz" role="1jdwn1">
              <node concept="Pwxi7" id="2990orMHMZV" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1jZ1wfQvXl5" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="EXOQcigP9s" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="35Ym7QAFBdR" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2ezAXpTY2bF" role="1jdwn1">
              <node concept="Pwxi7" id="2UV2PwcW5BC" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2VBBZN6nH4p" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2hsHrdMKllv" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="UXHuRjB$xq" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="33EMreEhfjg" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="yS1DzzkPiq" role="1jdwn1">
              <node concept="Pwxi7" id="3yOQmh63xqi" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="198XjtoHeFd" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2mK2gHJ2vP1" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e2_scalar_v12p5_interp" />
      <node concept="4Oh8J" id="3ePjeAs9sKP" role="4Ohb1">
        <ref role="3teO_M" node="2HZd8jAm7r2" resolve="J2" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="TUu9xMPkCz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="kYBBoi3zXJ" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="37zxjWU2yZd" role="1jdwn1">
              <node concept="Pwxi7" id="$dKLeZPeh4" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ys4vY7wWQE" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2aGcUpIvUoS" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3xvm9e5$DLf" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1oxdsXZSleW" role="1jdwn1">
              <node concept="Pwxi7" id="1O3scBeZMvL" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3P4Fw2PhySk" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2UQECpX3TB1" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3iou_YNJk1C" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="12GHqclVjq5" role="1jdwn1">
              <node concept="Pwxi7" id="3fBQfmAdnZt" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3SUjKebgcuR" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2HZd8jAm7r2" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="30oeOOhmIdA" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2BQVlpROTDC" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3Lx1fRTqUaX" role="1jdwn1">
              <node concept="Pwxi7" id="2w34aisaRU5" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="gNDR4ipjUg" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="3N6OwWM2g8q" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1B3F7iq6zju" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e2_scalar_v12p5_code" />
      <node concept="4Oh8J" id="1BlUMEQkQpf" role="4Ohb1">
        <ref role="3teO_M" node="MYYSI4jfae" resolve="J2" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="2LpETrm$QLP" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="UixLT0N_dI" role="3mzBi6">
            <property role="3e6Tb2" value="12,5" />
            <node concept="PwxsY" id="1YePujRVOFZ" role="1jdwn1">
              <node concept="Pwxi7" id="2P1enmrEvwu" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zk$44VV0rh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2kJvOzInzEX" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2KBE97UK3Uh" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2WcvnV$fjEC" role="1jdwn1">
              <node concept="Pwxi7" id="qerClfztjm" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="12i3wJSq4g_" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="17CsRr6gr0F" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3eGxg$EzDL0" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1VxtlDIHgRf" role="1jdwn1">
              <node concept="Pwxi7" id="24sP$zHwHUY" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="DsHH1co9b$" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="MYYSI4jfae" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="3prham_XHyw" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1aRVL4vbZyn" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="39PbqcJkam2" role="1jdwn1">
              <node concept="Pwxi7" id="3x0lSaXNX9o" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="vgFgfCcqK7" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="mn9kSly7_t" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e2_scalar_v4_interp" />
      <node concept="4Oh8J" id="25TjDKfsoNa" role="4Ohb1">
        <ref role="3teO_M" node="3hnKmTRpufL" resolve="J2" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="2ZGdfCmq57g" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="2yoEhSz_rBT" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="1P3uVw3vX0b" role="1jdwn1">
              <node concept="Pwxi7" id="3iG9YH22usH" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1zBx4JG6LCl" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2D10UmxoUcK" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2ifPLNrDH1Q" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="mytJwcMZF8" role="1jdwn1">
              <node concept="Pwxi7" id="1UbxrHRxBLc" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2goz5bzAqZm" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2Cr44$zzWNw" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="23j2EFx4op1" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="18pwqWy21kd" role="1jdwn1">
              <node concept="Pwxi7" id="3el9YcKlrs7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2GY89AYPEKR" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3hnKmTRpufL" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2m1XTo4trgi" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1_MucSmiSYc" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="a2xnaM43ea" role="1jdwn1">
              <node concept="Pwxi7" id="wGENY5D0GE" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1sHYzg2Feej" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="1DLXryJM8Ce" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1tMfRQZf4SW" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e2_scalar_v4_code" />
      <node concept="4Oh8J" id="3TSv5P_WlgT" role="4Ohb1">
        <ref role="3teO_M" node="hvFcphItgJ" resolve="J2" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="ZUgSJXaSxM" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="1ugSetlcMyA" role="3mzBi6">
            <property role="3e6Tb2" value="4" />
            <node concept="PwxsY" id="Hu9X1fbHJ7" role="1jdwn1">
              <node concept="Pwxi7" id="1jwhf9ImzfS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Omvll$Dslr" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="fKqi9K61gg" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="ayj7MoaN2Q" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="MDQBnYRObS" role="1jdwn1">
              <node concept="Pwxi7" id="14Ujpbp4ah" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="20cTjMtswWC" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2H_tFoqJ7xI" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="NmhNcBLb_1" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="2GZiMdGHfw7" role="1jdwn1">
              <node concept="Pwxi7" id="2MFmdk5z_GJ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="Klv0zMvbh$" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="hvFcphItgJ" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2Nu3b3bIBct" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="r0Baypw8Bs" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3SF7nOTsPlH" role="1jdwn1">
              <node concept="Pwxi7" id="2Tn2OsE1HLb" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3rQULzurJuL" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="hsBnBeLbDH" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e2_scalar_v0_interp" />
      <node concept="4Oh8J" id="22T7u1Yxo84" role="4Ohb1">
        <ref role="3teO_M" node="378HxOBRyac" resolve="J2" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="3SdZaWzCQtj" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="3_WwZWVsNWk" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="5mAiEAbnk0" role="1jdwn1">
              <node concept="Pwxi7" id="1_NXxdvSpSZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3d$hyXx6Sb7" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2wmaj$LUGCa" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="uje0906bhx" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2gdSSwQm5em" role="1jdwn1">
              <node concept="Pwxi7" id="1hoOJ6ZEzex" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3v0KXUTLGsZ" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="rXmcvQLL5P" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1eg8v75lEyO" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1qvPNQPToYg" role="1jdwn1">
              <node concept="Pwxi7" id="8QNj_gBn$G" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="2nUS5aU_r2v" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="378HxOBRyac" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1RJssm9FlVF" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3ij9m8o5rma" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="pOCoCGuDq_" role="1jdwn1">
              <node concept="Pwxi7" id="eR2jglwzvB" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3RvvuSA3J1Z" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2LrkMSSVVYI" role="lGtFl" />
    </node>
    <node concept="210ffa" id="1GfKr68M_W8" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e2_scalar_v0_code" />
      <node concept="4Oh8J" id="1iOVFR_X2QV" role="4Ohb1">
        <ref role="3teO_M" node="38rkynRnse3" resolve="J2" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="2DtmAzZnMiu" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="1EQTEq" id="1N$wtIEAHBn" role="3mzBi6">
            <property role="3e6Tb2" value="0" />
            <node concept="PwxsY" id="2hUojEsZHYh" role="1jdwn1">
              <node concept="Pwxi7" id="tUpwOptvLR" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2e3Ci1PD9K8" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1uTgxOBGryy" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3x9$235VlOg" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="1YXKiq5I4Wc" role="1jdwn1">
              <node concept="Pwxi7" id="1Y0cnXr38NA" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1pWOF2VYpI3" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2NYCcRgw6lg" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="1YDRyGqiB8R" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="16Is0GTXJyY" role="1jdwn1">
              <node concept="Pwxi7" id="2kOQ_9rO4PZ" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3pZbzZ2Nkyo" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="38rkynRnse3" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="3oU8nilFbbN" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3j3DQM4n$Uj" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="P8hKh$acD9" role="1jdwn1">
              <node concept="Pwxi7" id="3xRjxLU8X0u" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="4lUkEk3ZEg" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2aFzne6HvZo" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e2_scalar_leeg_interp" />
      <node concept="4Oh8J" id="3b3_q8EtRff" role="4Ohb1">
        <ref role="3teO_M" node="3sikWueZA4t" resolve="J2" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="3PQYvG2SUgT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="2CqVCR" id="eL4a$jDU1C" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1WC2PrErgm3" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1dTSKZ9XZWY" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2cwIhK57mp7" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="2jFo$PPptMv" role="1jdwn1">
              <node concept="Pwxi7" id="3wmWQEQiQJS" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3ztl8lk00Zh" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="2ZNjtlM71Ot" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="3lndDx8_U1a" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="3Ct7fxDa$lU" role="1jdwn1">
              <node concept="Pwxi7" id="3qBhi82NjQ8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1ZRJ1BqdE2K" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3sikWueZA4t" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2rhAoTgYs$w" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="171OCtS5NqD" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="1_wHD3ERiK6" role="1jdwn1">
              <node concept="Pwxi7" id="2iR5liHFK2C" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3Tyo1m2U0$v" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="3zM98B" id="2sCmobjvnWo" role="lGtFl" />
    </node>
    <node concept="210ffa" id="ryr_x2q85m" role="10_$IM">
      <property role="TrG5h" value="p_jutterswet_seizoenvondst_lazy_c1_e2_scalar_leeg_code" />
      <node concept="4Oh8J" id="5OvsZH77Qu" role="4Ohb1">
        <ref role="3teO_M" node="1dS4EUzFOm$" resolve="J2" />
        <ref role="4Oh8G" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3mzBic" id="13l2TmnEM8P" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="13pMd9_GhC7" resolve="voorjaarsgewicht" />
          <node concept="2CqVCR" id="29kF8lV2qEB" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="dFrYxxCK5R" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="1tS$pt$reSJ" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="2NzLA3EPfKp" role="3_ceKu">
            <property role="3e6Tb2" value="12,50" />
            <node concept="PwxsY" id="c4Nl9sSzed" role="1jdwn1">
              <node concept="Pwxi7" id="1pfG27lOjM7" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1K95KauAEpt" role="1Eu5hh">
            <ref role="1EHZmw" node="3ppPoNnRSpr" resolve="voorjaar" />
          </node>
        </node>
        <node concept="3_ceKt" id="cEpcfTe6Bq" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="28_eMNZiIjw" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="10Ar4WhBuJK" role="1jdwn1">
              <node concept="Pwxi7" id="2SoBb8ud6N8" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="1OTMJWH4Acr" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1dS4EUzFOm$" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3v6qzRUUSsL" resolve="Jutter" />
        <node concept="3_ceKt" id="2a4QYwMTGh2" role="4OhPJ">
          <ref role="3_ceKs" node="Snws$sqjD8" resolve="vondstgewicht" />
          <node concept="1EQTEq" id="14rFGNDqE9i" role="3_ceKu">
            <property role="3e6Tb2" value="4,00" />
            <node concept="PwxsY" id="HTG3wMBXod" role="1jdwn1">
              <node concept="Pwxi7" id="1X_NBQwY5$K" role="Pwxi2">
                <property role="Pwxi6" value="1" />
                <ref role="Pwxi0" node="3Q91_8s0_3p" resolve="kilogram" />
              </node>
            </node>
          </node>
          <node concept="1EHZmx" id="3dThtzGSrXI" role="1Eu5hh">
            <ref role="1EHZmw" node="3yiXM8PPaEJ" resolve="najaar" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="F2cUCg9JXp" role="3Na4y7">
      <node concept="2ljiaL" id="3f8ksxvl2uT" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1HHILSniOH9" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="2kLlI$jNlJm" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="3spVUDiXrAn" role="vfxHU">
      <node concept="17AEQp" id="1hV6NTq7Kt6" role="3WoufU">
        <ref role="17AE6y" node="2$PQQxBpzS1" resolve="jutterswet_seizoenvondst lazy" />
      </node>
    </node>
  </node>
</model>
