<?xml version="1.0" encoding="UTF-8"?>
<model ref="r:88167eec-fecb-4a59-a6c6-88cca9837253(NewLanguage.editor)">
  <persistence version="9" />
  <languages>
    <use id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor" version="15" />
    <use id="aee9cad2-acd4-4608-aef2-0004f6a1cdbd" name="jetbrains.mps.lang.actions" version="4" />
    <devkit ref="fbc25dd2-5da4-483a-8b19-70928e1b62d7(jetbrains.mps.devkit.general-purpose)" />
  </languages>
  <imports>
    <import index="megd" ref="r:6c0ede47-4d20-4c48-a82b-f74f5f98f1ed(NewLanguage.structure)" implicit="true" />
    <import index="tpck" ref="r:00000000-0000-4000-0000-011c89590288(jetbrains.mps.lang.core.structure)" implicit="true" />
    <import index="tpco" ref="r:00000000-0000-4000-0000-011c89590284(jetbrains.mps.lang.core.editor)" implicit="true" />
    <import index="nfpq" ref="r:f921bc49-bd5f-4781-b530-de34ffdac5b2(NewLanguage.behavior)" implicit="true" />
  </imports>
  <registry>
    <language id="18bc6592-03a6-4e29-a83a-7ff23bde13ba" name="jetbrains.mps.lang.editor">
      <concept id="5991739802479784073" name="jetbrains.mps.lang.editor.structure.MenuTypeDefault" flags="ng" index="22hDWj" />
      <concept id="1071666914219" name="jetbrains.mps.lang.editor.structure.ConceptEditorDeclaration" flags="ig" index="24kQdi">
        <child id="1078153129734" name="inspectedCellModel" index="6VMZX" />
      </concept>
      <concept id="1597643335227097138" name="jetbrains.mps.lang.editor.structure.QueryFunctionParameter_TransformationMenu_node" flags="ng" index="7Obwk" />
      <concept id="2468431357014947084" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_Text" flags="ig" index="293xgL" />
      <concept id="1140524381322" name="jetbrains.mps.lang.editor.structure.CellModel_ListWithRole" flags="ng" index="2czfm3">
        <child id="1140524464360" name="cellLayout" index="2czzBx" />
        <child id="1140524464359" name="emptyCellModel" index="2czzBI" />
      </concept>
      <concept id="1106270549637" name="jetbrains.mps.lang.editor.structure.CellLayout_Horizontal" flags="nn" index="2iRfu4" />
      <concept id="1106270571710" name="jetbrains.mps.lang.editor.structure.CellLayout_Vertical" flags="nn" index="2iRkQZ" />
      <concept id="8954657570917870539" name="jetbrains.mps.lang.editor.structure.TransformationLocation_ContextAssistant" flags="ng" index="2j_NTm" />
      <concept id="1237303669825" name="jetbrains.mps.lang.editor.structure.CellLayout_Indent" flags="nn" index="l2Vlx" />
      <concept id="1080736578640" name="jetbrains.mps.lang.editor.structure.BaseEditorComponent" flags="ig" index="2wURMF">
        <child id="1080736633877" name="cellModel" index="2wV5jI" />
      </concept>
      <concept id="1638911550608610798" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_Execute" flags="ig" index="IWg2L" />
      <concept id="1638911550608610278" name="jetbrains.mps.lang.editor.structure.TransformationMenuPart_Action" flags="ng" index="IWgqT">
        <child id="1638911550608610281" name="executeFunction" index="IWgqQ" />
        <child id="5692353713941573325" name="textFunction" index="1hCUd6" />
      </concept>
      <concept id="1078939183254" name="jetbrains.mps.lang.editor.structure.CellModel_Component" flags="sg" stub="3162947552742194261" index="PMmxH">
        <reference id="1078939183255" name="editorComponent" index="PMmxG" />
      </concept>
      <concept id="1186414928363" name="jetbrains.mps.lang.editor.structure.SelectableStyleSheetItem" flags="ln" index="VPM3Z" />
      <concept id="1630016958697344083" name="jetbrains.mps.lang.editor.structure.IMenu_Concept" flags="ngI" index="2ZABuq">
        <reference id="6591946374543067572" name="conceptDeclaration" index="aqKnT" />
        <child id="5991739802479788259" name="type" index="22hAXT" />
      </concept>
      <concept id="5692353713941573329" name="jetbrains.mps.lang.editor.structure.QueryFunction_TransformationMenu_ActionLabelText" flags="ig" index="1hCUdq" />
      <concept id="1088013125922" name="jetbrains.mps.lang.editor.structure.CellModel_RefCell" flags="sg" stub="730538219795941030" index="1iCGBv">
        <child id="1088186146602" name="editorComponent" index="1sWHZn" />
      </concept>
      <concept id="1088185857835" name="jetbrains.mps.lang.editor.structure.InlineEditorComponent" flags="ig" index="1sVBvm" />
      <concept id="4056398722183895535" name="jetbrains.mps.lang.editor.structure.TransformationMenuPart_SubMenu" flags="ng" index="1vlq3a">
        <child id="5692353713941631155" name="textFunction" index="1hCDOS" />
        <child id="4056398722183895554" name="items" index="1vlqcB" />
      </concept>
      <concept id="1139848536355" name="jetbrains.mps.lang.editor.structure.CellModel_WithRole" flags="ng" index="1$h60E">
        <property id="1140017977771" name="readOnly" index="1Intyy" />
        <reference id="1140103550593" name="relationDeclaration" index="1NtTu8" />
      </concept>
      <concept id="1073389446423" name="jetbrains.mps.lang.editor.structure.CellModel_Collection" flags="sn" stub="3013115976261988961" index="3EZMnI">
        <child id="1106270802874" name="cellLayout" index="2iSdaV" />
        <child id="1073389446424" name="childCellModel" index="3EZMnx" />
      </concept>
      <concept id="1073389577006" name="jetbrains.mps.lang.editor.structure.CellModel_Constant" flags="sn" stub="3610246225209162225" index="3F0ifn">
        <property id="1073389577007" name="text" index="3F0ifm" />
      </concept>
      <concept id="1073389658414" name="jetbrains.mps.lang.editor.structure.CellModel_Property" flags="sg" stub="730538219796134133" index="3F0A7n" />
      <concept id="1219418625346" name="jetbrains.mps.lang.editor.structure.IStyleContainer" flags="ngI" index="3F0Thp">
        <child id="1219418656006" name="styleItem" index="3F10Kt" />
      </concept>
      <concept id="1073389882823" name="jetbrains.mps.lang.editor.structure.CellModel_RefNode" flags="sg" stub="730538219795960754" index="3F1sOY" />
      <concept id="1073390211982" name="jetbrains.mps.lang.editor.structure.CellModel_RefNodeList" flags="sg" stub="2794558372793454595" index="3F2HdR" />
      <concept id="7985135009827365938" name="jetbrains.mps.lang.editor.structure.TransformationMenuPart_Placeholder" flags="ng" index="1IAO7e" />
      <concept id="5624877018226900666" name="jetbrains.mps.lang.editor.structure.TransformationMenu" flags="ng" index="3ICUPy" />
      <concept id="5624877018228267058" name="jetbrains.mps.lang.editor.structure.ITransformationMenu" flags="ngI" index="3INCJE">
        <child id="1638911550608572412" name="sections" index="IW6Ez" />
      </concept>
      <concept id="7980428675268276156" name="jetbrains.mps.lang.editor.structure.TransformationMenuSection" flags="ng" index="1Qtc8_">
        <child id="7980428675268276157" name="locations" index="1Qtc8$" />
        <child id="7980428675268276159" name="parts" index="1Qtc8A" />
      </concept>
      <concept id="1198256887712" name="jetbrains.mps.lang.editor.structure.CellModel_Indent" flags="ng" index="3XFhqQ" />
      <concept id="1166049232041" name="jetbrains.mps.lang.editor.structure.AbstractComponent" flags="ng" index="1XWOmA">
        <reference id="1166049300910" name="conceptDeclaration" index="1XX52x" />
      </concept>
    </language>
    <language id="f3061a53-9226-4cc5-a443-f952ceaf5816" name="jetbrains.mps.baseLanguage">
      <concept id="1215693861676" name="jetbrains.mps.baseLanguage.structure.BaseAssignmentExpression" flags="nn" index="d038R">
        <child id="1068498886297" name="rValue" index="37vLTx" />
        <child id="1068498886295" name="lValue" index="37vLTJ" />
      </concept>
      <concept id="1197027756228" name="jetbrains.mps.baseLanguage.structure.DotExpression" flags="nn" index="2OqwBi">
        <child id="1197027771414" name="operand" index="2Oq$k0" />
        <child id="1197027833540" name="operation" index="2OqNvi" />
      </concept>
      <concept id="1145552977093" name="jetbrains.mps.baseLanguage.structure.GenericNewExpression" flags="nn" index="2ShNRf">
        <child id="1145553007750" name="creator" index="2ShVmc" />
      </concept>
      <concept id="1137021947720" name="jetbrains.mps.baseLanguage.structure.ConceptFunction" flags="in" index="2VMwT0">
        <child id="1137022507850" name="body" index="2VODD2" />
      </concept>
      <concept id="1070475926800" name="jetbrains.mps.baseLanguage.structure.StringLiteral" flags="nn" index="Xl_RD">
        <property id="1070475926801" name="value" index="Xl_RC" />
      </concept>
      <concept id="1068431474542" name="jetbrains.mps.baseLanguage.structure.VariableDeclaration" flags="ng" index="33uBYm">
        <child id="1068431790190" name="initializer" index="33vP2m" />
      </concept>
      <concept id="1068498886296" name="jetbrains.mps.baseLanguage.structure.VariableReference" flags="nn" index="37vLTw">
        <reference id="1068581517664" name="variableDeclaration" index="3cqZAo" />
      </concept>
      <concept id="1068498886294" name="jetbrains.mps.baseLanguage.structure.AssignmentExpression" flags="nn" index="37vLTI" />
      <concept id="4972933694980447171" name="jetbrains.mps.baseLanguage.structure.BaseVariableDeclaration" flags="ng" index="19Szcq">
        <child id="5680397130376446158" name="type" index="1tU5fm" />
      </concept>
      <concept id="1068580123155" name="jetbrains.mps.baseLanguage.structure.ExpressionStatement" flags="nn" index="3clFbF">
        <child id="1068580123156" name="expression" index="3clFbG" />
      </concept>
      <concept id="1068580123136" name="jetbrains.mps.baseLanguage.structure.StatementList" flags="sn" stub="5293379017992965193" index="3clFbS">
        <child id="1068581517665" name="statement" index="3cqZAp" />
      </concept>
      <concept id="1068581242864" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclarationStatement" flags="nn" index="3cpWs8">
        <child id="1068581242865" name="localVariableDeclaration" index="3cpWs9" />
      </concept>
      <concept id="1068581242863" name="jetbrains.mps.baseLanguage.structure.LocalVariableDeclaration" flags="nr" index="3cpWsn" />
      <concept id="1204053956946" name="jetbrains.mps.baseLanguage.structure.IMethodCall" flags="ngI" index="1ndlxa">
        <reference id="1068499141037" name="baseMethodDeclaration" index="37wK5l" />
      </concept>
    </language>
    <language id="7866978e-a0f0-4cc7-81bc-4d213d9375e1" name="jetbrains.mps.lang.smodel">
      <concept id="1179409122411" name="jetbrains.mps.lang.smodel.structure.Node_ConceptMethodCall" flags="nn" index="2qgKlT" />
      <concept id="1180636770613" name="jetbrains.mps.lang.smodel.structure.SNodeCreator" flags="nn" index="3zrR0B">
        <child id="1180636770616" name="createdType" index="3zrR0E" />
      </concept>
      <concept id="1138055754698" name="jetbrains.mps.lang.smodel.structure.SNodeType" flags="in" index="3Tqbb2">
        <reference id="1138405853777" name="concept" index="ehGHo" />
      </concept>
      <concept id="1138056022639" name="jetbrains.mps.lang.smodel.structure.SPropertyAccess" flags="nn" index="3TrcHB">
        <reference id="1138056395725" name="property" index="3TsBF5" />
      </concept>
      <concept id="1138056143562" name="jetbrains.mps.lang.smodel.structure.SLinkAccess" flags="nn" index="3TrEf2">
        <reference id="1138056516764" name="link" index="3Tt5mk" />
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
      <concept id="540871147943773365" name="jetbrains.mps.baseLanguage.collections.structure.SingleArgumentSequenceOperation" flags="nn" index="25WWJ4">
        <child id="540871147943773366" name="argument" index="25WWJ7" />
      </concept>
      <concept id="1160612413312" name="jetbrains.mps.baseLanguage.collections.structure.AddElementOperation" flags="nn" index="TSZUe" />
    </language>
  </registry>
  <node concept="24kQdi" id="7IxAH2Cykat">
    <ref role="1XX52x" to="megd:7IxAH2CyiPw" resolve="Field" />
    <node concept="3EZMnI" id="7IxAH2CAL6Z" role="2wV5jI">
      <node concept="3F0A7n" id="7IxAH2CAL73" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="2iRfu4" id="7IxAH2CAL72" role="2iSdaV" />
    </node>
    <node concept="3EZMnI" id="7IxAH2Cykaz" role="6VMZX">
      <node concept="l2Vlx" id="7IxAH2Cyka$" role="2iSdaV" />
      <node concept="3F0ifn" id="7IxAH2CykaA" role="3EZMnx">
        <property role="3F0ifm" value="This is field: {name}" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CykaC">
    <ref role="1XX52x" to="megd:7IxAH2CyiPz" resolve="FieldDefinition" />
    <node concept="3EZMnI" id="7IxAH2CAptJ" role="2wV5jI">
      <node concept="2iRfu4" id="7IxAH2CAptM" role="2iSdaV" />
      <node concept="3F0ifn" id="7IxAH2CAptS" role="3EZMnx">
        <property role="3F0ifm" value="Field:" />
      </node>
      <node concept="1iCGBv" id="7IxAH2CApu0" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CyiPA" resolve="fields" />
        <node concept="1sVBvm" id="7IxAH2CApu2" role="1sWHZn">
          <node concept="3F0A7n" id="7IxAH2CApu8" role="2wV5jI">
            <property role="1Intyy" value="true" />
            <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
          </node>
        </node>
      </node>
      <node concept="3F0ifn" id="7IxAH2CAx4v" role="3EZMnx" />
      <node concept="3F0ifn" id="7IxAH2CApui" role="3EZMnx">
        <property role="3F0ifm" value="Domain:" />
      </node>
      <node concept="3F1sOY" id="7IxAH2CAx4_" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CApuw" resolve="domain" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CAx4F" role="3EZMnx" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CyIqy">
    <ref role="1XX52x" to="megd:7IxAH2Cy$1e" resolve="Constraint" />
    <node concept="3F0A7n" id="7IxAH2CAL6W" role="2wV5jI">
      <ref role="1NtTu8" to="megd:7IxAH2Cy$1h" resolve="desc" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CyIqC">
    <ref role="1XX52x" to="megd:7IxAH2Cyx$h" resolve="Bool" />
    <node concept="PMmxH" id="7IxAH2CyIqH" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CyIrK">
    <ref role="1XX52x" to="megd:7IxAH2Cy_zx" resolve="SemanticDomain" />
    <node concept="1iCGBv" id="7IxAH2CyIrO" role="2wV5jI">
      <ref role="1NtTu8" to="megd:7IxAH2Cy_z_" resolve="semanticDomainDefinition" />
      <node concept="1sVBvm" id="7IxAH2CyIrQ" role="1sWHZn">
        <node concept="3F0A7n" id="7IxAH2CyIrU" role="2wV5jI">
          <property role="1Intyy" value="true" />
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CyLoI">
    <ref role="1XX52x" to="megd:7IxAH2Cy$18" resolve="SemanticDomainDefinition" />
    <node concept="3EZMnI" id="7IxAH2CyLoV" role="2wV5jI">
      <node concept="3F0ifn" id="7IxAH2CyLoZ" role="3EZMnx">
        <property role="3F0ifm" value="Name:" />
      </node>
      <node concept="2iRfu4" id="7IxAH2CyLoY" role="2iSdaV" />
      <node concept="3F0A7n" id="7IxAH2CyLp6" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CACD2" role="3EZMnx">
        <property role="3F0ifm" value="," />
      </node>
      <node concept="3F0ifn" id="7IxAH2CyLp9" role="3EZMnx">
        <property role="3F0ifm" value="Domain: " />
      </node>
      <node concept="3F1sOY" id="7IxAH2CyLpn" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2C_Oiw" resolve="domain" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CACD6" role="3EZMnx">
        <property role="3F0ifm" value="," />
      </node>
      <node concept="3F0ifn" id="7IxAH2CyLpq" role="3EZMnx">
        <property role="3F0ifm" value="Constraint:" />
      </node>
      <node concept="3F1sOY" id="7IxAH2C_OL5" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2C_Oix" resolve="constraints" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CyXLH">
    <ref role="1XX52x" to="megd:7IxAH2CyiDs" resolve="DataDictionary" />
    <node concept="3EZMnI" id="7IxAH2CBLHQ" role="2wV5jI">
      <node concept="2iRkQZ" id="7IxAH2CBLHR" role="2iSdaV" />
      <node concept="3EZMnI" id="7IxAH2CBLHT" role="3EZMnx">
        <node concept="l2Vlx" id="7IxAH2CBLHU" role="2iSdaV" />
        <node concept="VPM3Z" id="7IxAH2CBLHV" role="3F10Kt" />
        <node concept="3F0ifn" id="7IxAH2CBLHW" role="3EZMnx" />
        <node concept="3F0A7n" id="7IxAH2CBLI0" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
      </node>
      <node concept="3F0ifn" id="7IxAH2CBLI2" role="3EZMnx" />
      <node concept="3F0ifn" id="7IxAH2CBLI3" role="3EZMnx" />
      <node concept="3F0ifn" id="7IxAH2CBLI5" role="3EZMnx">
        <property role="3F0ifm" value="DOMAINS" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CBLI7" role="3EZMnx" />
      <node concept="3EZMnI" id="7IxAH2CBLI9" role="3EZMnx">
        <node concept="VPM3Z" id="7IxAH2CBLIb" role="3F10Kt" />
        <node concept="3XFhqQ" id="7IxAH2CC0t9" role="3EZMnx" />
        <node concept="3F0ifn" id="7IxAH2CC0tc" role="3EZMnx">
          <property role="3F0ifm" value="Predefined domains:" />
        </node>
        <node concept="l2Vlx" id="7IxAH2CBLIe" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="7IxAH2CBLIp" role="3EZMnx">
        <node concept="VPM3Z" id="7IxAH2CBLIr" role="3F10Kt" />
        <node concept="3XFhqQ" id="7IxAH2CC0tl" role="3EZMnx" />
        <node concept="3XFhqQ" id="7IxAH2CC0tn" role="3EZMnx" />
        <node concept="3F2HdR" id="7IxAH2CBLIA" role="3EZMnx">
          <ref role="1NtTu8" to="megd:7IxAH2CPnWP" resolve="predefinedDomains" />
          <node concept="2iRkQZ" id="7IxAH2CBLID" role="2czzBx" />
          <node concept="VPM3Z" id="7IxAH2CBLIE" role="3F10Kt" />
          <node concept="3F0ifn" id="7IxAH2CC0tf" role="2czzBI">
            <property role="3F0ifm" value="&quot;No domains&quot;" />
          </node>
        </node>
        <node concept="l2Vlx" id="7IxAH2CBLIu" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="7IxAH2CBLIL" role="3EZMnx">
        <node concept="VPM3Z" id="7IxAH2CBLIN" role="3F10Kt" />
        <node concept="3XFhqQ" id="7IxAH2CBLIS" role="3EZMnx" />
        <node concept="3F0ifn" id="7IxAH2CBLIX" role="3EZMnx">
          <property role="3F0ifm" value="Semantic domains:" />
        </node>
        <node concept="l2Vlx" id="7IxAH2CBLIQ" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="7IxAH2CBLJ0" role="3EZMnx">
        <node concept="VPM3Z" id="7IxAH2CBLJ2" role="3F10Kt" />
        <node concept="3XFhqQ" id="7IxAH2CC0ti" role="3EZMnx" />
        <node concept="3XFhqQ" id="7IxAH2CBLJa" role="3EZMnx" />
        <node concept="3F2HdR" id="7IxAH2CBLJd" role="3EZMnx">
          <ref role="1NtTu8" to="megd:7IxAH2CPnWQ" resolve="semanticDomains" />
          <node concept="2iRkQZ" id="7IxAH2CBLJg" role="2czzBx" />
          <node concept="VPM3Z" id="7IxAH2CBLJh" role="3F10Kt" />
          <node concept="3F0ifn" id="7IxAH2CC0th" role="2czzBI">
            <property role="3F0ifm" value="&quot;No semantic domains&quot;" />
          </node>
        </node>
        <node concept="l2Vlx" id="7IxAH2CBLJ5" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CBLJj" role="3EZMnx">
        <property role="3F0ifm" value="**********************************************" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CBLJm" role="3EZMnx">
        <property role="3F0ifm" value="STRUCTURES" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CBLJo" role="3EZMnx" />
      <node concept="3F2HdR" id="7IxAH2CBLJz" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CPnWO" resolve="structures" />
        <node concept="2iRkQZ" id="7IxAH2CBLJA" role="2czzBx" />
        <node concept="VPM3Z" id="7IxAH2CBLJB" role="3F10Kt" />
        <node concept="3F0ifn" id="7IxAH2CC0tq" role="2czzBI">
          <property role="3F0ifm" value="&quot;No structures&quot;" />
        </node>
      </node>
      <node concept="3F0ifn" id="7IxAH2CBLJC" role="3EZMnx" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2C_SZI">
    <ref role="1XX52x" to="megd:7IxAH2C_SZ_" resolve="Set" />
    <node concept="3EZMnI" id="7IxAH2CALnm" role="6VMZX">
      <node concept="l2Vlx" id="7IxAH2CALnp" role="2iSdaV" />
      <node concept="3F0ifn" id="7IxAH2CALnt" role="3EZMnx">
        <property role="3F0ifm" value="{ (- }" />
      </node>
    </node>
    <node concept="3EZMnI" id="7IxAH2CALnw" role="2wV5jI">
      <node concept="l2Vlx" id="7IxAH2CALnx" role="2iSdaV" />
      <node concept="3F0ifn" id="7IxAH2CALny" role="3EZMnx">
        <property role="3F0ifm" value="{" />
      </node>
      <node concept="3F2HdR" id="7IxAH2CALnA" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CAi7H" resolve="elements" />
        <node concept="l2Vlx" id="7IxAH2CALnD" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CALnF" role="3EZMnx">
        <property role="3F0ifm" value="}" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2C_Tsn">
    <ref role="1XX52x" to="megd:7IxAH2C_SZs" resolve="NonExclusiveSpecialization" />
    <node concept="3EZMnI" id="7IxAH2CAL77" role="2wV5jI">
      <node concept="3F0ifn" id="7IxAH2CAL79" role="3EZMnx">
        <property role="3F0ifm" value="/" />
      </node>
      <node concept="3F2HdR" id="7IxAH2CAL7c" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CAi7H" resolve="elements" />
        <node concept="l2Vlx" id="7IxAH2CAL7f" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CAL7h" role="3EZMnx">
        <property role="3F0ifm" value="/" />
      </node>
      <node concept="l2Vlx" id="7IxAH2CAL7a" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CAbY9">
    <ref role="1XX52x" to="megd:7IxAH2C_SZC" resolve="StructureDefinition" />
    <node concept="3EZMnI" id="6h4OcuhJFx_" role="2wV5jI">
      <node concept="3F0ifn" id="6h4OcuhJFxB" role="3EZMnx" />
      <node concept="3EZMnI" id="6h4OcuhJFxE" role="3EZMnx">
        <node concept="VPM3Z" id="6h4OcuhJFxG" role="3F10Kt" />
        <node concept="3F0A7n" id="6h4OcuhJFxL" role="3EZMnx">
          <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
        </node>
        <node concept="3F0ifn" id="6h4OcuhJFxQ" role="3EZMnx">
          <property role="3F0ifm" value=":" />
        </node>
        <node concept="3F1sOY" id="6h4OcuhJFxT" role="3EZMnx">
          <ref role="1NtTu8" to="megd:7IxAH2C_SZE" resolve="structure" />
        </node>
        <node concept="l2Vlx" id="6h4OcuhJFxJ" role="2iSdaV" />
      </node>
      <node concept="3EZMnI" id="6h4OcuhJFxW" role="3EZMnx">
        <node concept="VPM3Z" id="6h4OcuhJFxY" role="3F10Kt" />
        <node concept="3F2HdR" id="6h4OcuhJFy2" role="3EZMnx">
          <ref role="1NtTu8" to="megd:7IxAH2C_SZG" resolve="fieldDefinitions" />
          <node concept="2iRkQZ" id="6h4OcuhJFy5" role="2czzBx" />
          <node concept="VPM3Z" id="6h4OcuhJFy6" role="3F10Kt" />
          <node concept="3F0ifn" id="6h4OcuhJFya" role="2czzBI">
            <property role="3F0ifm" value="&quot;No field definitions&quot;" />
          </node>
        </node>
        <node concept="2iRkQZ" id="6h4OcuhJFy1" role="2iSdaV" />
      </node>
      <node concept="3F0ifn" id="6h4OcuhJFxV" role="3EZMnx" />
      <node concept="2iRkQZ" id="6h4OcuhJFxA" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CAi7o">
    <ref role="1XX52x" to="megd:7IxAH2C_SZp" resolve="ExclusiveSpecialization" />
    <node concept="3EZMnI" id="7IxAH2CAi7q" role="2wV5jI">
      <node concept="3F0ifn" id="7IxAH2CAi7v" role="3EZMnx">
        <property role="3F0ifm" value="[" />
      </node>
      <node concept="3F2HdR" id="7IxAH2CAi7y" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CAi7H" resolve="elements" />
        <node concept="l2Vlx" id="7IxAH2CAi7_" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CAi7B" role="3EZMnx">
        <property role="3F0ifm" value="]" />
      </node>
      <node concept="l2Vlx" id="7IxAH2CAi7t" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CAi7L">
    <ref role="1XX52x" to="megd:7IxAH2C_SW$" resolve="Aggregation" />
    <node concept="3EZMnI" id="7IxAH2CAi7N" role="2wV5jI">
      <node concept="3F0ifn" id="7IxAH2CAi7S" role="3EZMnx">
        <property role="3F0ifm" value="&lt;" />
      </node>
      <node concept="3F2HdR" id="7IxAH2CAi7V" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CAi7H" resolve="elements" />
        <node concept="2iRfu4" id="7IxAH2CAi7Y" role="2czzBx" />
        <node concept="VPM3Z" id="7IxAH2CAi7Z" role="3F10Kt" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CAL6T" role="3EZMnx">
        <property role="3F0ifm" value="&gt;" />
      </node>
      <node concept="2iRfu4" id="7IxAH2CAi7Q" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCbKi">
    <ref role="1XX52x" to="megd:7IxAH2CyjPd" resolve="PredefinedDomain" />
    <node concept="3F0A7n" id="7IxAH2CCbKn" role="2wV5jI">
      <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCmW_">
    <ref role="1XX52x" to="megd:7IxAH2Cyx$q" resolve="Char" />
    <node concept="PMmxH" id="7IxAH2CCmWB" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCmWE">
    <ref role="1XX52x" to="megd:7IxAH2Cyx$n" resolve="Date" />
    <node concept="PMmxH" id="7IxAH2CCmWG" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCmWL">
    <ref role="1XX52x" to="megd:7IxAH2Cyx$l" resolve="Double" />
    <node concept="PMmxH" id="7IxAH2CCmWQ" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCmWT">
    <ref role="1XX52x" to="megd:7IxAH2CyjPf" resolve="Integer" />
    <node concept="PMmxH" id="7IxAH2CCmWX" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCSec">
    <ref role="1XX52x" to="megd:7IxAH2CCSea" resolve="OR" />
    <node concept="3EZMnI" id="7IxAH2CCSee" role="2wV5jI">
      <node concept="3F0ifn" id="7IxAH2CCSej" role="3EZMnx">
        <property role="3F0ifm" value="(" />
      </node>
      <node concept="3F1sOY" id="7IxAH2CCSem" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CCSe4" resolve="constraint1" />
      </node>
      <node concept="PMmxH" id="7IxAH2CCSer" role="3EZMnx">
        <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="3F1sOY" id="7IxAH2CCSet" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CCSe5" resolve="constraint2" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CCSeM" role="3EZMnx">
        <property role="3F0ifm" value=")" />
      </node>
      <node concept="l2Vlx" id="7IxAH2CCSeh" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCSev">
    <ref role="1XX52x" to="megd:7IxAH2CCSe7" resolve="And" />
    <node concept="3EZMnI" id="7IxAH2CCSex" role="2wV5jI">
      <node concept="3F0ifn" id="7IxAH2CCSe_" role="3EZMnx">
        <property role="3F0ifm" value="(" />
      </node>
      <node concept="3F1sOY" id="7IxAH2CCSeC" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CCSe4" resolve="constraint1" />
      </node>
      <node concept="PMmxH" id="7IxAH2CCSeF" role="3EZMnx">
        <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="3F1sOY" id="7IxAH2CCSeH" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CCSe5" resolve="constraint2" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CCSeQ" role="3EZMnx">
        <property role="3F0ifm" value=")" />
      </node>
      <node concept="l2Vlx" id="7IxAH2CCSe$" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCSf0">
    <ref role="1XX52x" to="megd:7IxAH2CCSeT" resolve="Between" />
    <node concept="3EZMnI" id="7IxAH2CCSf4" role="2wV5jI">
      <node concept="PMmxH" id="7IxAH2CCSf8" role="3EZMnx">
        <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="3F0A7n" id="7IxAH2CCSfa" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CCSeX" resolve="num1" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CCSfd" role="3EZMnx">
        <property role="3F0ifm" value="," />
      </node>
      <node concept="3F0A7n" id="7IxAH2CCSfg" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CCSeY" resolve="num2" />
      </node>
      <node concept="l2Vlx" id="7IxAH2CCSf7" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCSfo">
    <ref role="1XX52x" to="megd:7IxAH2CCSfj" resolve="Compare" />
    <node concept="3EZMnI" id="7IxAH2CCSfq" role="2wV5jI">
      <node concept="3F0A7n" id="7IxAH2CCSfv" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CCSfl" resolve="opertion" />
      </node>
      <node concept="3F0A7n" id="7IxAH2CCSfy" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CCSfk" resolve="num1" />
      </node>
      <node concept="l2Vlx" id="7IxAH2CCSft" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCSfJ">
    <ref role="1XX52x" to="megd:7IxAH2CCSfA" resolve="InValue" />
    <node concept="3EZMnI" id="7IxAH2CCSg4" role="2wV5jI">
      <node concept="l2Vlx" id="7IxAH2CCSg5" role="2iSdaV" />
      <node concept="3F0A7n" id="7IxAH2CCSg6" role="3EZMnx">
        <ref role="1NtTu8" to="tpck:h0TrG11" resolve="name" />
      </node>
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCSg8">
    <ref role="1XX52x" to="megd:7IxAH2CCSfD" resolve="InConstraint" />
    <node concept="3EZMnI" id="7IxAH2CCSga" role="2wV5jI">
      <node concept="PMmxH" id="7IxAH2CCSge" role="3EZMnx">
        <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CCSgg" role="3EZMnx">
        <property role="3F0ifm" value="(" />
      </node>
      <node concept="3F2HdR" id="7IxAH2CCSgj" role="3EZMnx">
        <ref role="1NtTu8" to="megd:7IxAH2CCSfH" resolve="values" />
        <node concept="l2Vlx" id="7IxAH2CCSgm" role="2czzBx" />
      </node>
      <node concept="3F0ifn" id="7IxAH2CCSgo" role="3EZMnx">
        <property role="3F0ifm" value=")" />
      </node>
      <node concept="l2Vlx" id="7IxAH2CCSgd" role="2iSdaV" />
    </node>
  </node>
  <node concept="24kQdi" id="7IxAH2CCSgu">
    <ref role="1XX52x" to="megd:7IxAH2CCSgr" resolve="NotNull" />
    <node concept="PMmxH" id="7IxAH2CCSgy" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
    </node>
  </node>
  <node concept="3ICUPy" id="6h4OcuhDAFt">
    <ref role="aqKnT" to="megd:7IxAH2C_SZC" resolve="StructureDefinition" />
    <node concept="1Qtc8_" id="6h4OcuhDAFu" role="IW6Ez">
      <node concept="1vlq3a" id="6h4OcuhDAFz" role="1Qtc8A">
        <node concept="293xgL" id="6h4OcuhDAF_" role="1hCDOS">
          <node concept="3clFbS" id="6h4OcuhDAFB" role="2VODD2">
            <node concept="3clFbF" id="6h4OcuhDALU" role="3cqZAp">
              <node concept="Xl_RD" id="6h4OcuhDALT" role="3clFbG">
                <property role="Xl_RC" value="Generate fields" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWgqT" id="6h4OcuhDB1f" role="1vlqcB">
          <node concept="1hCUdq" id="6h4OcuhDB1g" role="1hCUd6">
            <node concept="3clFbS" id="6h4OcuhDB1h" role="2VODD2">
              <node concept="3clFbF" id="6h4OcuhDB25" role="3cqZAp">
                <node concept="Xl_RD" id="6h4OcuhDB24" role="3clFbG">
                  <property role="Xl_RC" value="Click here to generate fields" />
                </node>
              </node>
            </node>
          </node>
          <node concept="IWg2L" id="6h4OcuhDB1i" role="IWgqQ">
            <node concept="3clFbS" id="6h4OcuhDB1j" role="2VODD2">
              <node concept="3clFbF" id="6h4OcuhDBiK" role="3cqZAp">
                <node concept="2OqwBi" id="6h4OcuhDBvx" role="3clFbG">
                  <node concept="7Obwk" id="6h4OcuhDBv0" role="2Oq$k0" />
                  <node concept="2qgKlT" id="6h4OcuhDDmn" role="2OqNvi">
                    <ref role="37wK5l" to="nfpq:7IxAH2CF4k$" resolve="generateFieldDef" />
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="2j_NTm" id="6h4OcuhDAFw" role="1Qtc8$" />
    </node>
    <node concept="22hDWj" id="6h4OcuhDDEd" role="22hAXT" />
  </node>
  <node concept="3ICUPy" id="6h4OcuhEKnw">
    <ref role="aqKnT" to="megd:7IxAH2CyiDs" resolve="DataDictionary" />
    <node concept="1Qtc8_" id="6h4OcuhEL6U" role="IW6Ez">
      <node concept="1vlq3a" id="6h4OcuhEL72" role="1Qtc8A">
        <node concept="293xgL" id="6h4OcuhEL74" role="1hCDOS">
          <node concept="3clFbS" id="6h4OcuhEL76" role="2VODD2">
            <node concept="3clFbF" id="6h4OcuhELdq" role="3cqZAp">
              <node concept="Xl_RD" id="6h4OcuhELdp" role="3clFbG">
                <property role="Xl_RC" value="Domain" />
              </node>
            </node>
          </node>
        </node>
        <node concept="IWgqT" id="6h4OcuhELlH" role="1vlqcB">
          <node concept="1hCUdq" id="6h4OcuhELlI" role="1hCUd6">
            <node concept="3clFbS" id="6h4OcuhELlJ" role="2VODD2">
              <node concept="3clFbF" id="6h4OcuhELm$" role="3cqZAp">
                <node concept="Xl_RD" id="6h4OcuhELmz" role="3clFbG">
                  <property role="Xl_RC" value="Create new semantic domain" />
                </node>
              </node>
            </node>
          </node>
          <node concept="IWg2L" id="6h4OcuhELlK" role="IWgqQ">
            <node concept="3clFbS" id="6h4OcuhELlL" role="2VODD2">
              <node concept="3cpWs8" id="6h4OcuhELWo" role="3cqZAp">
                <node concept="3cpWsn" id="6h4OcuhELWr" role="3cpWs9">
                  <property role="TrG5h" value="semanticDomainDefinition" />
                  <node concept="3Tqbb2" id="6h4OcuhELWn" role="1tU5fm">
                    <ref role="ehGHo" to="megd:7IxAH2Cy$18" resolve="SemanticDomainDefinition" />
                  </node>
                  <node concept="2ShNRf" id="6h4OcuhEM2y" role="33vP2m">
                    <node concept="3zrR0B" id="6h4OcuhEM2w" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhEM2x" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2Cy$18" resolve="SemanticDomainDefinition" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhEM3x" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhEMNV" role="3clFbG">
                  <node concept="2ShNRf" id="6h4OcuhEMQJ" role="37vLTx">
                    <node concept="3zrR0B" id="6h4OcuhEMQH" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhEMQI" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2CyjPd" resolve="PredefinedDomain" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6h4OcuhEMe0" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhEM3v" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhELWr" resolve="semanticDomainDefinition" />
                    </node>
                    <node concept="3TrEf2" id="6h4OcuhEM_O" role="2OqNvi">
                      <ref role="3Tt5mk" to="megd:7IxAH2C_Oiw" resolve="domain" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhEMVP" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhENxg" role="3clFbG">
                  <node concept="2ShNRf" id="6h4OcuhEN_M" role="37vLTx">
                    <node concept="3zrR0B" id="6h4OcuhEN_K" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhEN_L" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2Cy$1e" resolve="Constraint" />
                      </node>
                    </node>
                  </node>
                  <node concept="2OqwBi" id="6h4OcuhEN6k" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhEMVN" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhELWr" resolve="semanticDomainDefinition" />
                    </node>
                    <node concept="3TrEf2" id="6h4OcuhENj3" role="2OqNvi">
                      <ref role="3Tt5mk" to="megd:7IxAH2C_Oix" resolve="constraints" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhEUbi" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhEVS5" role="3clFbG">
                  <node concept="Xl_RD" id="6h4OcuhEVSG" role="37vLTx">
                    <property role="Xl_RC" value="Semantic Domain" />
                  </node>
                  <node concept="2OqwBi" id="6h4OcuhEUsO" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhEUbg" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhELWr" resolve="semanticDomainDefinition" />
                    </node>
                    <node concept="3TrcHB" id="6h4OcuhEUEc" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:gOOYnlO" resolve="shortDescription" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhENCF" role="3cqZAp">
                <node concept="2OqwBi" id="6h4OcuhEQNp" role="3clFbG">
                  <node concept="2OqwBi" id="6h4OcuhENMR" role="2Oq$k0">
                    <node concept="7Obwk" id="6h4OcuhENCE" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="6h4OcuhEOb5" role="2OqNvi">
                      <ref role="3TtcxE" to="megd:7IxAH2CPnWQ" resolve="semanticDomains" />
                    </node>
                  </node>
                  <node concept="TSZUe" id="6h4OcuhETUb" role="2OqNvi">
                    <node concept="37vLTw" id="6h4OcuhETZN" role="25WWJ7">
                      <ref role="3cqZAo" node="6h4OcuhELWr" resolve="semanticDomainDefinition" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1vlq3a" id="6h4OcuhEWlO" role="1Qtc8A">
        <node concept="IWgqT" id="6h4OcuhEX3A" role="1vlqcB">
          <node concept="1hCUdq" id="6h4OcuhEX3C" role="1hCUd6">
            <node concept="3clFbS" id="6h4OcuhEX3E" role="2VODD2">
              <node concept="3clFbF" id="6h4OcuhEXam" role="3cqZAp">
                <node concept="Xl_RD" id="6h4OcuhEXal" role="3clFbG">
                  <property role="Xl_RC" value="Create /Nonexclusive specialization/" />
                </node>
              </node>
            </node>
          </node>
          <node concept="IWg2L" id="6h4OcuhEX3G" role="IWgqQ">
            <node concept="3clFbS" id="6h4OcuhEX3I" role="2VODD2">
              <node concept="3cpWs8" id="6h4OcuhEXKd" role="3cqZAp">
                <node concept="3cpWsn" id="6h4OcuhEXKg" role="3cpWs9">
                  <property role="TrG5h" value="nodeA" />
                  <node concept="3Tqbb2" id="6h4OcuhEXKc" role="1tU5fm">
                    <ref role="ehGHo" to="megd:7IxAH2C_SZp" resolve="ExclusiveSpecialization" />
                  </node>
                  <node concept="2ShNRf" id="6h4OcuhEXMc" role="33vP2m">
                    <node concept="3zrR0B" id="6h4OcuhEXMa" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhEXMb" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2C_SZp" resolve="ExclusiveSpecialization" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="6h4OcuhEXNf" role="3cqZAp">
                <node concept="3cpWsn" id="6h4OcuhEXNi" role="3cpWs9">
                  <property role="TrG5h" value="nodeS" />
                  <node concept="3Tqbb2" id="6h4OcuhEXNd" role="1tU5fm">
                    <ref role="ehGHo" to="megd:7IxAH2C_SZC" resolve="StructureDefinition" />
                  </node>
                  <node concept="2ShNRf" id="6h4OcuhEXPT" role="33vP2m">
                    <node concept="3zrR0B" id="6h4OcuhEXPR" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhEXPS" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2C_SZC" resolve="StructureDefinition" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhEXR0" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhEYU7" role="3clFbG">
                  <node concept="Xl_RD" id="6h4OcuhEZ0C" role="37vLTx">
                    <property role="Xl_RC" value="Generic_name" />
                  </node>
                  <node concept="2OqwBi" id="6h4OcuhEY1z" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhEXQY" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhEXNi" resolve="nodeS" />
                    </node>
                    <node concept="3TrcHB" id="6h4OcuhEYdH" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhEZ5E" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhEZPG" role="3clFbG">
                  <node concept="37vLTw" id="6h4OcuhEZQs" role="37vLTx">
                    <ref role="3cqZAo" node="6h4OcuhEXKg" resolve="nodeA" />
                  </node>
                  <node concept="2OqwBi" id="6h4OcuhEZgD" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhEZ5C" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhEXNi" resolve="nodeS" />
                    </node>
                    <node concept="3TrEf2" id="6h4OcuhEZCx" role="2OqNvi">
                      <ref role="3Tt5mk" to="megd:7IxAH2C_SZE" resolve="structure" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhEZUH" role="3cqZAp">
                <node concept="2OqwBi" id="6h4OcuhF3DJ" role="3clFbG">
                  <node concept="2OqwBi" id="6h4OcuhF07u" role="2Oq$k0">
                    <node concept="7Obwk" id="6h4OcuhEZXj" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="6h4OcuhF0Eg" role="2OqNvi">
                      <ref role="3TtcxE" to="megd:7IxAH2CPnWO" resolve="structures" />
                    </node>
                  </node>
                  <node concept="TSZUe" id="6h4OcuhF6Mz" role="2OqNvi">
                    <node concept="37vLTw" id="6h4OcuhF6Sf" role="25WWJ7">
                      <ref role="3cqZAo" node="6h4OcuhEXNi" resolve="nodeS" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="IWgqT" id="6h4OcuhF7Rg" role="1vlqcB">
          <node concept="1hCUdq" id="6h4OcuhF7Ri" role="1hCUd6">
            <node concept="3clFbS" id="6h4OcuhF7Rk" role="2VODD2">
              <node concept="3clFbF" id="6h4OcuhF8bI" role="3cqZAp">
                <node concept="Xl_RD" id="6h4OcuhF8bH" role="3clFbG">
                  <property role="Xl_RC" value="Create [Exclusive specialization]" />
                </node>
              </node>
            </node>
          </node>
          <node concept="IWg2L" id="6h4OcuhF7Rm" role="IWgqQ">
            <node concept="3clFbS" id="6h4OcuhF7Ro" role="2VODD2">
              <node concept="3cpWs8" id="6h4OcuhF8vK" role="3cqZAp">
                <node concept="3cpWsn" id="6h4OcuhF8vN" role="3cpWs9">
                  <property role="TrG5h" value="nodeA" />
                  <node concept="3Tqbb2" id="6h4OcuhF8vJ" role="1tU5fm">
                    <ref role="ehGHo" to="megd:7IxAH2C_SZp" resolve="ExclusiveSpecialization" />
                  </node>
                  <node concept="2ShNRf" id="6h4OcuhF8xE" role="33vP2m">
                    <node concept="3zrR0B" id="6h4OcuhF8xC" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhF8xD" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2C_SZp" resolve="ExclusiveSpecialization" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="6h4OcuhF8yD" role="3cqZAp">
                <node concept="3cpWsn" id="6h4OcuhF8yG" role="3cpWs9">
                  <property role="TrG5h" value="nodeS" />
                  <node concept="3Tqbb2" id="6h4OcuhF8yB" role="1tU5fm">
                    <ref role="ehGHo" to="megd:7IxAH2C_SZC" resolve="StructureDefinition" />
                  </node>
                  <node concept="2ShNRf" id="6h4OcuhF8$y" role="33vP2m">
                    <node concept="3zrR0B" id="6h4OcuhF8$w" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhF8$x" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2C_SZC" resolve="StructureDefinition" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhF8_K" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhFakn" role="3clFbG">
                  <node concept="Xl_RD" id="6h4OcuhFawG" role="37vLTx">
                    <property role="Xl_RC" value="Generic_name" />
                  </node>
                  <node concept="2OqwBi" id="6h4OcuhF8WG" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhF8M7" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhF8yG" resolve="nodeS" />
                    </node>
                    <node concept="3TrcHB" id="6h4OcuhF9a8" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhFazQ" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhFbjx" role="3clFbG">
                  <node concept="37vLTw" id="6h4OcuhFbob" role="37vLTx">
                    <ref role="3cqZAo" node="6h4OcuhF8vN" resolve="nodeA" />
                  </node>
                  <node concept="2OqwBi" id="6h4OcuhFaIp" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhFazO" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhF8yG" resolve="nodeS" />
                    </node>
                    <node concept="3TrEf2" id="6h4OcuhFb6h" role="2OqNvi">
                      <ref role="3Tt5mk" to="megd:7IxAH2C_SZE" resolve="structure" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhFbqz" role="3cqZAp">
                <node concept="2OqwBi" id="6h4OcuhFexH" role="3clFbG">
                  <node concept="2OqwBi" id="6h4OcuhFb_a" role="2Oq$k0">
                    <node concept="7Obwk" id="6h4OcuhFbqZ" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="6h4OcuhFbKC" role="2OqNvi">
                      <ref role="3TtcxE" to="megd:7IxAH2CPnWO" resolve="structures" />
                    </node>
                  </node>
                  <node concept="TSZUe" id="6h4OcuhFhEx" role="2OqNvi">
                    <node concept="37vLTw" id="6h4OcuhFhVK" role="25WWJ7">
                      <ref role="3cqZAo" node="6h4OcuhF8yG" resolve="nodeS" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="IWgqT" id="6h4OcuhFirm" role="1vlqcB">
          <node concept="1hCUdq" id="6h4OcuhFiro" role="1hCUd6">
            <node concept="3clFbS" id="6h4OcuhFirq" role="2VODD2">
              <node concept="3clFbF" id="6h4OcuhFiEc" role="3cqZAp">
                <node concept="Xl_RD" id="6h4OcuhFiEb" role="3clFbG">
                  <property role="Xl_RC" value="Create &lt;Aggregation&gt;" />
                </node>
              </node>
            </node>
          </node>
          <node concept="IWg2L" id="6h4OcuhFirs" role="IWgqQ">
            <node concept="3clFbS" id="6h4OcuhFiru" role="2VODD2">
              <node concept="3cpWs8" id="6h4OcuhFiV4" role="3cqZAp">
                <node concept="3cpWsn" id="6h4OcuhFiV7" role="3cpWs9">
                  <property role="TrG5h" value="nodeA" />
                  <node concept="3Tqbb2" id="6h4OcuhFiV3" role="1tU5fm">
                    <ref role="ehGHo" to="megd:7IxAH2C_SW$" resolve="Aggregation" />
                  </node>
                  <node concept="2ShNRf" id="6h4OcuhFiWE" role="33vP2m">
                    <node concept="3zrR0B" id="6h4OcuhFiWC" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhFiWD" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2C_SW$" resolve="Aggregation" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="6h4OcuhFiXH" role="3cqZAp">
                <node concept="3cpWsn" id="6h4OcuhFiXK" role="3cpWs9">
                  <property role="TrG5h" value="nodeS" />
                  <node concept="3Tqbb2" id="6h4OcuhFiXF" role="1tU5fm">
                    <ref role="ehGHo" to="megd:7IxAH2C_SZC" resolve="StructureDefinition" />
                  </node>
                  <node concept="2ShNRf" id="6h4OcuhFj04" role="33vP2m">
                    <node concept="3zrR0B" id="6h4OcuhFj02" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhFj03" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2C_SZC" resolve="StructureDefinition" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhFj1d" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhFjTR" role="3clFbG">
                  <node concept="Xl_RD" id="6h4OcuhFjU8" role="37vLTx">
                    <property role="Xl_RC" value="Generic_name" />
                  </node>
                  <node concept="2OqwBi" id="6h4OcuhFjbK" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhFj1b" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhFiXK" resolve="nodeS" />
                    </node>
                    <node concept="3TrcHB" id="6h4OcuhFjoz" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhFjXY" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhFkz8" role="3clFbG">
                  <node concept="2OqwBi" id="6h4OcuhFk8x" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhFjXW" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhFiXK" resolve="nodeS" />
                    </node>
                    <node concept="3TrEf2" id="6h4OcuhFklX" role="2OqNvi">
                      <ref role="3Tt5mk" to="megd:7IxAH2C_SZE" resolve="structure" />
                    </node>
                  </node>
                  <node concept="37vLTw" id="6h4OcuhFkJI" role="37vLTx">
                    <ref role="3cqZAo" node="6h4OcuhFiV7" resolve="nodeA" />
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhFkNh" role="3cqZAp">
                <node concept="2OqwBi" id="6h4OcuhFnK5" role="3clFbG">
                  <node concept="2OqwBi" id="6h4OcuhFkXt" role="2Oq$k0">
                    <node concept="7Obwk" id="6h4OcuhFkNg" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="6h4OcuhFla5" role="2OqNvi">
                      <ref role="3TtcxE" to="megd:7IxAH2CPnWO" resolve="structures" />
                    </node>
                  </node>
                  <node concept="TSZUe" id="6h4OcuhFqST" role="2OqNvi">
                    <node concept="37vLTw" id="6h4OcuhFqSX" role="25WWJ7">
                      <ref role="3cqZAo" node="6h4OcuhFiXK" resolve="nodeS" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="IWgqT" id="6h4OcuhFrgB" role="1vlqcB">
          <node concept="1hCUdq" id="6h4OcuhFrgD" role="1hCUd6">
            <node concept="3clFbS" id="6h4OcuhFrgF" role="2VODD2">
              <node concept="3clFbF" id="6h4OcuhFrV1" role="3cqZAp">
                <node concept="Xl_RD" id="6h4OcuhFrV0" role="3clFbG">
                  <property role="Xl_RC" value="Create {Set}" />
                </node>
              </node>
            </node>
          </node>
          <node concept="IWg2L" id="6h4OcuhFrgH" role="IWgqQ">
            <node concept="3clFbS" id="6h4OcuhFrgJ" role="2VODD2">
              <node concept="3cpWs8" id="6h4OcuhFsat" role="3cqZAp">
                <node concept="3cpWsn" id="6h4OcuhFsaw" role="3cpWs9">
                  <property role="TrG5h" value="nodeA" />
                  <node concept="3Tqbb2" id="6h4OcuhFsas" role="1tU5fm">
                    <ref role="ehGHo" to="megd:7IxAH2C_SZ_" resolve="Set" />
                  </node>
                  <node concept="2ShNRf" id="6h4OcuhFscH" role="33vP2m">
                    <node concept="3zrR0B" id="6h4OcuhFscj" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhFsck" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2C_SZ_" resolve="Set" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3cpWs8" id="6h4OcuhFssF" role="3cqZAp">
                <node concept="3cpWsn" id="6h4OcuhFssI" role="3cpWs9">
                  <property role="TrG5h" value="nodeS" />
                  <node concept="3Tqbb2" id="6h4OcuhFssD" role="1tU5fm">
                    <ref role="ehGHo" to="megd:7IxAH2C_SZC" resolve="StructureDefinition" />
                  </node>
                  <node concept="2ShNRf" id="6h4OcuhFswi" role="33vP2m">
                    <node concept="3zrR0B" id="6h4OcuhFswg" role="2ShVmc">
                      <node concept="3Tqbb2" id="6h4OcuhFswh" role="3zrR0E">
                        <ref role="ehGHo" to="megd:7IxAH2C_SZC" resolve="StructureDefinition" />
                      </node>
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhFsxr" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhFtA4" role="3clFbG">
                  <node concept="Xl_RD" id="6h4OcuhFtAl" role="37vLTx">
                    <property role="Xl_RC" value="Generic_name" />
                  </node>
                  <node concept="2OqwBi" id="6h4OcuhFsFA" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhFsxp" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhFssI" resolve="nodeS" />
                    </node>
                    <node concept="3TrcHB" id="6h4OcuhFsTF" role="2OqNvi">
                      <ref role="3TsBF5" to="tpck:h0TrG11" resolve="name" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhFtEL" role="3cqZAp">
                <node concept="37vLTI" id="6h4OcuhFupm" role="3clFbG">
                  <node concept="37vLTw" id="6h4OcuhFutX" role="37vLTx">
                    <ref role="3cqZAo" node="6h4OcuhFsaw" resolve="nodeA" />
                  </node>
                  <node concept="2OqwBi" id="6h4OcuhFtOW" role="37vLTJ">
                    <node concept="37vLTw" id="6h4OcuhFtEJ" role="2Oq$k0">
                      <ref role="3cqZAo" node="6h4OcuhFssI" resolve="nodeS" />
                    </node>
                    <node concept="3TrEf2" id="6h4OcuhFucb" role="2OqNvi">
                      <ref role="3Tt5mk" to="megd:7IxAH2C_SZE" resolve="structure" />
                    </node>
                  </node>
                </node>
              </node>
              <node concept="3clFbF" id="6h4OcuhFuvu" role="3cqZAp">
                <node concept="2OqwBi" id="6h4OcuhFxQi" role="3clFbG">
                  <node concept="2OqwBi" id="6h4OcuhFuE2" role="2Oq$k0">
                    <node concept="7Obwk" id="6h4OcuhFuvt" role="2Oq$k0" />
                    <node concept="3Tsc0h" id="6h4OcuhFvgi" role="2OqNvi">
                      <ref role="3TtcxE" to="megd:7IxAH2CPnWO" resolve="structures" />
                    </node>
                  </node>
                  <node concept="TSZUe" id="6h4OcuhF$Z6" role="2OqNvi">
                    <node concept="37vLTw" id="6h4OcuhF_4C" role="25WWJ7">
                      <ref role="3cqZAo" node="6h4OcuhFssI" resolve="nodeS" />
                    </node>
                  </node>
                </node>
              </node>
            </node>
          </node>
        </node>
        <node concept="293xgL" id="6h4OcuhEWlQ" role="1hCDOS">
          <node concept="3clFbS" id="6h4OcuhEWlS" role="2VODD2">
            <node concept="3clFbF" id="6h4OcuhEWwf" role="3cqZAp">
              <node concept="Xl_RD" id="6h4OcuhEWwe" role="3clFbG">
                <property role="Xl_RC" value="Structures" />
              </node>
            </node>
          </node>
        </node>
      </node>
      <node concept="1IAO7e" id="6h4OcuhFi3n" role="1Qtc8A" />
      <node concept="2j_NTm" id="6h4OcuhEL6Z" role="1Qtc8$" />
    </node>
    <node concept="22hDWj" id="6h4OcuhEKnx" role="22hAXT" />
  </node>
  <node concept="24kQdi" id="6h4OcuhOYGg">
    <ref role="1XX52x" to="megd:7IxAH2CyjPh" resolve="String" />
    <node concept="PMmxH" id="6h4OcuhOYGi" role="2wV5jI">
      <ref role="PMmxG" to="tpco:2wZex4PafBj" resolve="alias" />
    </node>
  </node>
</model>

