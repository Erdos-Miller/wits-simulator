<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="10008000">
	<Item Name="My Computer" Type="My Computer">
		<Property Name="NI.SortType" Type="Int">3</Property>
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="sims" Type="Folder" URL="../sims">
			<Property Name="NI.DISK" Type="Bool">true</Property>
		</Item>
		<Item Name="wits_sim.vi" Type="VI" URL="../wits_sim.vi"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="user.lib" Type="Folder">
				<Item Name="Periodic Trigger__ogtk.vi" Type="VI" URL="/&lt;userlib&gt;/_OpenG.lib/time/time.llb/Periodic Trigger__ogtk.vi"/>
				<Item Name="WITS - Build Numeric Data Packet.vi" Type="VI" URL="/&lt;userlib&gt;/WITS/WITS - Build Numeric Data Packet.vi"/>
				<Item Name="WITS - DataTypes.ctl" Type="VI" URL="/&lt;userlib&gt;/WITS/WITS - DataTypes.ctl"/>
				<Item Name="WITS - Packet Cluster.ctl" Type="VI" URL="/&lt;userlib&gt;/WITS/WITS - Packet Cluster.ctl"/>
				<Item Name="WITS - Record Index.ctl" Type="VI" URL="/&lt;userlib&gt;/WITS/WITS - Record Index.ctl"/>
				<Item Name="WITS - Get Record or Item.vi" Type="VI" URL="/&lt;userlib&gt;/WITS/WITS - Get Record or Item.vi"/>
				<Item Name="Delete Empty Rows from String Array.vi" Type="VI" URL="/&lt;userlib&gt;/Array Tools/Delete Empty Rows from String Array.vi"/>
				<Item Name="Delete Empty Strings from Array.vi" Type="VI" URL="/&lt;userlib&gt;/Array Tools/Delete Empty Strings from Array.vi"/>
				<Item Name="WITS - Packets to Serial Data.vi" Type="VI" URL="/&lt;userlib&gt;/WITS/WITS - Packets to Serial Data.vi"/>
			</Item>
			<Item Name="vi.lib" Type="Folder">
				<Item Name="VISA Configure Serial Port" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port"/>
				<Item Name="VISA Configure Serial Port (Instr).vi" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port (Instr).vi"/>
				<Item Name="VISA Configure Serial Port (Serial Instr).vi" Type="VI" URL="/&lt;vilib&gt;/Instr/_visa.llb/VISA Configure Serial Port (Serial Instr).vi"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
			</Item>
		</Item>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
