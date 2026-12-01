<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:dab608d6-0922-5890-b813-3adefc2d4a31(AlefBridge_IrSlice6Models.jutterswet_keurhouder.lazy)">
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
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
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
      <concept id="653687101152590770" name="gegevensspraak.structure.Kenmerk" flags="ng" index="2bpyt6">
        <property id="6987110246007511376" name="bijvoeglijk" index="2VcyFJ" />
      </concept>
      <concept id="4697074533531324619" name="gegevensspraak.structure.BooleanLiteral" flags="ng" index="2Jx4MH">
        <property id="4697074533531324626" name="waarde" index="2Jx4MO" />
      </concept>
      <concept id="4697074533531412717" name="gegevensspraak.structure.TekstLiteral" flags="ng" index="2JwNib">
        <property id="4697074533531412721" name="waarde" index="2JwNin" />
      </concept>
      <concept id="8878823228840241647" name="gegevensspraak.structure.TekstType" flags="ng" index="THod0" />
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="4s7neCNd4d">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="34gouQQDE10" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="2DAFbY125Vu" role="2bv01j">
        <property role="TrG5h" value="afslag" />
        <node concept="THod0" id="1IThtAKt_Vi" role="1EDDcc" />
      </node>
      <node concept="2bv6ZS" id="$MCsLodLPO" role="2bv01j">
        <property role="TrG5h" value="keurstatus" />
        <node concept="THod0" id="IHp74JWgs" role="1EDDcc" />
      </node>
      <node concept="2bpyt6" id="2Qkj_zVIm$k" role="2bv01j">
        <property role="TrG5h" value="gekeurd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="1WpHp0J6Iya" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bpyt6" id="1Cg7fN$nnHs" role="2bv01j">
        <property role="TrG5h" value="penninggerechtigd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2udmtTnDOPq">
    <property role="TrG5h" value="jutterswet_keurhouder lazy" />
    <node concept="1HSql3" id="1kb49tKXLtf" role="1HSqhF">
      <property role="TrG5h" value="afslag van een gekeurde vondst" />
      <node concept="1wO7pt" id="2l6plVaF6o4" role="kiesI">
        <node concept="2boe1W" id="14YQOIMKl7g" role="1wO7pp">
          <node concept="2boe1X" id="stdajwpyNh" role="1wO7i6">
            <node concept="3_mHL5" id="1sFclHehz_n" role="2bokzF">
              <node concept="c2t0s" id="JidVFlipjz" role="eaaoM">
                <ref role="Qu8KH" node="2DAFbY125Vu" resolve="afslag" />
              </node>
              <node concept="3_kdyS" id="38cks79p5X$" role="pQQuc">
                <ref role="Qu8KH" node="34gouQQDE10" resolve="Vondst" />
              </node>
            </node>
            <node concept="2JwNib" id="105eg$Dh8lD" role="2bokzm">
              <property role="2JwNin" value="zeeveiling" />
            </node>
          </node>
          <node concept="2z5Mdt" id="EErrwVrjrK" role="1wO7i3">
            <node concept="3yS1BT" id="2XRiGp8D3Qx" role="2z5D6P">
              <ref role="3yS1Ki" node="38cks79p5X$" resolve="Vondst" />
            </node>
            <node concept="28IzFB" id="33Yk1eJDG0G" role="2z5HcU">
              <ref role="28I$VD" node="2Qkj_zVIm$k" resolve="gekeurd" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3nIpNoVYi8x" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1VZpw2qCbIn" role="1HSqhF">
      <property role="TrG5h" value="keurstatus van een ongekeurde vondst" />
      <node concept="1wO7pt" id="2MxDd9Ketnj" role="kiesI">
        <node concept="2boe1W" id="3BUaKxyjpOW" role="1wO7pp">
          <node concept="2boe1X" id="5DhIE5rbGs" role="1wO7i6">
            <node concept="3_mHL5" id="3QWuDCq$plS" role="2bokzF">
              <node concept="c2t0s" id="1HuRS3W1QVH" role="eaaoM">
                <ref role="Qu8KH" node="$MCsLodLPO" resolve="keurstatus" />
              </node>
              <node concept="3_kdyS" id="4h8Bfic6Gj" role="pQQuc">
                <ref role="Qu8KH" node="34gouQQDE10" resolve="Vondst" />
              </node>
            </node>
            <node concept="2JwNib" id="3NuyTkODNVq" role="2bokzm">
              <property role="2JwNin" value="onbekeurd" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1FuuqNl0yLN" role="1wO7i3">
            <node concept="3yS1BT" id="z$kX_DsFTF" role="2z5D6P">
              <ref role="3yS1Ki" node="4h8Bfic6Gj" resolve="Vondst" />
            </node>
            <node concept="28IzFB" id="2sRVdKcZBY5" role="2z5HcU">
              <property role="3iLdo0" value="true" />
              <ref role="28I$VD" node="2Qkj_zVIm$k" resolve="gekeurd" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="36voi1NpZQ2" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="WB3EzpfV3g">
    <property role="TrG5h" value="jutterswet_keurhouder lazy" />
    <node concept="210ffa" id="1UvRc0rZd3E" role="10_$IM">
      <property role="TrG5h" value="tc_case" />
      <node concept="4Oh8J" id="3VZMriEq285" role="4Ohb1">
        <ref role="3teO_M" node="2Ya7J8c1G1V" resolve="V1" />
        <ref role="4Oh8G" node="34gouQQDE10" resolve="Vondst" />
        <node concept="3mzBic" id="2whc5xj5GPr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2DAFbY125Vu" resolve="afslag" />
          <node concept="2JwNib" id="3RzsfNX2YH9" role="3mzBi6">
            <property role="2JwNin" value="zeeveiling" />
          </node>
        </node>
        <node concept="3mzBic" id="ekZYJtPfv8" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$MCsLodLPO" resolve="keurstatus" />
          <node concept="2CqVCR" id="2RokRp0V3ow" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="3DoJIe13s4E" role="4Ohb1">
        <ref role="3teO_M" node="OP7Wx6D22r" resolve="V2" />
        <ref role="4Oh8G" node="34gouQQDE10" resolve="Vondst" />
        <node concept="3mzBic" id="1qxmffHR5$C" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2DAFbY125Vu" resolve="afslag" />
          <node concept="2CqVCR" id="3KjNgXRRmn1" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="41W9QSJVn7" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="$MCsLodLPO" resolve="keurstatus" />
          <node concept="2JwNib" id="3EiKKVGbulz" role="3mzBi6">
            <property role="2JwNin" value="onbekeurd" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="3Z3UhOPENoe" role="4Ohb1">
        <ref role="3teO_M" node="CwdVOnmtU9" resolve="J1" />
        <ref role="4Oh8G" node="1WpHp0J6Iya" resolve="Jutter" />
        <node concept="3mzBic" id="1NEeXyTpi7I" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1Cg7fN$nnHs" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="fiFIXa6Cd_" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2Ya7J8c1G1V" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="34gouQQDE10" resolve="Vondst" />
        <node concept="3_ceKt" id="aYnNfnphdR" role="4OhPJ">
          <ref role="3_ceKs" node="2Qkj_zVIm$k" resolve="gekeurd" />
          <node concept="2Jx4MH" id="2gmpwSXn16y" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="OP7Wx6D22r" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="34gouQQDE10" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="CwdVOnmtU9" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1WpHp0J6Iya" resolve="Jutter" />
        <node concept="3_ceKt" id="3ZDQhSGSABO" role="4OhPJ">
          <ref role="3_ceKs" node="1Cg7fN$nnHs" resolve="penninggerechtigd" />
          <node concept="2Jx4MH" id="2vA0PpdGwbc" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1uJmY7BG9ch" role="3Na4y7">
      <node concept="2ljiaL" id="2PaZzT77n1Q" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="9hebDpaxzC" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="3oCF3nEGS6n" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1wuKhJcJh0" role="vfxHU">
      <node concept="17AEQp" id="1yx8CvMJJLY" role="3WoufU">
        <ref role="17AE6y" node="2udmtTnDOPq" resolve="jutterswet_keurhouder lazy" />
      </node>
    </node>
  </node>
</model>
