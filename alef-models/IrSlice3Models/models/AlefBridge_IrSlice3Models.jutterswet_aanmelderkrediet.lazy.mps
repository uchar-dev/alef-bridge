<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:0b928ad8-7466-5219-a10d-85e7ad46a766(AlefBridge_IrSlice3Models.jutterswet_aanmelderkrediet.lazy)">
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
      <concept id="2800963173591871465" name="regelspraak.structure.ArithmetischeExpressie" flags="ng" index="2CeYF3">
        <child id="2082621845197542425" name="links" index="2C$i6h" />
        <child id="2082621845197542429" name="rechts" index="2C$i6l" />
      </concept>
      <concept id="2800963173588713245" name="regelspraak.structure.Leeg" flags="ng" index="2CqVCR" />
      <concept id="1024280404772184160" name="regelspraak.structure.OnderwerpRef" flags="ng" index="3yS1BT">
        <reference id="1024280404772185483" name="ref" index="3yS1Ki" />
      </concept>
      <concept id="6774523643279607820" name="regelspraak.structure.RolSelector" flags="ng" index="ean_g" />
      <concept id="1690542669507072390" name="regelspraak.structure.PlusExpressie" flags="ng" index="3aUx8v" />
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
      </concept>
      <concept id="5917060184181247326" name="gegevensspraak.structure.NumeriekType" flags="ng" index="1EDDeX" />
      <concept id="3257175120315973651" name="gegevensspraak.structure.AbstractNumeriekType" flags="ng" index="3GBOYg">
        <property id="3257175120318322318" name="decimalen" index="3GST$d" />
      </concept>
      <concept id="5917060184181965945" name="gegevensspraak.structure.NumeriekeLiteral" flags="ng" index="1EQTEq" />
      <concept id="5491658850346352811" name="gegevensspraak.structure.FeitType" flags="ng" index="2mG0Cb">
        <child id="5491658850346352829" name="rollen" index="2mG0Ct" />
        <property id="6784335645459404561" name="wederkerig" index="16xxD2" />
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
  <node concept="2bv6Cm" id="1sdv0Z$ZfmW">
    <property role="TrG5h" value="Jutterswet" />
    <node concept="2bvS6$" id="3Me8kD6Mip0" role="2bv6Cn">
      <property role="TrG5h" value="Jutter" />
      <property role="u$8uw" value="true" />
      <node concept="2bv6ZS" id="1TF_898H24g" role="2bv01j">
        <property role="TrG5h" value="strandtegoed" />
        <node concept="1EDDeX" id="SyLDSKWIw2" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="fFKnfYC2qE" role="2bv01j">
        <property role="TrG5h" value="meldkrediet" />
        <node concept="1EDDeX" id="HwqPCjXkta" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
      <node concept="2bv6ZS" id="2Vgm_T_sSFd" role="2bv01j">
        <property role="TrG5h" value="maatdeling" />
        <node concept="1EDDeX" id="2KH$IZ9NDFC" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2bvS6$" id="10VyL2I7LTU" role="2bv6Cn">
      <property role="TrG5h" value="Vondst" />
      <node concept="2bv6ZS" id="MKFo$D7uH9" role="2bv01j">
        <property role="TrG5h" value="gewicht" />
        <node concept="1EDDeX" id="2VwauVwPCjb" role="1EDDcc">
          <property role="3GST$d" value="0" />
        </node>
      </node>
    </node>
    <node concept="2mG0Cb" id="p9WpcXm14" role="2bv6Cn">
      <property role="TrG5h" value="vondstaanmelding" />
      <node concept="2mG0Ck" id="2UnlQZNmF5d" role="2mG0Ct">
        <property role="TrG5h" value="aanmelder" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3Me8kD6Mip0" resolve="Jutter" />
      </node>
      <node concept="2mG0Ck" id="1gIYd_MP0nb" role="2mG0Ct">
        <property role="TrG5h" value="vondst" />
        <ref role="1fE_qF" node="10VyL2I7LTU" resolve="Vondst" />
      </node>
    </node>
    <node concept="2mG0Cb" id="2b_edecCG1Y" role="2bv6Cn">
      <property role="16xxD2" value="true" />
      <property role="TrG5h" value="strandmaatschap" />
      <node concept="2mG0Ck" id="3u7Qfmh_zF4" role="2mG0Ct">
        <property role="TrG5h" value="strandmaat" />
        <property role="u$DAK" value="true" />
        <ref role="1fE_qF" node="3Me8kD6Mip0" resolve="Jutter" />
      </node>
    </node>
  </node>
  <node concept="2bQVlO" id="1piTI6H9buP">
    <property role="TrG5h" value="jutterswet_aanmelderkrediet lazy" />
    <node concept="1HSql3" id="3VTynYr2M6H" role="1HSqhF">
      <property role="TrG5h" value="meldkrediet van een jutter" />
      <node concept="1wO7pt" id="1mE3k8TGu6Z" role="kiesI">
        <node concept="2boe1W" id="1sG5EbREqHi" role="1wO7pp">
          <node concept="2boe1X" id="1u8wTRrnYhm" role="1wO7i6">
            <node concept="3_mHL5" id="2A$yU$XYhY$" role="2bokzF">
              <node concept="c2t0s" id="2BSC4qPKz5b" role="eaaoM">
                <ref role="Qu8KH" node="fFKnfYC2qE" resolve="meldkrediet" />
              </node>
              <node concept="3_kdyS" id="21_K_PcVvmJ" role="pQQuc">
                <ref role="Qu8KH" node="3Me8kD6Mip0" resolve="Jutter" />
              </node>
            </node>
            <node concept="3aUx8v" id="3VMmMAA0dbp" role="2bokzm">
              <node concept="3_mHL5" id="38qbNyddHVO" role="2C$i6h">
                <node concept="c2t0s" id="2Z6TthoNlBs" role="eaaoM">
                  <ref role="Qu8KH" node="1TF_898H24g" resolve="strandtegoed" />
                </node>
                <node concept="3yS1BT" id="2LkW6XdAwF$" role="pQQuc">
                  <ref role="3yS1Ki" node="21_K_PcVvmJ" resolve="Jutter" />
                </node>
              </node>
              <node concept="1EQTEq" id="32HPqYdJlIC" role="2C$i6l">
                <property role="3e6Tb2" value="2" />
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="e4fl1NObkD" role="1nvPAL" />
      </node>
    </node>
    <node concept="1HSql3" id="1irbnEHkP2j" role="1HSqhF">
      <property role="TrG5h" value="maatdeling van een jutter" />
      <node concept="1wO7pt" id="1pKYPdJCKLU" role="kiesI">
        <node concept="2boe1W" id="2yU1w65kvzq" role="1wO7pp">
          <node concept="2boe1X" id="b0PE9Ef_yc" role="1wO7i6">
            <node concept="3_mHL5" id="cnMy2mPvcr" role="2bokzF">
              <node concept="c2t0s" id="1GZmSVR7QBU" role="eaaoM">
                <ref role="Qu8KH" node="2Vgm_T_sSFd" resolve="maatdeling" />
              </node>
              <node concept="3_kdyS" id="aTRAa2_Y1H" role="pQQuc">
                <ref role="Qu8KH" node="3Me8kD6Mip0" resolve="Jutter" />
              </node>
            </node>
            <node concept="3_mHL5" id="2etnz$Aze7o" role="2bokzm">
              <node concept="c2t0s" id="2I0NBeVqUJh" role="eaaoM">
                <ref role="Qu8KH" node="1TF_898H24g" resolve="strandtegoed" />
              </node>
              <node concept="3_mHL5" id="1qjiEW3gpWa" role="pQQuc">
                <node concept="ean_g" id="PjCwpaw0r9" role="eaaoM">
                  <ref role="Qu8KH" node="3u7Qfmh_zF4" resolve="strandmaat" />
                </node>
                <node concept="3yS1BT" id="3YyDzpccNrM" role="pQQuc">
                  <ref role="3yS1Ki" node="aTRAa2_Y1H" resolve="Jutter" />
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="2ljwA5" id="3iaqjiC3Kgp" role="1nvPAL" />
      </node>
    </node>
  </node>
  <node concept="1rXTK1" id="153JR58Qh_p">
    <property role="TrG5h" value="jutterswet_aanmelderkrediet lazy" />
    <node concept="210ffa" id="3nuzTVr_b27" role="10_$IM">
      <property role="TrG5h" value="case1" />
      <node concept="4Oh8J" id="3r0NarJcYR6" role="4Ohb1">
        <ref role="3teO_M" node="3X71UtkDdQ2" resolve="J1" />
        <ref role="4Oh8G" node="3Me8kD6Mip0" resolve="Jutter" />
        <node concept="3mzBic" id="1GJ9NVBF_R1" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="fFKnfYC2qE" resolve="meldkrediet" />
          <node concept="1EQTEq" id="hSaCSQFhsN" role="3mzBi6">
            <property role="3e6Tb2" value="12" />
          </node>
        </node>
        <node concept="3mzBic" id="22JStz8Esev" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Vgm_T_sSFd" resolve="maatdeling" />
          <node concept="1EQTEq" id="3KZglufkYWZ" role="3mzBi6">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="17BVZ9txlxE" role="4Ohb1">
        <ref role="3teO_M" node="3Hadr8Xtxj9" resolve="J2" />
        <ref role="4Oh8G" node="3Me8kD6Mip0" resolve="Jutter" />
        <node concept="3mzBic" id="3T6btzh$HTo" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="fFKnfYC2qE" resolve="meldkrediet" />
          <node concept="1EQTEq" id="3D1h5KXHnHa" role="3mzBi6">
            <property role="3e6Tb2" value="27" />
          </node>
        </node>
        <node concept="3mzBic" id="16EK0WkDPZR" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Vgm_T_sSFd" resolve="maatdeling" />
          <node concept="1EQTEq" id="3_0uFBv9EIn" role="3mzBi6">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
      </node>
      <node concept="4Oh8J" id="am4Yf$0Ifw" role="4Ohb1">
        <ref role="3teO_M" node="3Yi4mKe3U6C" resolve="J3" />
        <ref role="4Oh8G" node="3Me8kD6Mip0" resolve="Jutter" />
        <node concept="3mzBic" id="3SnlPKAZipK" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="fFKnfYC2qE" resolve="meldkrediet" />
          <node concept="1EQTEq" id="1n8i6MFS6np" role="3mzBi6">
            <property role="3e6Tb2" value="9" />
          </node>
        </node>
        <node concept="3mzBic" id="3HvFyn27Nf5" role="4Ohbj">
          <property role="V2jGk" value="-1" />
          <ref role="10Xmnc" node="2Vgm_T_sSFd" resolve="maatdeling" />
          <node concept="2CqVCR" id="1ADekjnB6Ri" role="3mzBi6" />
        </node>
      </node>
      <node concept="4OhPC" id="3X71UtkDdQ2" role="4Ohaa">
        <property role="TrG5h" value="J1" />
        <ref role="4OhPH" node="3Me8kD6Mip0" resolve="Jutter" />
        <node concept="3_ceKt" id="YVgDB6vhLl" role="4OhPJ">
          <ref role="3_ceKs" node="1TF_898H24g" resolve="strandtegoed" />
          <node concept="1EQTEq" id="1wBhhvWKA3i" role="3_ceKu">
            <property role="3e6Tb2" value="10" />
          </node>
        </node>
        <node concept="3_ceKt" id="tfmBsEmTCL" role="4OhPJ">
          <ref role="3_ceKs" node="3u7Qfmh_zF4" resolve="strandmaat" />
          <node concept="4PMua" id="wJdfTbye3k" role="3_ceKu">
            <node concept="4PMub" id="2o5DpDKO5kI" role="4PMue">
              <ref role="4PMuN" node="3Hadr8Xtxj9" resolve="J2" />
            </node>
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Hadr8Xtxj9" role="4Ohaa">
        <property role="TrG5h" value="J2" />
        <ref role="4OhPH" node="3Me8kD6Mip0" resolve="Jutter" />
        <node concept="3_ceKt" id="vd1aJUUkmF" role="4OhPJ">
          <ref role="3_ceKs" node="1TF_898H24g" resolve="strandtegoed" />
          <node concept="1EQTEq" id="2nZVPJqHnhq" role="3_ceKu">
            <property role="3e6Tb2" value="25" />
          </node>
        </node>
      </node>
      <node concept="4OhPC" id="3Yi4mKe3U6C" role="4Ohaa">
        <property role="TrG5h" value="J3" />
        <ref role="4OhPH" node="3Me8kD6Mip0" resolve="Jutter" />
        <node concept="3_ceKt" id="3Xv1qkAvDYX" role="4OhPJ">
          <ref role="3_ceKs" node="1TF_898H24g" resolve="strandtegoed" />
          <node concept="1EQTEq" id="3EonNsZFeOR" role="3_ceKu">
            <property role="3e6Tb2" value="7" />
          </node>
        </node>
      </node>
    </node>
    <node concept="2ljwA5" id="1L8T7vy2Lf_" role="3Na4y7">
      <node concept="2ljiaL" id="1ifbDDXAWW9" role="2ljwA6">
        <property role="2ljiaM" value="1" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="1" />
      </node>
      <node concept="2ljiaL" id="1DTWI$8Lwmh" role="2ljwA7">
        <property role="2ljiaM" value="31" />
        <property role="2ljiaO" value="2025" />
        <property role="2ljiaN" value="12" />
      </node>
    </node>
    <node concept="2ljiaL" id="1pRXS$oMs7N" role="1lUMLE">
      <property role="2ljiaM" value="1" />
      <property role="2ljiaO" value="2025" />
      <property role="2ljiaN" value="7" />
    </node>
    <node concept="3WogBB" id="DiRh_hJYss" role="vfxHU">
      <node concept="17AEQp" id="34Ezw374XVc" role="3WoufU">
        <ref role="17AE6y" node="1piTI6H9buP" resolve="jutterswet_aanmelderkrediet lazy" />
      </node>
    </node>
  </node>
</model>
