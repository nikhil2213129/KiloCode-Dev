<mxfile host="app.diagrams.net" modified="2026-12-16T00:00:00.000Z" agent="KiloCode" version="23.5.0" type="device">
  <diagram name="YODAE IoT Classroom Architecture" id="yoda-iot-architecture">
    <mxGraphModel dx="1140" dy="790" grid="1" gridSize="10" guides="1" tooltips="1" connect="1" arrows="1" fold="1" page="1" pageScale="1" pageWidth="1169" pageHeight="827" background="#ffffff" pageColor="#ffffff">
      <root>
        <mxCell id="0" />
        <mxCell id="1" parent="0" />

        <!-- ============ TITLE ============ -->
        <mxCell id="title" value="&lt;div style=&quot;text-align:center;&quot;&gt;&lt;font size=&quot;6&quot; color=&quot;#1F3864&quot;&gt;&lt;b&gt;YODAE IoT Classroom — Improved Architecture Diagram&lt;/b&gt;&lt;/font&gt;&lt;/div&gt;&lt;div style=&quot;text-align:center;&quot;&gt;&lt;font size=&quot;3&quot; color=&quot;#666666&quot;&gt;Confidentiality · Integrity · Availability&lt;/font&gt;&lt;/div&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="1">
          <mxGeometry x="0" y="10" width="1140" height="40" as="geometry" />
        </mxCell>

        <!-- ============ EXTERNAL / INTERNET ============ -->
        <mxCell id="internet" value="&lt;div style=&quot;text-align:center&quot;&gt;Internet&lt;/div&gt;" style="shape=cloud;whiteSpace=wrap;html=1;fillColor=#d5e8d4;strokeColor=#82b366;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="30" y="70" width="100" height="60" as="geometry" />
        </mxCell>

        <!-- ============ FIREWALL ============ -->
        <mxCell id="firewall" value="&lt;div style=&quot;text-align:center&quot;&gt;Firewall / Router&lt;br/&gt;Intrusion Prevention&lt;/div&gt;" style="shape=firewall;whiteSpace=wrap;html=1;fillColor=#f8cecc;strokeColor=#b85450;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="180" y="70" width="150" height="60" as="geometry" />
        </mxCell>

        <!-- ============ NETWORK SWITCH ============ -->
        <mxCell id="networkSwitch" value="&lt;div style=&quot;text-align:center&quot;&gt;Network Switch&lt;br/&gt;VLAN Segmentation&lt;/div&gt;" style="shape=switch;whiteSpace=wrap;html=1;fillColor=#f8cecc;strokeColor=#b85450;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="380" y="70" width="150" height="60" as="geometry" />
        </mxCell>

        <!-- ============ EDGE GATEWAY ============ -->
        <mxCell id="edgeGateway" value="&lt;div style=&quot;text-align:center&quot;&gt;Local Edge Gateway&lt;br/&gt;Offline Fallback / Caching&lt;/div&gt;" style="shape=server;whiteSpace=wrap;html=1;fillColor=#fff2cc;strokeColor=#d6b656;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="450" y="180" width="160" height="60" as="geometry" />
        </mxCell>

        <!-- ============ YODAE CLOUD PLATFORM ============ -->
        <mxCell id="cloudContainer" value="YODAE Cloud Platform" style="swimlane;html=1;startSize=26;horizontal=1;container=1;collapsible=0;childLayout=stackLayout;horizontalStack=0;fillColor=#eaf1f8;strokeColor=#1F3864;strokeWidth=2;rounded=1;" vertex="1" parent="1">
          <mxGeometry x="580" y="70" width="540" height="200" as="geometry" />
        </mxCell>
        <!-- Cloud API / TLS endpoint -->
        <mxCell id="cloudApi" value="&lt;div style=&quot;text-align:center&quot;&gt;Cloud API Endpoint&lt;br/&gt;TLS 1.3 Encryption&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="15" y="35" width="105" height="50" as="geometry" />
        </mxCell>
        <!-- Mutual TLS device authentication -->
        <mxCell id="cloudAuth" value="&lt;div style=&quot;text-align:center&quot;&gt;Mutual TLS&lt;br/&gt;Device Authentication&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="135" y="35" width="105" height="50" as="geometry" />
        </mxCell>
        <!-- Signed firmware -->
        <mxCell id="cloudFw" value="&lt;div style=&quot;text-align:center&quot;&gt;Signed Firmware&lt;br/&gt;Updates&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="255" y="35" width="105" height="50" as="geometry" />
        </mxCell>
        <!-- Audit log -->
        <mxCell id="cloudAudit" value="&lt;div style=&quot;text-align:center&quot;&gt;Immutable Audit&lt;br/&gt;Log&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="375" y="35" width="105" height="50" as="geometry" />
        </mxCell>
        <!-- Encrypted data storage -->
        <mxCell id="cloudStorage" value="&lt;div style=&quot;text-align:center&quot;&gt;Encrypted Data&lt;br/&gt;Storage &amp; Analytics&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="15" y="95" width="145" height="50" as="geometry" />
        </mxCell>
        <!-- Role-based access control -->
        <mxCell id="cloudRbac" value="&lt;div style=&quot;text-align:center&quot;&gt;Role-Based Access&lt;br/&gt;Control (RBAC)&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="175" y="95" width="145" height="50" as="geometry" />
        </mxCell>
        <!-- Parent consent dashboard -->
        <mxCell id="cloudConsent" value="&lt;div style=&quot;text-align:center&quot;&gt;Parent Consent Dashboard&lt;br/&gt;Data Retention Controls&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dbe5f1;strokeColor=#2E5395;strokeWidth=2;" vertex="1" parent="cloudContainer">
          <mxGeometry x="335" y="95" width="190" height="50" as="geometry" />
        </mxCell>

        <!-- ============ VLAN SEGMENTS ============ -->
        <!-- IoT VLAN container -->
        <mxCell id="iotVlanContainer" value="&lt;div style=&quot;text-align:center;font-weight:bold&quot;&gt;IoT VLAN (Isolated)&lt;/div&gt;" style="swimlane;html=1;startSize=22;horizontal=1;container=1;collapsible=0;fillColor=#fdf2e9;strokeColor=#bf8f00;strokeWidth=2;rounded=1;" vertex="1" parent="1">
          <mxGeometry x="30" y="300" width="350" height="220" as="geometry" />
        </mxCell>
        <!-- IoT devices inside IoT VLAN -->
        <mxCell id="vpa" value="&lt;div style=&quot;text-align:center&quot;&gt;Voice-Activated&lt;br/&gt;Personal Assistant&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="iotVlanContainer">
          <mxGeometry x="10" y="30" width="100" height="45" as="geometry" />
        </mxCell>
        <mxCell id="camera" value="&lt;div style=&quot;text-align:center&quot;&gt;IoT Camera&lt;br/&gt;AI Face Recognition&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="iotVlanContainer">
          <mxGeometry x="125" y="30" width="100" height="45" as="geometry" />
        </mxCell>
        <mxCell id="whiteboard" value="&lt;div style=&quot;text-align:center&quot;&gt;IoT Whiteboard&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="iotVlanContainer">
          <mxGeometry x="240" y="30" width="100" height="45" as="geometry" />
        </mxCell>
        <mxCell id="smartSpeaker" value="&lt;div style=&quot;text-align:center&quot;&gt;IoT Smart Speaker&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="iotVlanContainer">
          <mxGeometry x="10" y="90" width="100" height="45" as="geometry" />
        </mxCell>
        <mxCell id="handheld" value="&lt;div style=&quot;text-align:center&quot;&gt;Handheld Student Device&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="iotVlanContainer">
          <mxGeometry x="125" y="90" width="100" height="45" as="geometry" />
        </mxCell>
        <mxCell id="sensors" value="&lt;div style=&quot;text-align:center&quot;&gt;Fire Alarm / Smart Lock&lt;br/&gt;Motion Sensor&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#dae8fc;strokeColor=#6c8ebf;strokeWidth=2;" vertex="1" parent="iotVlanContainer">
          <mxGeometry x="240" y="90" width="100" height="45" as="geometry" />
        </mxCell>
        <!-- IoT VLAN note -->
        <mxCell id="iotVlanNote" value="&lt;div style=&quot;text-align:center;font-size:9;color:#666&quot;&gt;All devices: per-device certs, mutual TLS, signed firmware&lt;/div&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="iotVlanContainer">
          <mxGeometry x="10" y="145" width="330" height="20" as="geometry" />
        </mxCell>

        <!-- Staff VLAN container -->
        <mxCell id="staffVlanContainer" value="&lt;div style=&quot;text-align:center;font-weight:bold&quot;&gt;Staff VLAN (Isolated)&lt;/div&gt;" style="swimlane;html=1;startSize=22;horizontal=1;container=1;collapsible=0;fillColor=#e2efda;strokeColor=#538135;strokeWidth=2;rounded=1;" vertex="1" parent="1">
          <mxGeometry x="400" y="300" width="350" height="220" as="geometry" />
        </mxCell>
        <mxCell id="adminConsole" value="&lt;div style=&quot;text-align:center&quot;&gt;School Admin / IT Console&lt;br/&gt;Role-Based Access (MFA)&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#d9ead3;strokeColor=#538135;strokeWidth=2;" vertex="1" parent="staffVlanContainer">
          <mxGeometry x="100" y="40" width="150" height="60" as="geometry" />
        </mxCell>
        <mxCell id="staffVlanNote" value="&lt;div style=&quot;text-align:center;font-size:9;color:#666&quot;&gt;MFA required for admin access&lt;/div&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="staffVlanContainer">
          <mxGeometry x="100" y="110" width="150" height="20" as="geometry" />
        </mxCell>

        <!-- Student/Guest VLAN container -->
        <mxCell id="guestVlanContainer" value="&lt;div style=&quot;text-align:center;font-weight:bold&quot;&gt;Student / Guest VLAN (Isolated)&lt;/div&gt;" style="swimlane;html=1;startSize=22;horizontal=1;container=1;collapsible=0;fillColor=#ffe6cc;strokeColor=#d68c45;strokeWidth=2;rounded=1;" vertex="1" parent="1">
          <mxGeometry x="770" y="300" width="350" height="220" as="geometry" />
        </mxCell>
        <mxCell id="parentPortal" value="&lt;div style=&quot;text-align:center&quot;&gt;Parent Consent Portal&lt;br/&gt;Opt-In / Opt-Out&lt;/div&gt;" style="rounded=1;whiteSpace=wrap;html=1;fillColor=#fce5cd;strokeColor=#e69138;strokeWidth=2;" vertex="1" parent="guestVlanContainer">
          <mxGeometry x="100" y="40" width="150" height="60" as="geometry" />
        </mxCell>
        <mxCell id="guestVlanNote" value="&lt;div style=&quot;text-align:center;font-size:9;color:#666&quot;&gt;Limited access to IoT data only&lt;/div&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="guestVlanContainer">
          <mxGeometry x="100" y="110" width="150" height="20" as="geometry" />
        </mxCell>

        <!-- ============ BACKUP SYSTEM ============ -->
        <mxCell id="backup" value="&lt;div style=&quot;text-align:center&quot;&gt;Backup System&lt;br/&gt;Power &amp; Internet Loss&lt;/div&gt;" style="shape=cylinder;whiteSpace=wrap;html=1;fillColor=#fce5cd;strokeColor=#e69138;strokeWidth=2;" vertex="1" parent="1">
          <mxGeometry x="490" y="550" width="160" height="60" as="geometry" />
        </mxCell>

        <!-- ============ LEGEND ============ -->
        <mxCell id="legendContainer" value="Legend" style="swimlane;html=1;startSize=20;horizontal=1;container=1;collapsible=0;fillColor=#f5f5f5;strokeColor=#999999;strokeWidth=1;rounded=1;" vertex="1" parent="1">
          <mxGeometry x="30" y="640" width="260" height="120" as="geometry" />
        </mxCell>
        <mxCell id="legend1" value="&lt;b&gt;Solid line = Encrypted tunnel (TLS 1.3)&lt;/b&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=left;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="legendContainer">
          <mxGeometry x="10" y="28" width="240" height="18" as="geometry" />
        </mxCell>
        <mxCell id="legend2" value="&lt;b&gt;Dashed line = Backup / offline failover link&lt;/b&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=left;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="legendContainer">
          <mxGeometry x="10" y="50" width="240" height="18" as="geometry" />
        </mxCell>
        <mxCell id="legend3" value="&lt;b&gt;Colored boxes = Isolated network VLANs&lt;/b&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=left;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="legendContainer">
          <mxGeometry x="10" y="72" width="240" height="18" as="geometry" />
        </mxCell>
        <mxCell id="legend4" value="&lt;b&gt;MFA = Multi-factor authentication&lt;/b&gt;" style="text;html=1;strokeColor=none;fillColor=none;align=left;verticalAlign=middle;resizable=0;points=[];autosize=1;" vertex="1" parent="legendContainer">
          <mxGeometry x="10" y="94" width="200" height="18" as="geometry" />
        </mxCell>

        <!-- ============ EDGES (DIRECTIONAL DATA FLOWS) ============ -->
        <!-- Internet → Firewall (external, untrusted) -->
        <mxCell id="e1" value="&lt;font size=&quot;2&quot; color=&quot;#666&quot;&gt;External&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#666666;strokeWidth=2;startArrow=classic;" edge="1" parent="1" source="internet" target="firewall">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="130" y="100" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Firewall → Switch (internal, segmented) -->
        <mxCell id="e2" value="&lt;font size=&quot;2&quot; color=&quot;#b85450&quot;&gt;Segmented&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#b85450;strokeWidth=2;startArrow=classic;" edge="1" parent="1" source="firewall" target="networkSwitch">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="330" y="100" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Switch → Edge Gateway -->
        <mxCell id="e3" value="&lt;font size=&quot;2&quot; color=&quot;#666&quot;&gt;Internal&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#666666;strokeWidth=2;startArrow=classic;" edge="1" parent="1" source="networkSwitch" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="530" y="100" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Edge Gateway → Cloud API (TLS 1.3 encrypted tunnel) -->
        <mxCell id="e4" value="&lt;font size=&quot;2&quot; color=&quot;#2E5395&quot;&gt;TLS 1.3 + Mutual TLS&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#2E5395;strokeWidth=2;startArrow=classic;" edge="1" parent="1" source="edgeGateway" target="cloudApi">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="610" y="180" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Cloud API → Mutual TLS Auth -->
        <mxCell id="e10" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#2E5395;strokeWidth=1;" edge="1" parent="cloudContainer" source="cloudApi" target="cloudAuth">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="120" y="60" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Mutual TLS Auth → Signed Firmware -->
        <mxCell id="e11" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#2E5395;strokeWidth=1;" edge="1" parent="cloudContainer" source="cloudAuth" target="cloudFw">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="240" y="60" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Signed Firmware → Audit Log -->
        <mxCell id="e12" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#2E5395;strokeWidth=1;" edge="1" parent="cloudContainer" source="cloudFw" target="cloudAudit">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="360" y="60" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Edge Gateway → Backup (failover, dashed) -->
        <mxCell id="e5" value="&lt;font size=&quot;2&quot; color=&quot;#e69138&quot;&gt;Failover&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#e69138;strokeWidth=2;dashed=1;startArrow=classic;" edge="1" parent="1" source="edgeGateway" target="backup">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="570" y="240" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Switch → IoT VLAN -->
        <mxCell id="e6" value="&lt;font size=&quot;2&quot; color=&quot;#bf8f00&quot;&gt;IoT VLAN&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#bf8f00;strokeWidth=2;startArrow=classic;" edge="1" parent="1" source="networkSwitch" target="iotVlanContainer">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="200" y="300" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Switch → Staff VLAN -->
        <mxCell id="e7" value="&lt;font size=&quot;2&quot; color=&quot;#538135&quot;&gt;Staff VLAN&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#538135;strokeWidth=2;startArrow=classic;" edge="1" parent="1" source="networkSwitch" target="staffVlanContainer">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="500" y="300" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Switch → Student/Guest VLAN -->
        <mxCell id="e8" value="&lt;font size=&quot;2&quot; color=&quot;#d68c45&quot;&gt;Guest VLAN&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#d68c45;strokeWidth=2;startArrow=classic;" edge="1" parent="1" source="networkSwitch" target="guestVlanContainer">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="850" y="300" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- IoT VLAN → Edge Gateway -->
        <mxCell id="d1" value="&lt;font size=&quot;2&quot; color=&quot;#6c8ebf&quot;&gt;Telemetry&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;startArrow=classic;" edge="1" parent="1" source="vpa" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="60" y="300" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="d2" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;startArrow=classic;" edge="1" parent="1" source="camera" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="175" y="300" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="d3" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;startArrow=classic;" edge="1" parent="1" source="whiteboard" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="290" y="300" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="d4" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;startArrow=classic;" edge="1" parent="1" source="smartSpeaker" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="60" y="360" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="d5" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;startArrow=classic;" edge="1" parent="1" source="handheld" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="175" y="360" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="d6" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#6c8ebf;strokeWidth=1.5;startArrow=classic;" edge="1" parent="1" source="sensors" target="edgeGateway">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="290" y="360" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Staff VLAN → Cloud RBAC -->
        <mxCell id="e9" value="&lt;font size=&quot;2&quot; color=&quot;#538135&quot;&gt;RBAC + MFA&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#538135;strokeWidth=2;startArrow=classic;" edge="1" parent="1" source="adminConsole" target="cloudRbac">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="575" y="400" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Guest VLAN → Cloud Consent -->
        <mxCell id="e13" value="&lt;font size=&quot;2&quot; color=&quot;#d68c45&quot;&gt;Consent&lt;/font&gt;" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#d68c45;strokeWidth=2;startArrow=classic;" edge="1" parent="1" source="parentPortal" target="cloudConsent">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="945" y="400" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <!-- Cloud Audit Log ← all cloud components (audit logging) -->
        <mxCell id="e14" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#2E5395;strokeWidth=1;dashed=1;" edge="1" parent="cloudContainer" source="cloudStorage" target="cloudAudit">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="80" y="120" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="e15" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#2E5395;strokeWidth=1;dashed=1;" edge="1" parent="cloudContainer" source="cloudRbac" target="cloudAudit">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="240" y="120" as="sourcePoint" />
          </mxGeometry>
        </mxCell>
        <mxCell id="e16" value="" style="edgeStyle=orthogonalEdgeStyle;rounded=0;orthogonalLoop=1;jettySize=auto;strokeColor=#2E5395;strokeWidth=1;dashed=1;" edge="1" parent="cloudContainer" source="cloudConsent" target="cloudAudit">
          <mxGeometry relative="1" as="geometry">
            <mxPoint x="420" y="120" as="sourcePoint" />
          </mxGeometry>
        </mxCell>

      </root>
    </mxGraphModel>
  </diagram>
</mxfile>
