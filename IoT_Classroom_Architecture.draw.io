<mxfile host="app.diagrams.net" modified="2026-12-16T00:00:00.000Z" agent="KiloCode" version="23.5.0" type="device">
  <diagram name="YODAE IoT Classroom Architecture" id="yoda-iot-architecture">
    <mxGraphModel dx="1422" dy="802" grid="1" gridSize="10" guides="1" tooltips="1" connect="1" arrows="1" fold="1" page="1" pageScale="1" pageWidth="1169" pageHeight="827" background="#ffffff" pageColor="#ffffff">
      <root>
        <mxCell id="0" />
        <mxCell id="1" parent="0" />

        <!-- Title -->
        <mxCell id="title" value="&lt;div style=&quot;text-align:center;&quot;&gt;&lt;font size=&quot;6&quot; color=&quot;#1F3864&quot;&gt;&lt;b&gt;YODAE IoT Classroom — Improved Architecture Diagram&lt;/b&gt;&lt;/font&gt;&lt;/div&gt;&lt;div style=&quot;text-align:center;&quot;&gt;&lt;font size=&quot;3&quot; color=&quot;#666666&quot;&gt;Confidentiality · Integrity · Availability&lt;/font&gt;&lt;/div&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="1">
          <mxGeometry x="0" y="0" width="1400" height="70" as="geometry" />
        </mxCell>

        <!-- ============ CLOUD LAYER ============ -->
        <!-- Cloud container -->
        <mxCell id="cloudContainer" value="YODAE Cloud Platform" style="swimlane;html=1;startSize=26;horizontal=1;container=1;collapsible=0;childLayout=stackLayout;horizontalStack=0;fillColor=#eaf1f8;strokeColor=#1F3864;strokeWidth=2;rounded=1;" vertex="1" parent="1">
          <mxGeometry x="720" y="80" width="620" height="300" as="geometry" />
        </mxCell>
        <!-- Cloud API / TLS endpoint -->
        <mxCell id="cloudApi" value="&lt;div style=&quot;text-align:center&quot;&gt;Cloud API Endpoint&lt;br/&gt;TLS 1.3 Encryption&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="20" y="35" width="130" height="50" as="geometry" />
        </mxCell>
        <!-- Device authentication -->
        <mxCell id="cloudAuth" value="&lt;div style=&quot;text-align:center&quot;&gt;Mutual TLS&lt;br/&gt;Device Authentication&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="170" y="35" width="130" height="50" as="geometry" />
        </mxCell>
        <!-- Signed firmware -->
        <mxCell id="cloudFw" value="&lt;div style=&quot;text-align:center&quot;&gt;Signed Firmware&lt;br/&gt;Updates&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="320" y="35" width="130" height="50" as="geometry" />
        </mxCell>
        <!-- Audit log -->
        <mxCell id="cloudAudit" value="&lt;div style=&quot;text-align:center&quot;&gt;Immutable Audit&lt;br/&gt;Log&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="470" y="35" width="130" height="50" as="geometry" />
        </mxCell>
        <!-- Data storage -->
        <mxCell id="cloudStorage" value="&lt;div style=&quot;text-align:center&quot;&gt;Encrypted Data&lt;br/&gt;Storage &amp; Analytics&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="20" y="100" width="170" height="50" as="geometry" />
        </mxCell>
        <!-- Admin dashboard -->
        <mxCell id="cloudDashboard" value="&lt;div style=&quot;text-align:center&quot;&gt;Role-Based Access&lt;br/&gt;Admin Dashboard&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="210" y="100" width="160" height="50" as="geometry" />
        </mxCell>
        <!-- Parent consent -->
        <mxCell id="cloudConsent" value="&lt;div style=&quot;text-align:center&quot;&gt;Parent Consent&amp;nbsp;Dashboard&lt;br/&gt;Data Retention Controls&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="390" y="100" width="210" height="50" as="geometry" />
        </mxCell>

        <!-- ============ EDGE / NETWORK LAYER ============ -->
        <!-- Edge Gateway -->
        <mxCell id="edgeGateway" value="&lt;div style=&quot;text-align:center&quot;&gt;Local Edge Gateway&lt;br/&gt;Offline Fallback / Caching&lt;/div&gt;" style="shape=server;whiteSpace=wrap;html=1;fillColor=#fff2cc;strokeColor=#d6b656;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="560" y="430" width="180" height="60" as="geometry" />
        </mxCell>
        <!-- Network Switch with VLAN segmentation -->
        <mxCell id="networkSwitch" value="&lt;div style=&quot;text-align:center&quot;&gt;Network Switch&lt;br/&gt;VLAN Segmentation&lt;/div&gt;" style="shape=switch;whiteSpace=wrap;html=1;fillColor=#f8cecc;strokeColor=#b85450;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="560" y="310" width="180" height="60" as="geometry" />
        </mxCell>
        <!-- IoT VLAN -->
        <mxCell id="iotVlan" value="&lt;div style=&quot;text-align:center;font-size:11&quot;&gt;IoT VLAN&lt;/div&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="1">
          <mxGeometry x="470" y="375" width="80" height="20" as="geometry" />
        </mxCell>
        <!-- Staff VLAN -->
        <mxCell id="staffVlan" value="&lt;div style=&quot;text-align:center;font-size:11&quot;&gt;Staff VLAN&lt;/div&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="1">
          <mxGeometry x="620" y="375" width="80" height="20" as="geometry" />
        </mxCell>
        <!-- Guest VLAN -->
        <mxCell id="guestVlan" value="&lt;div style=&quot;text-align:center;font-size:11&quot;&gt;Guest/Student VLAN&lt;/div&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="1">
          <mxGeometry x="780" y="375" width="100" height="20" as="geometry" />
        </mxCell>
        <!-- Firewall -->
        <mxCell id="firewall" value="&lt;div style=&quot;text-align:center&quot;&gt;Firewall / Router&lt;br/&gt;Intrusion Prevention&lt;/div&gt;" style="shape=firewall;whiteSpace=wrap;html=1;fillColor=#f8cecc;strokeColor=#b85450;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="220" y="310" width="180" height="60" as="geometry" />
        </mxCell>

        <!-- ============ EXTERNAL / INTERNET ============ -->
        <mxCell id="internet" value="&lt;div style=&quot;text-align:center&quot;&gt;Internet&lt;/div&gt;" style="shape=cloud;whiteSpace=wrap;html=1;fillColor=#d5e8d4;strokeColor=#82b366;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="120" y="220" width="120" height="60" as="geometry" />
        </mxCell>

        <!-- ============ ADMIN &amp; PARENT ============ -->
        <mxCell id="adminConsole" value="&lt;div style=&quot;text-align:center&quot;&gt;School Admin / IT Console&lt;br/&gt;Role-Based Access&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#e2efda;strokeColor=#538135;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="1120" y="310" width="180" height="60" as="geometry" />
        </mxCell>
        <mxCell id="parentPortal" value="&lt;div style=&quot;text-align:center&quot;&gt;Parent Consent Portal&lt;br/&gt;Opt-In / Opt-Out&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#e2efda;strokeColor=#538135;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="1120" y="400" width="180" height="60" as="geometry" />
        </mxCell>
        <!-- Backup system -->
        <mxCell id="backup" value="&lt;div style=&quot;text-align:center&quot;&gt;Backup System&lt;br/&gt;Power &amp; Internet Loss&lt;/div&gt;" style="shape=cylinder;whiteSpace=wrap;html=1;fillColor=#fce5cd;strokeColor=#e69138;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="1120" y="500" width="180" height="60" as="geometry" />
        </mxCell>

        <!-- ============ IOT DEVICES (PERCEPTION LAYER) ============ -->
        <!-- Devices container -->
        <mxCell id="deviceContainer" value="IoT Device Layer — Perception" style="swimlane;html=1;startSize=22;horizontal=1;container=1;collapsible=0;childLayout=stackLayout;horizontalStack=0;fillColor=#fdf2e9;strokeColor=#bf8f00;strokeWidth=2;rounded=1;" vertex="1" parent="1">
          <mxGeometry x="40" y="540" width="940" height="200" as="geometry" />
        </mxCell>
        <!-- VPA -->
        <mxCell id="vpa" value="&lt;div style=&quot;text-align:center&quot;&gt;Voice-Activated&lt;br/&gt;Personal Assistant&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="deviceContainer">
          <mxGeometry x="15" y="30" width="130" height="55" as="geometry" />
        </mxCell>
        <!-- Camera -->
        <mxCell id="camera" value="&lt;div style=&quot;text-align:center&quot;&gt;IoT Camera&lt;br/&gt;AI Face Recognition&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="deviceContainer">
          <mxGeometry x="165" y="30" width="130" height="55" as="geometry" />
        </mxCell>
        <!-- Whiteboard -->
        <mxCell id="whiteboard" value="&lt;div style=&quot;text-align:center&quot;&gt;IoT Whiteboard&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="deviceContainer">
          <mxGeometry x="315" y="30" width="130" height="55" as="geometry" />
        </mxCell>
        <!-- Smart Speaker -->
        <mxCell id="smartSpeaker" value="&lt;div style=&quot;text-align:center&quot;&gt;IoT Smart Speaker&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="deviceContainer">
          <mxGeometry x="465" y="30" width="130" height="55" as="geometry" />
        </mxCell>
        <!-- Handheld student device -->
        <mxCell id="handheld" value="&lt;div style=&quot;text-align:center&quot;&gt;Handheld Student Device&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="deviceContainer">
          <mxGeometry x="615" y="30" width="130" height="55" as="geometry" />
        </mxCell>
        <!-- Sensors / alarms / locks -->
        <mxCell id="sensors" value="&lt;div style=&quot;text-align:center&quot;&gt;Fire Alarm / Smart Lock&lt;br/&gt;Motion Sensor&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="deviceContainer">
          <mxGeometry x="765" y="30" width="160" height="55" as="geometry" />
        </mxCell>
        <!-- Device legend note -->
        <mxCell id="deviceNote" value="&lt;div style=&quot;text-align:center;font-size:10;color:#666&quot;&gt;All devices: unique per-device certificates, mutual TLS, signed firmware&lt;/div&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="deviceContainer">
          <mxGeometry x="15" y="95" width="910" height="25" as="geometry" />
        </mxCell>

        <!-- ============ EDGES ============ -->
        <!-- Internet to Firewall -->
        <mxCell id="e1" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#666666;strokeWidth=2;" edge="1" parent="1" source="internet" target="firewall">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="500" y="250" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Firewall to Switch -->
        <mxCell id="e2" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#666666;strokeWidth=2;" edge="1" parent="1" source="firewall" target="networkSwitch">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="400" y="340" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Switch to Edge Gateway -->
        <mxCell id="e3" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#666666;strokeWidth=2;" edge="1" parent="1" source="networkSwitch" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="650" y="370" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Edge Gateway to Cloud -->
        <mxCell id="e4" value="&lt;font size=&quot;2&quot; color=&quot;#2E5395&quot;&gt;TLS 1.3&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#2E5395;strokeWidth=2;" edge="1" parent="1" source="edgeGateway" target="cloudApi">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="650" y="430" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Edge Gateway to Backup -->
        <mxCell id="e5" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#e69138;strokeWidth=2;dashed=1;" edge="1" parent="1" source="edgeGateway" target="backup">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="940" y="460" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Switch to Admin Console -->
        <mxCell id="e6" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#538135;strokeWidth=2;" edge="1" parent="1" source="networkSwitch" target="adminConsole">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="740" y="340" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Switch to Parent Portal -->
        <mxCell id="e7" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#538135;strokeWidth=2;" edge="1" parent="1" source="networkSwitch" target="parentPortal">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="740" y="430" as="sourcePoint" />
          </mxGeometry>
        </mxCell>

        <!-- Device to Edge Gateway connections -->
        <mxCell id="d1" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;" edge="1" parent="1" source="vpa" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="70" y="575" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="d2" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;" edge="1" parent="1" source="camera" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="220" y="575" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="d3" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;" edge="1" parent="1" source="whiteboard" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="370" y="575" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="d4" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;" edge="1" parent="1" source="smartSpeaker" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="520" y="575" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="d5" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;" edge="1" parent="1" source="handheld" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="670" y="575" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="d6" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;" edge="1" parent="1" source="sensors" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="830" y="575" as="sourcePoint" />
          </mxGeometry>
        </mxCell>

        <!-- Cloud internal: dashboard to parent portal -->
        <mxCell id="e8" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#2E5395;strokeWidth=1.5;" edge="1" parent="1" source="cloudDashboard" target="parentPortal">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="940" y="130" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Cloud internal: consent to cloud -->
        <mxCell id="e9" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#2E5395;strokeWidth=1.5;" edge="1" parent="1" source="cloudConsent" target="parentPortal">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="940" y="130" as="sourcePoint" />
          </mxGeometry>
        </mxCell>

        <!-- ============ LEGEND ============ -->
        <mxCell id="legendContainer" value="Legend" style="swimlane;html=1;startSize=20;horizontal=1;container=1;collapsible=0;fillColor=#f5f5f5;strokeColor=#999999;strokeWidth=1;rounded=1;" vertex="1" parent="1">
          <mxGeometry x="40" y="770" width="300" height="50" as="geometry" />
        </mxCell>
        <mxCell id="legend1" value="&lt;b&gt;Encrypted tunnel (TLS 1.3)&lt;/b&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=left;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="legendContainer">
          <mxGeometry x="10" y="25" width="150" height="18" as="geometry" />
        </mxCell>
        <mxCell id="legend2" value="&lt;b&gt;Backup / offline link&lt;/b&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=left;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="legendContainer">
          <mxGeometry x="10" y="42" width="150" height="18" as="geometry" />
        </mxCell>

      </root>
    </mxGraphModel>
  </diagram>
</mxfile>
