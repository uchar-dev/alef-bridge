<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:b57ee596-15f5-55be-9fb2-67e04cb6e11f(AlefBridge_IrGoldenModels.jutterswet_keurstaat.lazy)">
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
      <concept id="6747529342263124657" name="regelspraak.structure.Vergelijking" flags="ng" index="28IAyu">
        <property id="6747529342263127133" name="operator" index="28IApM" />
        <child id="6747529342263128125" name="rechts" index="28IBCi" />
      </concept>
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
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
      <concept id="653687101152178966" name="gegevensspraak.structure.Domein" flags="ng" index="2bv6Zy">
        <child id="5917060184181531817" name="base" index="1ECJDa" />
      </concept>
      <concept id="5917060184181247285" name="gegevensspraak.structure.DomeinType" flags="ng" index="1EDDfm">
        <reference id="5917060184181247286" name="domein" index="1EDDfl" />
      </concept>
      <concept id="653687101152476317" name="gegevensspraak.structure.EnumeratieWaarde" flags="ng" index="2boe1D" />
      <concept id="5970487230362917627" name="gegevensspraak.structure.EnumeratieType" flags="ng" index="2n4JhV">
        <child id="4145085948684469801" name="waarde" index="1niOIs" />
      </concept>
      <concept id="8989128614611296432" name="gegevensspraak.structure.EnumWaardeRef" flags="ng" index="16yQLD">
        <reference id="8989128614611340128" name="waarde" index="16yCuT" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
  </registry>
  <node concept="2bv6Cm" id="1_9OLcHqTH0">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bv6Zy" id="1u94md7PvGH" role="2bv6Cn">
      <property role="TrG5h" value="keurklasse" />
      <node concept="2n4JhV" id="1QUsPChIFod" role="1ECJDa">
        <node concept="2boe1D" id="djj1$962JW" role="1niOIs">
          <property role="TrG5h" value="gaaf" />
        </node>
        <node concept="2boe1D" id="jZLSDUK20A" role="1niOIs">
          <property role="TrG5h" value="beschadigd" />
        </node>
        <node concept="2boe1D" id="3v_ofiHsEqE" role="1niOIs">
          <property role="TrG5h" value="wrakhout" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="1nXQ_B8NhX9" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="FqjzcsgYIz" role="2bv01j">
        <property role="TrG5h" value="staat" />
        <node concept="1EDDfm" id="1emWtIuflgV" role="1EDDcc">
          <ref role="1EDDfl" node="1u94md7PvGH" resolve="keurklasse" />
        </node>
      </node>
      <node concept="2bv6ZS" id="1wPa8MTvRq3" role="2bv01j">
        <property role="TrG5h" value="oordeel" />
        <node concept="1EDDfm" id="1e2hLxu9KeP" role="1EDDcc">
          <ref role="1EDDfl" node="1u94md7PvGH" resolve="keurklasse" />
        </node>
      </node>
      <node concept="2bv6ZS" id="QzaaFgTS2X" role="2bv01j">
        <property role="TrG5h" value="stempel" />
        <node concept="1EDDfm" id="3x_qaLVdwPY" role="1EDDcc">
          <ref role="1EDDfl" node="1u94md7PvGH" resolve="keurklasse" />
        </node>
      </node>
      <node concept="2bpyt6" id="3tRgralXZJ$" role="2bv01j">
        <property role="TrG5h" value="veilbaar" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="1$J7dDuGjgK" role="2bv01j">
        <property role="TrG5h" value="afgekeurd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="2Pj3yHiz8JB">
    <property role="TrG5h" value="jutterswet_keurstaat lazy" />
    <node concept="1HSql3" id="2cymj7_GtGt" role="1HSqhF">
      <property role="TrG5h" value="veilbaarheid naar staat" />
      <node concept="1wO7pt" id="2r3RAM7twC6" role="kiesI">
        <node concept="2boe1W" id="5uOgpwYREL" role="1wO7pp">
          <node concept="2zaH5l" id="223ow7$inK2" role="1wO7i6">
            <ref role="2zaJI2" node="3tRgralXZJ$" resolve="veilbaar" />
            <node concept="3_kdyS" id="NVizq_v4SA" role="pRcyL">
              <ref role="Qu8KH" node="1nXQ_B8NhX9" resolve="Vondst" />
            </node>
          </node>
          <node concept="2z5Mdt" id="1gtSvnfWH$S" role="1wO7i3">
            <node concept="3_mHL5" id="3rphPKFtWQE" role="2z5D6P">
              <node concept="c2t0s" id="1JLosqs4p_T" role="eaaoM">
                <ref role="Qu8KH" node="FqjzcsgYIz" resolve="staat" />
              </node>
              <node concept="3yS1BT" id="$vqMtPgHHw" role="pQQuc">
                <ref role="3yS1Ki" node="NVizq_v4SA" resolve="Vondst" />
              </node>
            </node>
            <node concept="28IAyu" id="2GFm3Oi3EOu" role="2z5HcU">
              <node concept="16yQLD" id="2UW0ZhH8oQk" role="28IBCi">
                <ref role="16yCuT" node="djj1$962JW" resolve="gaaf" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="10hnG7f4hTl" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="s59y$549v7" role="1HSqhF">
      <property role="TrG5h" value="afkeuring naar staat" />
      <node concept="1wO7pt" id="ze5BimHI1A" role="kiesI">
        <node concept="2boe1W" id="35EZP71iQBp" role="1wO7pp">
          <node concept="2zaH5l" id="32tflyuChd1" role="1wO7i6">
            <ref role="2zaJI2" node="1$J7dDuGjgK" resolve="afgekeurd" />
            <node concept="3_kdyS" id="2r3_5NlP5IY" role="pRcyL">
              <ref role="Qu8KH" node="1nXQ_B8NhX9" resolve="Vondst" />
            </node>
          </node>
          <node concept="2z5Mdt" id="PuUHwmexD6" role="1wO7i3">
            <node concept="3_mHL5" id="2wkgvu$iNCl" role="2z5D6P">
              <node concept="c2t0s" id="2YDXSB66MPJ" role="eaaoM">
                <ref role="Qu8KH" node="FqjzcsgYIz" resolve="staat" />
              </node>
              <node concept="3yS1BT" id="3OI_T7Jo362" role="pQQuc">
                <ref role="3yS1Ki" node="2r3_5NlP5IY" resolve="Vondst" />
              </node>
            </node>
            <node concept="28IAyu" id="3EvgIPFKKSk" role="2z5HcU">
              <property role="28IApM" value="5brrC35IcXJ/NE" />
              <node concept="16yQLD" id="31njx$eMCuF" role="28IBCi">
                <ref role="16yCuT" node="djj1$962JW" resolve="gaaf" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="24R33vDx6NM" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="ZbCZOgm$yO" role="1HSqhF">
      <property role="TrG5h" value="oordeel volgt de staat" />
      <node concept="1wO7pt" id="1rm$5RmRP36" role="kiesI">
        <node concept="2boe1W" id="XbqoGZQkRS" role="1wO7pp">
          <node concept="2boe1X" id="c0c03sHLjc" role="1wO7i6">
            <node concept="3_mHL5" id="8LNz7tMYDl" role="2bokzF">
              <node concept="c2t0s" id="12Ah$bdb_cw" role="eaaoM">
                <ref role="Qu8KH" node="1wPa8MTvRq3" resolve="oordeel" />
              </node>
              <node concept="3_kdyS" id="3RmXYwThGOC" role="pQQuc">
                <ref role="Qu8KH" node="1nXQ_B8NhX9" resolve="Vondst" />
              </node>
            </node>
            <node concept="3_mHL5" id="3LtWvcbcAVU" role="2bokzm">
              <node concept="c2t0s" id="1$YIY49IwAx" role="eaaoM">
                <ref role="Qu8KH" node="FqjzcsgYIz" resolve="staat" />
              </node>
              <node concept="3yS1BT" id="1F8IeHFfTAy" role="pQQuc">
                <ref role="3yS1Ki" node="3RmXYwThGOC" resolve="Vondst" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3Aiz7mMmTy9" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1eaA9HR0IaK" role="1HSqhF">
      <property role="TrG5h" value="stempel voor een veilbare vondst" />
      <node concept="1wO7pt" id="1u8I8mVvg5s" role="kiesI">
        <node concept="2boe1W" id="28vpjmBTxQO" role="1wO7pp">
          <node concept="2boe1X" id="2gbeCCtx_PM" role="1wO7i6">
            <node concept="3_mHL5" id="1jsBDPWDF0U" role="2bokzF">
              <node concept="c2t0s" id="n2tgiQPXVe" role="eaaoM">
                <ref role="Qu8KH" node="QzaaFgTS2X" resolve="stempel" />
              </node>
              <node concept="3_kdyS" id="1AtqZU4N$3w" role="pQQuc">
                <ref role="Qu8KH" node="1nXQ_B8NhX9" resolve="Vondst" />
              </node>
            </node>
            <node concept="16yQLD" id="3pNqQllTnc3" role="2bokzm">
              <ref role="16yCuT" node="djj1$962JW" resolve="gaaf" />
            </node>
          </node>
          <node concept="2z5Mdt" id="33uCynBf$5g" role="1wO7i3">
            <node concept="3yS1BT" id="OsmfSA0h3y" role="2z5D6P">
              <ref role="3yS1Ki" node="1AtqZU4N$3w" resolve="Vondst" />
            </node>
            <node concept="28IzFB" id="1MXtAO9Jd0b" role="2z5HcU">
              <ref role="28I$VD" node="3tRgralXZJ$" resolve="veilbaar" />
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="2_TKpQg$QKK" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="pb0DuO5w7I">
    <property role="TrG5h" value="jutterswet_keurstaat lazy" />
    <node concept="210ffa" id="2nCXCsClwJj" role="10_$IM">
      <property role="TrG5h" value="case1_gaaf" />
      <node concept="4Oh8J" id="fbPvgm5Tm6" role="4Ohb1">
        <ref role="3teO_M" node="3SzpdQ8$$20" resolve="V1" />
        <ref role="4Oh8G" node="1nXQ_B8NhX9" resolve="Vondst" />
        <node concept="3mzBic" id="1OZEakeVbmo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3tRgralXZJ$" resolve="veilbaar" />
          <node concept="2Jx4MH" id="1cJzDhn28Mr" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="nVaWM_tkbv" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$J7dDuGjgK" resolve="afgekeurd" />
          <node concept="2Jx4MH" id="35Y4y7BgLwO" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3t7MhWMRxdE" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1wPa8MTvRq3" resolve="oordeel" />
          <node concept="16yQLD" id="1KKOEs6ghU5" role="3mzBi6">
            <ref role="16yCuT" node="djj1$962JW" resolve="gaaf" />
          </node>
        </node>
        <node concept="3mzBic" id="3i2giyvbc2U" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="QzaaFgTS2X" resolve="stempel" />
          <node concept="16yQLD" id="1c8xqK$7Kcm" role="3mzBi6">
            <ref role="16yCuT" node="djj1$962JW" resolve="gaaf" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3SzpdQ8$$20" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1nXQ_B8NhX9" resolve="Vondst" />
        <node concept="3_ceKt" id="1aOdbZPlRoh" role="4OhPJ">
          <ref role="3_ceKs" node="FqjzcsgYIz" resolve="staat" />
          <node concept="16yQLD" id="3x54$wSDL_w" role="3_ceKu">
            <ref role="16yCuT" node="djj1$962JW" resolve="gaaf" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="2pn84VqFOaH" role="10_$IM">
      <property role="TrG5h" value="case2_beschadigd" />
      <node concept="4Oh8J" id="2n$khGZhpzR" role="4Ohb1">
        <ref role="3teO_M" node="1ohByWgpZCp" resolve="V1" />
        <ref role="4Oh8G" node="1nXQ_B8NhX9" resolve="Vondst" />
        <node concept="3mzBic" id="Bn6Z7FlIDT" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3tRgralXZJ$" resolve="veilbaar" />
          <node concept="2Jx4MH" id="2dS_5tyBrvL" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="BIBq$yGTvh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$J7dDuGjgK" resolve="afgekeurd" />
          <node concept="2Jx4MH" id="VirHRwBBCq" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="pAz2gfGlUz" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1wPa8MTvRq3" resolve="oordeel" />
          <node concept="16yQLD" id="1K$dEllsbn3" role="3mzBi6">
            <ref role="16yCuT" node="jZLSDUK20A" resolve="beschadigd" />
          </node>
        </node>
        <node concept="3mzBic" id="3HZUJxxnudJ" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="QzaaFgTS2X" resolve="stempel" />
          <node concept="2CqVCR" id="10drE8bacBV" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1ohByWgpZCp" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1nXQ_B8NhX9" resolve="Vondst" />
        <node concept="3_ceKt" id="w6umEglQZS" role="4OhPJ">
          <ref role="3_ceKs" node="FqjzcsgYIz" resolve="staat" />
          <node concept="16yQLD" id="jaxJTNYavO" role="3_ceKu">
            <ref role="16yCuT" node="jZLSDUK20A" resolve="beschadigd" />
          </node>
        </node>
      </node>
    </node>
    <node concept="210ffa" id="Fj4cooXd2d" role="10_$IM">
      <property role="TrG5h" value="case3_leeg_staat" />
      <node concept="4Oh8J" id="1myDt2dFXQ_" role="4Ohb1">
        <ref role="3teO_M" node="3iQNUARBA4C" resolve="V1" />
        <ref role="4Oh8G" node="1nXQ_B8NhX9" resolve="Vondst" />
        <node concept="3mzBic" id="cmN9$OZhli" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="3tRgralXZJ$" resolve="veilbaar" />
          <node concept="2Jx4MH" id="ReTcdwmppV" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3gXMhdEgHDr" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$J7dDuGjgK" resolve="afgekeurd" />
          <node concept="2Jx4MH" id="1WDGKQEgcRF" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="2835$twtDob" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1wPa8MTvRq3" resolve="oordeel" />
          <node concept="2CqVCR" id="3HiSmFRJ6Ac" role="3mzBi6" />
        </node>
        <node concept="3mzBic" id="3kmepI8SHTe" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="QzaaFgTS2X" resolve="stempel" />
          <node concept="2CqVCR" id="2CH0sEhV4q1" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2Mr5y$TET3F" role="4Ohb1">
        <ref role="3teO_M" node="RqIBTYnhyf" resolve="V2" />
        <ref role="4Oh8G" node="1nXQ_B8NhX9" resolve="Vondst" />
        <node concept="3mzBic" id="1k1ZAdi3sw4" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1$J7dDuGjgK" resolve="afgekeurd" />
          <node concept="2Jx4MH" id="wwA2CAGAjK" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
        <node concept="3mzBic" id="3rk0c1QHTU0" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="1wPa8MTvRq3" resolve="oordeel" />
          <node concept="16yQLD" id="q9r0POcgK9" role="3mzBi6">
            <ref role="16yCuT" node="3v_ofiHsEqE" resolve="wrakhout" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3iQNUARBA4C" role="4Ohaa">
        <property role="TrG5h" value="V1" />
        <ref role="4OhPH" node="1nXQ_B8NhX9" resolve="Vondst" />
      </node>
      <node concept="4OhPC" id="RqIBTYnhyf" role="4Ohaa">
        <property role="TrG5h" value="V2" />
        <ref role="4OhPH" node="1nXQ_B8NhX9" resolve="Vondst" />
        <node concept="3_ceKt" id="I8$jAcnOXw" role="4OhPJ">
          <ref role="3_ceKs" node="FqjzcsgYIz" resolve="staat" />
          <node concept="16yQLD" id="2_N9aPkLDq1" role="3_ceKu">
            <ref role="16yCuT" node="3v_ofiHsEqE" resolve="wrakhout" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1w5w7JoQks0" role="3Na4y7">
      <node concept="2ljiaL" id="2MY4HqcXhIo" role="2ljwA6">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="1" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1KjNO4iixjh" role="2ljwA7">
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaM" value="31" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1RHKozv851b" role="1lUMLE">
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaM" value="1" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="2Z5YJiuDEeh" role="vfxHU">
      <node concept="17AEQp" id="1Xgos5IuRVG" role="3WoufU">
        <ref role="17AE6y" node="2Pj3yHiz8JB" resolve="jutterswet_keurstaat lazy" />
      </node>
    </node>
  </node>
</model>
