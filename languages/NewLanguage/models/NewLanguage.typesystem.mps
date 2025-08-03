<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:a2b72bb2-ea9c-4bf9-8159-70b29c535031(NewLanguage.typesystem)">
  <persistence version="9" />
  <languages>
    <use id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem" version="5" />
    <devkit ref="00000000-0000-4000-0000-1de82b3a4936(jetbrains.mps.devkit.aspect.typesystem)" />
  </languages>
  <imports>
    <import index="megd" ref="r:6c0ede47-4d20-4c48-a82b-f74f5f98f1ed(NewLanguage.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="wyt6" ref="6354ebe7-c22a-4a0f-ac54-50b52ab9b065/java:java.lang(JDK/)" implicit="true" />
    <import index="nfpq" ref="r:f921bc49-bd5f-4781-b530-de34ffdac5b2(NewLanguage.behavior)" implicit="true" />
  </imports>
  <registry>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1080223426719" name="jetbrains.mps.baseLanguage.structure.OrExpression" flags="nn" index="22lmx$" />
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1202948039474" name="jetbrains.mps.baseLanguage.structure.InstanceMethodCallOperation" flags="nn" index="liA8E" />
      <concept id="1154032098014" name="jetbrains.mps.baseLanguage.structure.AbstractLoopStatement" flags="nn" index="2LF5Ji">
        <child id="1154032183016" name="body" index="2LFqv$" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1070534058343" name="jetbrains.mps.baseLanguage.structure.NullLiteral" flags="nn" index="10Nm6u" />
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="1225271177708" name="jetbrains.mps.baseLanguage.structure.StringType" flags="in" index="17QB3L" />
      <concept id="1225271369338" name="jetbrains.mps.baseLanguage.structure.IsEmptyOperation" flags="nn" index="17RlXB" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123152" name="jetbrains.mps.baseLanguage.structure.EqualsExpression" flags="nn" index="3clFbC" />
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123157" name="jetbrains.mps.baseLanguage.structure.Statement" flags="nn" index="3clFbH" />
      <concept id="1068580123159" name="jetbrains.mps.baseLanguage.structure.IfStatement" flags="nn" index="3clFbJ">
        <child id="1068580123160" name="condition" index="3clFbw" />
        <child id="1068580123161" name="ifTrue" index="3clFbx" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068580320020" name="jetbrains.mps.baseLanguage.structure.IntegerConstant" flags="nn" index="3cmrfG">
        <property id="1068580320021" name="value" index="3cmrfH" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1081506762703" name="jetbrains.mps.baseLanguage.structure.GreaterThanExpression" flags="nn" index="3eOSWO" />
      <concept id="1081506773034" name="jetbrains.mps.baseLanguage.structure.LessThanExpression" flags="nn" index="3eOVzh" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
        <child id="1068499141038" name="actualArgument" index="37wK5m" />
      </concept>
      <concept id="1081773326031" name="jetbrains.mps.baseLanguage.structure.BinaryOperation" flags="nn" index="3uHJSO">
        <child id="1081773367579" name="rightExpression" index="3uHU7w" />
        <child id="1081773367580" name="leftExpression" index="3uHU7B" />
      </concept>
      <concept id="1073239437375" name="jetbrains.mps.baseLanguage.structure.NotEqualsExpression" flags="nn" index="3y3z36" />
      <concept id="1144226303539" name="jetbrains.mps.baseLanguage.structure.ForeachStatement" flags="nn" index="1DcWWT">
        <child id="1144226360166" name="iterable" index="1DdaDG" />
      </concept>
      <concept id="1144230876926" name="jetbrains.mps.baseLanguage.structure.AbstractForStatement" flags="nn" index="1DupvO">
        <child id="1144230900587" name="variable" index="1Duv9x" />
      </concept>
      <concept id="1080120340718" name="jetbrains.mps.baseLanguage.structure.AndExpression" flags="nn" index="1Wc70l" />
    </language>
    <language id="7a5dda62-9140-4668-ab76-d5ed1746f2b2" name="jetbrains.mps.lang.typesystem">
      <concept id="1175517767210" name="jetbrains.mps.lang.typesystem.structure.ReportErrorStatement" flags="nn" index="2MkqsV">
        <child id="1175517851849" name="errorString" index="2MkJ7o" />
      </concept>
      <concept id="1216383170661" name="jetbrains.mps.lang.typesystem.structure.TypesystemQuickFix" flags="ng" index="Q5z_Y">
        <child id="1216383424566" name="executeBlock" index="Q6x$H" />
        <child id="1216383476350" name="quickFixArgument" index="Q6Id_" />
      </concept>
      <concept id="1216383287005" name="jetbrains.mps.lang.typesystem.structure.QuickFixExecuteBlock" flags="in" index="Q5ZZ6" />
      <concept id="1216383482742" name="jetbrains.mps.lang.typesystem.structure.QuickFixArgument" flags="ng" index="Q6JDH">
        <child id="1216383511839" name="argumentType" index="Q6QK4" />
      </concept>
      <concept id="1216390348809" name="jetbrains.mps.lang.typesystem.structure.QuickFixArgumentReference" flags="nn" index="QwW4i">
        <reference id="1216390348810" name="quickFixArgument" index="QwW4h" />
      </concept>
      <concept id="1195213580585" name="jetbrains.mps.lang.typesystem.structure.AbstractCheckingRule" flags="ig" index="18hYwZ">
        <child id="1195213635060" name="body" index="18ibNy" />
      </concept>
      <concept id="1195214364922" name="jetbrains.mps.lang.typesystem.structure.NonTypesystemRule" flags="ig" index="18kY7G" />
      <concept id="3937244445246642777" name="jetbrains.mps.lang.typesystem.structure.AbstractReportStatement" flags="ng" index="1urrMJ">
        <child id="3937244445246642781" name="nodeToReport" index="1urrMF" />
      </concept>
      <concept id="1174642788531" name="jetbrains.mps.lang.typesystem.structure.ConceptReference" flags="ig" index="1YaCAy">
        <reference id="1174642800329" name="concept" index="1YaFvo" />
      </concept>
      <concept id="1174648085619" name="jetbrains.mps.lang.typesystem.structure.AbstractRule" flags="ng" index="1YuPPy">
        <child id="1174648101952" name="applicableNode" index="1YuTPh" />
      </concept>
      <concept id="1174650418652" name="jetbrains.mps.lang.typesystem.structure.ApplicableNodeReference" flags="nn" index="1YBJjd">
        <reference id="1174650432090" name="applicableNode" index="1YBMHb" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1177026924588" name="jetbrains.mps.lang.smodel.structure.RefConcept_Reference" flags="nn" index="chp4Y">
        <reference id="1177026940964" name="conceptDeclaration" index="cht4Q" />
      </concept>
      <concept id="1138411891628" name="jetbrains.mps.lang.smodel.structure.SNodeOperation" flags="nn" index="eCIE_">
        <child id="1144104376918" name="parameter" index="1xVPHs" />
      </concept>
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="1171407110247" name="jetbrains.mps.lang.smodel.structure.Node_GetAncestorOperation" flags="nn" index="2Xjw5R" />
      <concept id="1139621453865" name="jetbrains.mps.lang.smodel.structure.Node_IsInstanceOfOperation" flags="nn" index="1mIQ4w">
        <child id="1177027386292" name="conceptArgument" index="cj9EA" />
      </concept>
      <concept id="1144101972840" name="jetbrains.mps.lang.smodel.structure.OperationParm_Concept" flags="ng" index="1xMEDy">
        <child id="1207343664468" name="conceptArgument" index="ri$Ld" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056282393" name="jetbrains.mps.lang.smodel.structure.SLinkListAccess" flags="nn" index="3Tsc0h">
        <reference id="1138056546658" name="link" index="3TtcxE" />
      </concept>
    </language>
    <language id="ceab5195-25ea-4f22-9b92-103b95ca8c0c" name="jetbrains.mps.lang.core">
      <concept id="1169194658468" name="jetbrains.mps.lang.core.structure.INamedConcept" flags="ngI" index="TrEIO">
        <property id="1169194664001" name="name" index="TrG5h" />
      </concept>
    </language>
    <language id="83888646-71ce-4f1c-9c53-c54016f6ad4f" name="jetbrains.mps.baseLanguage.collections">
      <concept id="1165530316231" name="jetbrains.mps.baseLanguage.collections.structure.IsEmptyOperation" flags="nn" index="1v1jN8" />
    </language>
  </registry>
  <node concept="18kY7G" id="7IxAH2CKqke">
    <property role="TrG5h" value="check_Between" />
    <node concept="3clFbS" id="7IxAH2CKqkf" role="18ibNy">
      <node concept="3clFbJ" id="7IxAH2CKqko" role="3cqZAp">
        <node concept="3eOSWO" id="7IxAH2CKrKA" role="3clFbw">
          <node concept="2OqwBi" id="7IxAH2CKs7$" role="3uHU7w">
            <node concept="1YBJjd" id="7IxAH2CKrKY" role="2Oq$k0">
              <ref role="1YBMHb" node="7IxAH2CKqkh" resolve="between" />
            </node>
            <node concept="3TrcHB" id="7IxAH2CKsmE" role="2OqNvi">
              <ref role="3TsBF5" to="megd:7IxAH2CCSeY" resolve="num2" />
            </node>
          </node>
          <node concept="2OqwBi" id="7IxAH2CKqvr" role="3uHU7B">
            <node concept="1YBJjd" id="7IxAH2CKqkx" role="2Oq$k0">
              <ref role="1YBMHb" node="7IxAH2CKqkh" resolve="between" />
            </node>
            <node concept="3TrcHB" id="7IxAH2CKqHW" role="2OqNvi">
              <ref role="3TsBF5" to="megd:7IxAH2CCSeX" resolve="num1" />
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="7IxAH2CKqkq" role="3clFbx">
          <node concept="2MkqsV" id="7IxAH2CKsnp" role="3cqZAp">
            <node concept="Xl_RD" id="7IxAH2CKsn_" role="2MkJ7o">
              <property role="Xl_RC" value="First number should be less than second" />
            </node>
            <node concept="1YBJjd" id="7IxAH2CKsoR" role="1urrMF">
              <ref role="1YBMHb" node="7IxAH2CKqkh" resolve="between" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7IxAH2CKqkh" role="1YuTPh">
      <property role="TrG5h" value="between" />
      <ref role="1YaFvo" to="megd:7IxAH2CCSeT" resolve="Between" />
    </node>
  </node>
  <node concept="18kY7G" id="7IxAH2CKsqG">
    <property role="TrG5h" value="check_Field" />
    <node concept="3clFbS" id="7IxAH2CKsqH" role="18ibNy">
      <node concept="3clFbJ" id="7IxAH2CKzj0" role="3cqZAp">
        <node concept="22lmx$" id="7IxAH2CKA89" role="3clFbw">
          <node concept="2OqwBi" id="7IxAH2CKB7a" role="3uHU7w">
            <node concept="2OqwBi" id="7IxAH2CKApk" role="2Oq$k0">
              <node concept="1YBJjd" id="7IxAH2CKAdI" role="2Oq$k0">
                <ref role="1YBMHb" node="7IxAH2CKsqJ" resolve="field" />
              </node>
              <node concept="3TrcHB" id="7IxAH2CKAB_" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="liA8E" id="7IxAH2CKBAf" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
              <node concept="Xl_RD" id="7IxAH2CKBBK" role="37wK5m">
                <property role="Xl_RC" value=" " />
              </node>
            </node>
          </node>
          <node concept="2OqwBi" id="7IxAH2CK$d2" role="3uHU7B">
            <node concept="2OqwBi" id="7IxAH2CKzu3" role="2Oq$k0">
              <node concept="1YBJjd" id="7IxAH2CKzj9" role="2Oq$k0">
                <ref role="1YBMHb" node="7IxAH2CKsqJ" resolve="field" />
              </node>
              <node concept="3TrcHB" id="7IxAH2CKzFX" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="liA8E" id="7IxAH2CK_25" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.startsWith(java.lang.String)" resolve="startsWith" />
              <node concept="Xl_RD" id="7IxAH2CK_2W" role="37wK5m">
                <property role="Xl_RC" value="_" />
              </node>
            </node>
          </node>
        </node>
        <node concept="3clFbS" id="7IxAH2CKzj2" role="3clFbx">
          <node concept="2MkqsV" id="7IxAH2CKBES" role="3cqZAp">
            <node concept="Xl_RD" id="7IxAH2CKBEY" role="2MkJ7o">
              <property role="Xl_RC" value="Field name can not be started" />
            </node>
            <node concept="1YBJjd" id="7IxAH2CKBG7" role="1urrMF">
              <ref role="1YBMHb" node="7IxAH2CKsqJ" resolve="field" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="7IxAH2CKBKS" role="3cqZAp">
        <node concept="3clFbS" id="7IxAH2CKBKU" role="3clFbx">
          <node concept="2MkqsV" id="7IxAH2CKErp" role="3cqZAp">
            <node concept="Xl_RD" id="7IxAH2CKEr_" role="2MkJ7o">
              <property role="Xl_RC" value="Use more than 2 characters" />
            </node>
            <node concept="1YBJjd" id="7IxAH2CKErJ" role="1urrMF">
              <ref role="1YBMHb" node="7IxAH2CKsqJ" resolve="field" />
            </node>
          </node>
        </node>
        <node concept="3eOVzh" id="7IxAH2CKEeX" role="3clFbw">
          <node concept="3cmrfG" id="7IxAH2CKEhl" role="3uHU7w">
            <property role="3cmrfH" value="2" />
          </node>
          <node concept="2OqwBi" id="7IxAH2CKCIr" role="3uHU7B">
            <node concept="2OqwBi" id="7IxAH2CKBY2" role="2Oq$k0">
              <node concept="1YBJjd" id="7IxAH2CKBN8" role="2Oq$k0">
                <ref role="1YBMHb" node="7IxAH2CKsqJ" resolve="field" />
              </node>
              <node concept="3TrcHB" id="7IxAH2CKCe1" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="liA8E" id="7IxAH2CKDcK" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="7IxAH2CKED7" role="3cqZAp">
        <node concept="3clFbS" id="7IxAH2CKED9" role="3clFbx">
          <node concept="2MkqsV" id="7IxAH2CKHe_" role="3cqZAp">
            <node concept="Xl_RD" id="7IxAH2CKHeL" role="2MkJ7o">
              <property role="Xl_RC" value="Maximum length extended" />
            </node>
            <node concept="1YBJjd" id="7IxAH2CKHfM" role="1urrMF">
              <ref role="1YBMHb" node="7IxAH2CKsqJ" resolve="field" />
            </node>
          </node>
          <node concept="3clFbH" id="7IxAH2CKHg9" role="3cqZAp" />
          <node concept="3clFbH" id="7IxAH2CKED8" role="3cqZAp" />
        </node>
        <node concept="3eOSWO" id="7IxAH2CKHb7" role="3clFbw">
          <node concept="3cmrfG" id="7IxAH2CKHba" role="3uHU7w">
            <property role="3cmrfH" value="25" />
          </node>
          <node concept="2OqwBi" id="7IxAH2CKFDs" role="3uHU7B">
            <node concept="2OqwBi" id="7IxAH2CKERp" role="2Oq$k0">
              <node concept="1YBJjd" id="7IxAH2CKEGv" role="2Oq$k0">
                <ref role="1YBMHb" node="7IxAH2CKsqJ" resolve="field" />
              </node>
              <node concept="3TrcHB" id="7IxAH2CKF8d" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="liA8E" id="7IxAH2CKG8p" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.length()" resolve="length" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3cpWs8" id="7IxAH2CKHF_" role="3cqZAp">
        <node concept="3cpWsn" id="7IxAH2CKHFC" role="3cpWs9">
          <property role="TrG5h" value="structure" />
          <node concept="3Tqbb2" id="7IxAH2CKHFz" role="1tU5fm">
            <ref role="ehGHo" to="megd:7IxAH2C_SWA" resolve="IStructure" />
          </node>
          <node concept="2OqwBi" id="7IxAH2CKHVm" role="33vP2m">
            <node concept="1YBJjd" id="7IxAH2CKHKm" role="2Oq$k0">
              <ref role="1YBMHb" node="7IxAH2CKsqJ" resolve="field" />
            </node>
            <node concept="2Xjw5R" id="7IxAH2CKIdA" role="2OqNvi">
              <node concept="1xMEDy" id="7IxAH2CKIdC" role="1xVPHs">
                <node concept="chp4Y" id="7IxAH2CKIiL" role="ri$Ld">
                  <ref role="cht4Q" to="megd:7IxAH2C_SWA" resolve="IStructure" />
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="7IxAH2CKIrI" role="3cqZAp">
        <node concept="3clFbS" id="7IxAH2CKIrK" role="3clFbx">
          <node concept="2MkqsV" id="7IxAH2CKIXN" role="3cqZAp">
            <node concept="Xl_RD" id="7IxAH2CKIXZ" role="2MkJ7o">
              <property role="Xl_RC" value="Field name should be unique" />
            </node>
            <node concept="1YBJjd" id="7IxAH2CKIYH" role="1urrMF">
              <ref role="1YBMHb" node="7IxAH2CKsqJ" resolve="field" />
            </node>
          </node>
        </node>
        <node concept="2OqwBi" id="7IxAH2CKIEr" role="3clFbw">
          <node concept="37vLTw" id="7IxAH2CKIwq" role="2Oq$k0">
            <ref role="3cqZAo" node="7IxAH2CKHFC" resolve="structure" />
          </node>
          <node concept="2qgKlT" id="7IxAH2CKIRB" role="2OqNvi">
            <ref role="37wK5l" to="nfpq:7IxAH2CIYcC" resolve="fieldNameAlreadyExists" />
            <node concept="1YBJjd" id="7IxAH2CKIXi" role="37wK5m">
              <ref role="1YBMHb" node="7IxAH2CKsqJ" resolve="field" />
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7IxAH2CKsqJ" role="1YuTPh">
      <property role="TrG5h" value="field" />
      <ref role="1YaFvo" to="megd:7IxAH2CyiPw" resolve="Field" />
    </node>
  </node>
  <node concept="18kY7G" id="7IxAH2CKMWN">
    <property role="TrG5h" value="check_DataDictionary" />
    <node concept="3clFbS" id="7IxAH2CKMWO" role="18ibNy">
      <node concept="3clFbJ" id="7IxAH2CKMX3" role="3cqZAp">
        <node concept="2OqwBi" id="7IxAH2CKNWA" role="3clFbw">
          <node concept="2OqwBi" id="7IxAH2CKNfp" role="2Oq$k0">
            <node concept="1YBJjd" id="7IxAH2CKMXc" role="2Oq$k0">
              <ref role="1YBMHb" node="7IxAH2CKMWQ" resolve="dataDictionary" />
            </node>
            <node concept="3TrcHB" id="7IxAH2CKNrE" role="2OqNvi">
              <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
            </node>
          </node>
          <node concept="17RlXB" id="7IxAH2CKOpi" role="2OqNvi" />
        </node>
        <node concept="3clFbS" id="7IxAH2CKMX5" role="3clFbx">
          <node concept="2MkqsV" id="7IxAH2CKOpR" role="3cqZAp">
            <node concept="Xl_RD" id="7IxAH2CKOq3" role="2MkJ7o">
              <property role="Xl_RC" value="Data Dictionary should have title" />
            </node>
            <node concept="1YBJjd" id="7IxAH2CKOsJ" role="1urrMF">
              <ref role="1YBMHb" node="7IxAH2CKMWQ" resolve="dataDictionary" />
            </node>
          </node>
        </node>
      </node>
      <node concept="3clFbJ" id="7IxAH2CKOth" role="3cqZAp">
        <node concept="3clFbS" id="7IxAH2CKOtj" role="3clFbx">
          <node concept="2MkqsV" id="7IxAH2CKX5m" role="3cqZAp">
            <node concept="Xl_RD" id="7IxAH2CKX5y" role="2MkJ7o">
              <property role="Xl_RC" value="You must define predefined domains" />
            </node>
            <node concept="1YBJjd" id="7IxAH2CKX5Y" role="1urrMF">
              <ref role="1YBMHb" node="7IxAH2CKMWQ" resolve="dataDictionary" />
            </node>
          </node>
          <node concept="3clFbH" id="7IxAH2CKOti" role="3cqZAp" />
        </node>
        <node concept="2OqwBi" id="7IxAH2CKREy" role="3clFbw">
          <node concept="2OqwBi" id="7IxAH2CKOB$" role="2Oq$k0">
            <node concept="1YBJjd" id="7IxAH2CKOts" role="2Oq$k0">
              <ref role="1YBMHb" node="7IxAH2CKMWQ" resolve="dataDictionary" />
            </node>
            <node concept="3Tsc0h" id="7IxAH2CKOQU" role="2OqNvi">
              <ref role="3TtcxE" to="megd:7IxAH2CPnWP" resolve="predefinedDomains" />
            </node>
          </node>
          <node concept="1v1jN8" id="7IxAH2CKX3N" role="2OqNvi" />
        </node>
      </node>
      <node concept="1DcWWT" id="7IxAH2CKX6x" role="3cqZAp">
        <node concept="3clFbS" id="7IxAH2CKX6z" role="2LFqv$">
          <node concept="3cpWs8" id="7IxAH2CKZlD" role="3cqZAp">
            <node concept="3cpWsn" id="7IxAH2CKZlG" role="3cpWs9">
              <property role="TrG5h" value="current" />
              <node concept="3Tqbb2" id="7IxAH2CKZlB" role="1tU5fm">
                <ref role="ehGHo" to="megd:7IxAH2CyjPd" resolve="PredefinedDomain" />
              </node>
              <node concept="37vLTw" id="7IxAH2CKZm0" role="33vP2m">
                <ref role="3cqZAo" node="7IxAH2CKX6$" resolve="pDomain" />
              </node>
            </node>
          </node>
          <node concept="3cpWs8" id="7IxAH2CKZsc" role="3cqZAp">
            <node concept="3cpWsn" id="7IxAH2CKZsf" role="3cpWs9">
              <property role="TrG5h" value="instance" />
              <node concept="17QB3L" id="7IxAH2CKZsa" role="1tU5fm" />
              <node concept="10Nm6u" id="7IxAH2CKZsu" role="33vP2m" />
            </node>
          </node>
          <node concept="3clFbJ" id="7IxAH2CKZsO" role="3cqZAp">
            <node concept="3clFbS" id="7IxAH2CKZsQ" role="3clFbx">
              <node concept="3clFbF" id="7IxAH2CL0EJ" role="3cqZAp">
                <node concept="37vLTI" id="7IxAH2CL2y4" role="3clFbG">
                  <node concept="Xl_RD" id="7IxAH2CL2yf" role="37vLTx">
                    <property role="Xl_RC" value="Boolean" />
                  </node>
                  <node concept="37vLTw" id="7IxAH2CL0EH" role="37vLTJ">
                    <ref role="3cqZAo" node="7IxAH2CKZsf" resolve="instance" />
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="7IxAH2CKZsP" role="3cqZAp" />
            </node>
            <node concept="2OqwBi" id="7IxAH2CL0lm" role="3clFbw">
              <node concept="37vLTw" id="7IxAH2CKZsZ" role="2Oq$k0">
                <ref role="3cqZAo" node="7IxAH2CKZlG" resolve="current" />
              </node>
              <node concept="1mIQ4w" id="7IxAH2CL0$t" role="2OqNvi">
                <node concept="chp4Y" id="7IxAH2CL0AS" role="cj9EA">
                  <ref role="cht4Q" to="megd:7IxAH2Cyx$h" resolve="Bool" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7IxAH2CL2zf" role="3cqZAp">
            <node concept="3clFbS" id="7IxAH2CL2zh" role="3clFbx">
              <node concept="3clFbF" id="7IxAH2CL3eW" role="3cqZAp">
                <node concept="37vLTI" id="7IxAH2CL3N2" role="3clFbG">
                  <node concept="Xl_RD" id="7IxAH2CL3Nd" role="37vLTx">
                    <property role="Xl_RC" value="String" />
                  </node>
                  <node concept="37vLTw" id="7IxAH2CL3eU" role="37vLTJ">
                    <ref role="3cqZAo" node="7IxAH2CKZsf" resolve="instance" />
                  </node>
                </node>
              </node>
              <node concept="3clFbH" id="7IxAH2CL2zg" role="3cqZAp" />
            </node>
            <node concept="2OqwBi" id="7IxAH2CL2Ik" role="3clFbw">
              <node concept="37vLTw" id="7IxAH2CL2zq" role="2Oq$k0">
                <ref role="3cqZAo" node="7IxAH2CKZlG" resolve="current" />
              </node>
              <node concept="1mIQ4w" id="7IxAH2CL38N" role="2OqNvi">
                <node concept="chp4Y" id="7IxAH2CL399" role="cj9EA">
                  <ref role="cht4Q" to="megd:7IxAH2CyjPh" resolve="String" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7IxAH2CL3O0" role="3cqZAp">
            <node concept="3clFbS" id="7IxAH2CL3O2" role="3clFbx">
              <node concept="3clFbF" id="7IxAH2CL4i6" role="3cqZAp">
                <node concept="37vLTI" id="7IxAH2CL6fC" role="3clFbG">
                  <node concept="Xl_RD" id="7IxAH2CL6fN" role="37vLTx">
                    <property role="Xl_RC" value="Double" />
                  </node>
                  <node concept="37vLTw" id="7IxAH2CL4i4" role="37vLTJ">
                    <ref role="3cqZAo" node="7IxAH2CKZsf" resolve="instance" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="7IxAH2CL3Z5" role="3clFbw">
              <node concept="37vLTw" id="7IxAH2CL3Ob" role="2Oq$k0">
                <ref role="3cqZAo" node="7IxAH2CKZlG" resolve="current" />
              </node>
              <node concept="1mIQ4w" id="7IxAH2CL4ec" role="2OqNvi">
                <node concept="chp4Y" id="7IxAH2CL4ey" role="cj9EA">
                  <ref role="cht4Q" to="megd:7IxAH2Cyx$n" resolve="Date" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7IxAH2CL6gs" role="3cqZAp">
            <node concept="3clFbS" id="7IxAH2CL6gu" role="3clFbx">
              <node concept="3clFbF" id="7IxAH2CL6Xk" role="3cqZAp">
                <node concept="37vLTI" id="7IxAH2CL7xq" role="3clFbG">
                  <node concept="Xl_RD" id="7IxAH2CL7x_" role="37vLTx">
                    <property role="Xl_RC" value="Double" />
                  </node>
                  <node concept="37vLTw" id="7IxAH2CL6Xi" role="37vLTJ">
                    <ref role="3cqZAo" node="7IxAH2CKZsf" resolve="instance" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="7IxAH2CL6rx" role="3clFbw">
              <node concept="37vLTw" id="7IxAH2CL6gB" role="2Oq$k0">
                <ref role="3cqZAo" node="7IxAH2CKZlG" resolve="current" />
              </node>
              <node concept="1mIQ4w" id="7IxAH2CL6Ri" role="2OqNvi">
                <node concept="chp4Y" id="7IxAH2CL6TH" role="cj9EA">
                  <ref role="cht4Q" to="megd:7IxAH2Cyx$l" resolve="Double" />
                </node>
              </node>
            </node>
          </node>
          <node concept="3clFbJ" id="7IxAH2CL7yo" role="3cqZAp">
            <node concept="3clFbS" id="7IxAH2CL7yq" role="3clFbx">
              <node concept="3clFbF" id="7IxAH2CL7Ow" role="3cqZAp">
                <node concept="37vLTI" id="7IxAH2CL7OO" role="3clFbG">
                  <node concept="Xl_RD" id="7IxAH2CL7OZ" role="37vLTx">
                    <property role="Xl_RC" value="Integer" />
                  </node>
                  <node concept="37vLTw" id="7IxAH2CL7Ou" role="37vLTJ">
                    <ref role="3cqZAo" node="7IxAH2CKZsf" resolve="instance" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="2OqwBi" id="7IxAH2CL7H7" role="3clFbw">
              <node concept="37vLTw" id="7IxAH2CL7yz" role="2Oq$k0">
                <ref role="3cqZAo" node="7IxAH2CKZlG" resolve="current" />
              </node>
              <node concept="1mIQ4w" id="7IxAH2CL7KA" role="2OqNvi">
                <node concept="chp4Y" id="7IxAH2CL7KW" role="cj9EA">
                  <ref role="cht4Q" to="megd:7IxAH2CyjPf" resolve="Integer" />
                </node>
              </node>
            </node>
          </node>
          <node concept="1DcWWT" id="7IxAH2CL7Pm" role="3cqZAp">
            <node concept="3clFbS" id="7IxAH2CL7Po" role="2LFqv$">
              <node concept="3clFbJ" id="7IxAH2CLdwu" role="3cqZAp">
                <node concept="3clFbS" id="7IxAH2CLdww" role="3clFbx">
                  <node concept="3clFbJ" id="7IxAH2CLdXI" role="3cqZAp">
                    <node concept="3clFbS" id="7IxAH2CLdXK" role="3clFbx">
                      <node concept="2MkqsV" id="7IxAH2CLfEH" role="3cqZAp">
                        <node concept="Xl_RD" id="7IxAH2CLfET" role="2MkJ7o">
                          <property role="Xl_RC" value="Duplicate boolean domains" />
                        </node>
                        <node concept="37vLTw" id="7IxAH2CLjxG" role="1urrMF">
                          <ref role="3cqZAo" node="7IxAH2CL7Pp" resolve="node" />
                        </node>
                      </node>
                    </node>
                    <node concept="1Wc70l" id="7IxAH2CLeKi" role="3clFbw">
                      <node concept="3clFbC" id="7IxAH2CLfla" role="3uHU7w">
                        <node concept="Xl_RD" id="7IxAH2CLfBl" role="3uHU7w">
                          <property role="Xl_RC" value="Boolean" />
                        </node>
                        <node concept="37vLTw" id="7IxAH2CLeQ$" role="3uHU7B">
                          <ref role="3cqZAo" node="7IxAH2CKZsf" resolve="instance" />
                        </node>
                      </node>
                      <node concept="2OqwBi" id="7IxAH2CLe3O" role="3uHU7B">
                        <node concept="37vLTw" id="7IxAH2CLdXT" role="2Oq$k0">
                          <ref role="3cqZAo" node="7IxAH2CL7Pp" resolve="node" />
                        </node>
                        <node concept="1mIQ4w" id="7IxAH2CLepu" role="2OqNvi">
                          <node concept="chp4Y" id="7IxAH2CLepO" role="cj9EA">
                            <ref role="cht4Q" to="megd:7IxAH2Cyx$h" resolve="Bool" />
                          </node>
                        </node>
                      </node>
                    </node>
                  </node>
                </node>
                <node concept="3y3z36" id="7IxAH2CLdLg" role="3clFbw">
                  <node concept="37vLTw" id="7IxAH2CLdXg" role="3uHU7w">
                    <ref role="3cqZAo" node="7IxAH2CKZlG" resolve="current" />
                  </node>
                  <node concept="37vLTw" id="7IxAH2CLdwD" role="3uHU7B">
                    <ref role="3cqZAo" node="7IxAH2CL7Pp" resolve="node" />
                  </node>
                </node>
              </node>
            </node>
            <node concept="3cpWsn" id="7IxAH2CL7Pp" role="1Duv9x">
              <property role="TrG5h" value="node" />
              <node concept="3Tqbb2" id="7IxAH2CL7QC" role="1tU5fm">
                <ref role="ehGHo" to="megd:7IxAH2CyjPd" resolve="PredefinedDomain" />
              </node>
            </node>
            <node concept="2OqwBi" id="7IxAH2CL8eh" role="1DdaDG">
              <node concept="1YBJjd" id="7IxAH2CL7TG" role="2Oq$k0">
                <ref role="1YBMHb" node="7IxAH2CKMWQ" resolve="dataDictionary" />
              </node>
              <node concept="3Tsc0h" id="7IxAH2CLamh" role="2OqNvi">
                <ref role="3TtcxE" to="megd:7IxAH2CPnWP" resolve="predefinedDomains" />
              </node>
            </node>
          </node>
          <node concept="3clFbH" id="7IxAH2CKX6y" role="3cqZAp" />
        </node>
        <node concept="3cpWsn" id="7IxAH2CKX6$" role="1Duv9x">
          <property role="TrG5h" value="pDomain" />
          <node concept="3Tqbb2" id="7IxAH2CKX7K" role="1tU5fm">
            <ref role="ehGHo" to="megd:7IxAH2CyjPd" resolve="PredefinedDomain" />
          </node>
        </node>
        <node concept="2OqwBi" id="7IxAH2CKXvm" role="1DdaDG">
          <node concept="1YBJjd" id="7IxAH2CKXaO" role="2Oq$k0">
            <ref role="1YBMHb" node="7IxAH2CKMWQ" resolve="dataDictionary" />
          </node>
          <node concept="3Tsc0h" id="7IxAH2CKXKA" role="2OqNvi">
            <ref role="3TtcxE" to="megd:7IxAH2CPnWP" resolve="predefinedDomains" />
          </node>
        </node>
      </node>
    </node>
    <node concept="1YaCAy" id="7IxAH2CKMWQ" role="1YuTPh">
      <property role="TrG5h" value="dataDictionary" />
      <ref role="1YaFvo" to="megd:7IxAH2CyiDs" resolve="DataDictionary" />
    </node>
  </node>
  <node concept="Q5z_Y" id="7IxAH2CLn8L">
    <property role="TrG5h" value="quick_fix_default_string_value" />
    <node concept="Q5ZZ6" id="7IxAH2CLn8M" role="Q6x$H">
      <node concept="3clFbS" id="7IxAH2CLn8N" role="2VODD2">
        <node concept="3clFbF" id="7IxAH2CLnUI" role="3cqZAp">
          <node concept="37vLTI" id="7IxAH2CLqf4" role="3clFbG">
            <node concept="Xl_RD" id="7IxAH2CLqfK" role="37vLTx">
              <property role="Xl_RC" value="Default Value" />
            </node>
            <node concept="2OqwBi" id="7IxAH2CLo70" role="37vLTJ">
              <node concept="QwW4i" id="7IxAH2CLnVg" role="2Oq$k0">
                <ref role="QwW4h" node="7IxAH2CLnTy" resolve="string" />
              </node>
              <node concept="3TrcHB" id="7IxAH2CLom1" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
          </node>
        </node>
      </node>
    </node>
    <node concept="Q6JDH" id="7IxAH2CLnTy" role="Q6Id_">
      <property role="TrG5h" value="string" />
      <node concept="3Tqbb2" id="7IxAH2CLnTM" role="Q6QK4">
        <ref role="ehGHo" to="megd:7IxAH2CyjPh" resolve="String" />
      </node>
    </node>
  </node>
  <node concept="18kY7G" id="7IxAH2CLqil">
    <property role="TrG5h" value="check_String" />
    <node concept="3clFbS" id="7IxAH2CLqim" role="18ibNy">
      <node concept="3clFbJ" id="7IxAH2CLqCj" role="3cqZAp">
        <node concept="22lmx$" id="7IxAH2CLthw" role="3clFbw">
          <node concept="2OqwBi" id="7IxAH2CLu8h" role="3uHU7w">
            <node concept="2OqwBi" id="7IxAH2CLtue" role="2Oq$k0">
              <node concept="1YBJjd" id="7IxAH2CLti7" role="2Oq$k0">
                <ref role="1YBMHb" node="7IxAH2CLqio" resolve="string" />
              </node>
              <node concept="3TrcHB" id="7IxAH2CLtIJ" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="liA8E" id="7IxAH2CLvO0" role="2OqNvi">
              <ref role="37wK5l" to="wyt6:~String.isEmpty()" resolve="isEmpty" />
            </node>
          </node>
          <node concept="3clFbC" id="7IxAH2CLsZa" role="3uHU7B">
            <node concept="2OqwBi" id="7IxAH2CLqO8" role="3uHU7B">
              <node concept="1YBJjd" id="7IxAH2CLqCs" role="2Oq$k0">
                <ref role="1YBMHb" node="7IxAH2CLqio" resolve="string" />
              </node>
              <node concept="3TrcHB" id="7IxAH2CLriM" role="2OqNvi">
                <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
              </node>
            </node>
            <node concept="10Nm6u" id="7IxAH2CLth4" role="3uHU7w" />
          </node>
        </node>
        <node concept="3clFbS" id="7IxAH2CLqCl" role="3clFbx" />
      </node>
    </node>
    <node concept="1YaCAy" id="7IxAH2CLqio" role="1YuTPh">
      <property role="TrG5h" value="string" />
      <ref role="1YaFvo" to="megd:7IxAH2CyjPh" resolve="String" />
    </node>
  </node>
</model>

