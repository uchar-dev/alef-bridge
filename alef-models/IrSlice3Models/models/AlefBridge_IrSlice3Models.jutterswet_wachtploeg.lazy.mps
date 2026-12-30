<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:6f3b70ee-5563-5d01-ad06-cd3513d4ff35(AlefBridge_IrSlice3Models.jutterswet_wachtploeg.lazy)">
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
      <concept id="6223277501270327848" name="regelspraak.structure.AbstracteRegel" flags="ng" index="nISv2">
        <child id="6223277501273432772" name="versie" index="kiesI" />
      </concept>
      <concept id="7004474094244907415" name="regelspraak.structure.AbstracteRegelVersie" flags="ngI" index="2KO2Q4">
        <child id="5118870146818423030" name="geldig" index="1nvPAL" />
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
      <concept id="9154144551704438971" name="regelspraak.structure.Regel" flags="ng" index="1HSql3" />
      <concept id="993564824856099500" name="regelspraak.structure.EnkeleVoorwaarde" flags="ng" index="2z5Mdt">
        <child id="993564824856119364" name="expr" index="2z5D6P" />
        <child id="993564824856103627" name="predicaat" index="2z5HcU" />
      </concept>
      <concept id="993564824856365220" name="regelspraak.structure.KenmerkToekenning" flags="ng" index="2zaH5l">
        <reference id="993564824856371827" name="kenmerk" index="2zaJI2" />
        <child id="9009487889885882673" name="object" index="pRcyL" />
      </concept>
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6747529342263111880" name="regelspraak.structure.RolOfKenmerkCheck" flags="ng" index="28IzFB">
        <reference id="6747529342263116998" name="rolOfKenmerk" index="28I$VD" />
      </concept>
      <concept id="6747529342265147481" name="regelspraak.structure.SamengesteldPredicaat" flags="ng" index="28AkDQ">
        <child id="6747529342265147484" name="subconditie" index="28AkDN" />
        <child id="6747529342265147483" name="quant" index="28AkDO" />
      </concept>
      <concept id="5696347358796946095" name="regelspraak.structure.SamengesteldeVoorwaarde" flags="ng" index="19nIsh">
        <child id="5696347358796946096" name="predicaat" index="19nIse" />
      </concept>
      <concept id="7676270149288280326" name="regelspraak.structure.Ontkenbaar" flags="ngI" index="3iLdo1">
        <property id="7676270149288280327" name="ontkenning" index="3iLdo0" />
      </concept>
      <concept id="1480463129961380548" name="regelspraak.structure.Subconditie" flags="ng" index="1wSDer">
        <child id="1480463129961380549" name="conditie" index="1wSDeq" />
      </concept>
      <concept id="1480463129962641110" name="regelspraak.structure.AantalQuantificatie" flags="ng" index="1wXXY9">
        <property id="1480463129962641111" name="aantal" index="1wXXY8" />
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
  <node concept="2bv6Cm" id="3JUSZFupt4f">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="1I5C9ft3IMv" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bpyt6" id="2FSFx19eGgV" role="2bv01j">
        <property role="TrG5h" value="actief" />
        <property role="2VcyFJ" value="true" />
      </node>
      <node concept="2bpyt6" id="_xHygEUWq7" role="2bv01j">
        <property role="TrG5h" value="gemengd" />
        <property role="2VcyFJ" value="true" />
      </node>
    </node>
    <node concept="2bvS6$" id="2U$2nryphdY" role="2bv6Cn">
      <property role="TrG5h" value="Wachtpost" />
    </node>
    <node concept="2mG0Cb" id="3u9S1$nDVbG" role="2bv6Cn">
      <property role="TrG5h" value="wachtindeling" />
      <node concept="2mG0Ck" id="2g8DoUnuILU" role="2mG0Ct">
        <property role="TrG5h" value="wachtjutter" />
        <ref role="1fE_qF" node="1I5C9ft3IMv" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="2CIXgvmK15P" role="2mG0Ct">
        <property role="TrG5h" value="toegewezen wachtpost" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="2U$2nryphdY" resolve="Wachtpost" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="3rN5_n6UZH2">
    <property role="TrG5h" value="jutterswet_wachtploeg lazy" />
    <node concept="1HSql3" id="DOG_VAdDh4" role="1HSqhF">
      <property role="TrG5h" value="gemengd bij tenminste twee" />
      <node concept="1wO7pt" id="ncueV6PVP5" role="kiesI">
        <node concept="2boe1W" id="36yxIixYVzP" role="1wO7pp">
          <node concept="2zaH5l" id="3ZC0PRpTYd6" role="1wO7i6">
            <ref role="2zaJI2" node="_xHygEUWq7" resolve="gemengd" />
            <node concept="3_kdyS" id="1UBrwsNEvz0" role="pRcyL">
              <ref role="Qu8KH" node="1I5C9ft3IMv" resolve="Jutter" />
            </node>
          </node>
          <node concept="19nIsh" id="1mYl$$awEPn" role="1wO7i3">
            <node concept="28AkDQ" id="1E9PBcJNTzK" role="19nIse">
              <node concept="1wXXY9" id="1kb2J0Xo1Kj" role="28AkDO">
                <property role="1wXXY8" value="2" />
              </node>
              <node concept="1wSDer" id="3hXRUaC1_sM" role="28AkDN">
                <node concept="2z5Mdt" id="da4Nfx5cz2" role="1wSDeq">
                  <node concept="3yS1BT" id="gM_OSa9sB$" role="2z5D6P">
                    <ref role="3yS1Ki" node="1UBrwsNEvz0" resolve="Jutter" />
                  </node>
                  <node concept="28IzFB" id="1V78fBrtBkX" role="2z5HcU">
                    <ref role="28I$VD" node="2g8DoUnuILU" resolve="wachtjutter" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="2DwU$Roas0Q" role="28AkDN">
                <node concept="2z5Mdt" id="8JLHDrJAP" role="1wSDeq">
                  <node concept="3yS1BT" id="1YuCXLYcBtv" role="2z5D6P">
                    <ref role="3yS1Ki" node="1UBrwsNEvz0" resolve="Jutter" />
                  </node>
                  <node concept="28IzFB" id="XtiWtDxwJD" role="2z5HcU">
                    <property role="3iLdo0" value="true" />
                    <ref role="28I$VD" node="2g8DoUnuILU" resolve="wachtjutter" />
                  </node>
                </node>
              </node>
              <node concept="1wSDer" id="$oCaGAMDIc" role="28AkDN">
                <node concept="2z5Mdt" id="2qeeFbjs0W7" role="1wSDeq">
                  <node concept="3yS1BT" id="Rj6I8DJc8t" role="2z5D6P">
                    <ref role="3yS1Ki" node="1UBrwsNEvz0" resolve="Jutter" />
                  </node>
                  <node concept="28IzFB" id="B68uLCAz$b" role="2z5HcU">
                    <ref role="28I$VD" node="2FSFx19eGgV" resolve="actief" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="1d9yyk48SBc" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="1W1dZA3Ezru">
    <property role="TrG5h" value="jutterswet_wachtploeg lazy" />
    <node concept="210ffa" id="2lWA$n4Gd67" role="10_$IM">
      <property role="TrG5h" value="tc_case" />
      <node concept="4Oh8J" id="3FrQcO5Ccx5" role="4Ohb1">
        <ref role="3teO_M" node="1szWqOywcVh" resolve="J1" />
        <ref role="4Oh8G" node="1I5C9ft3IMv" resolve="Jutter" />
        <node concept="3mzBic" id="_SdSbzqW1L" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_xHygEUWq7" resolve="gemengd" />
          <node concept="2Jx4MH" id="1NSXg9plqjD" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="1ardOKFOVGf" role="4Ohb1">
        <ref role="3teO_M" node="ytyc66rWlU" resolve="J2" />
        <ref role="4Oh8G" node="1I5C9ft3IMv" resolve="Jutter" />
        <node concept="3mzBic" id="2n1Hs5Wgfwh" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_xHygEUWq7" resolve="gemengd" />
          <node concept="2Jx4MH" id="XCMNr6ZxAo" role="3mzBi6" />
        </node>
      </node>
      <node concept="4Oh8J" id="2mhcmW0Jz3d" role="4Ohb1">
        <ref role="3teO_M" node="2DqEUgxwpHg" resolve="J3" />
        <ref role="4Oh8G" node="1I5C9ft3IMv" resolve="Jutter" />
        <node concept="3mzBic" id="3Pph4j$yh5j" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_xHygEUWq7" resolve="gemengd" />
          <node concept="2Jx4MH" id="2jFzjfhpoL_" role="3mzBi6">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="2XUJLHDGKQ7" role="4Ohb1">
        <ref role="3teO_M" node="2S8wgHHmJ3f" resolve="J4" />
        <ref role="4Oh8G" node="1I5C9ft3IMv" resolve="Jutter" />
        <node concept="3mzBic" id="uJ8PXajnwp" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="_xHygEUWq7" resolve="gemengd" />
          <node concept="2Jx4MH" id="2PorG319GmN" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="1UWbEoYuRYe" role="4Ohaa">
        <property role="TrG5h" value="W1" />
        <ref role="4OhPH" node="2U$2nryphdY" resolve="Wachtpost" />
        <node concept="3_ceKt" id="2dKuFGI23xk" role="4OhPJ">
          <ref role="3_ceKs" node="2g8DoUnuILU" resolve="wachtjutter" />
          <node concept="4PMua" id="2Vr1ZBPtgpc" role="3_ceKu">
            <node concept="4PMub" id="8ymlAim9Z1" role="4PMue">
              <ref role="4PMuN" node="1szWqOywcVh" resolve="J1" />
            </node>
            <node concept="4PMub" id="2uu6udGZHKg" role="4PMue">
              <ref role="4PMuN" node="ytyc66rWlU" resolve="J2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="1szWqOywcVh" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="1I5C9ft3IMv" resolve="Jutter" />
        <node concept="3_ceKt" id="6Kq2$7MIDW" role="4OhPJ">
          <ref role="3_ceKs" node="2FSFx19eGgV" resolve="actief" />
          <node concept="2Jx4MH" id="YlXiqfK5eL" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="ytyc66rWlU" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="1I5C9ft3IMv" resolve="Jutter" />
      </node>
      <node concept="4OhPC" id="2DqEUgxwpHg" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="1I5C9ft3IMv" resolve="Jutter" />
        <node concept="3_ceKt" id="2akXYiWaf17" role="4OhPJ">
          <ref role="3_ceKs" node="2FSFx19eGgV" resolve="actief" />
          <node concept="2Jx4MH" id="1TR$vCkNRyj" role="3_ceKu">
            <property role="2Jx4MO" value="true" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="2S8wgHHmJ3f" role="4Ohaa">
        <property role="TrG5h" value="J4" />
        <ref role="4OhPH" node="1I5C9ft3IMv" resolve="Jutter" />
      </node>
    </node>
    <node concept="2ljwA5" id="3hqjhgYtrtW" role="3Na4y7">
      <node concept="2ljiaL" id="dMi_Mv_tma" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="2AMUHMonmuB" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1kbjZxeurO_" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="1qG0u1KmKp4" role="vfxHU">
      <node concept="17AEQp" id="25OfXiW3J0D" role="3WoufU">
        <ref role="17AE6y" node="3rN5_n6UZH2" resolve="jutterswet_wachtploeg lazy" />
      </node>
    </node>
  </node>
</model>
