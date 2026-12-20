<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="21008000">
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
		<Item Name="Main_App" Type="Folder">
			<Property Name="NI.SortType" Type="Int">3</Property>
			<Item Name="Test_State_Block_Chain_Rev.vi" Type="VI" URL="../Test_State_Block_Chain_Rev.vi"/>
			<Item Name="Test_State_Block_Chain_Single_Parent.vi" Type="VI" URL="../Test_State_Block_Chain_Single_Parent.vi"/>
			<Item Name="Test_State_Block_Chain.vi" Type="VI" URL="../Test_State_Block_Chain.vi"/>
			<Item Name="Testing_Original.vi" Type="VI" URL="../Testing_Original.vi"/>
		</Item>
		<Item Name="Panel_Parent_Class" Type="Folder">
			<Item Name="SSW_Panel_Adaptive.lvlibp" Type="LVLibp" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp">
				<Item Name="Clear Errors.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp/1abvi3w/vi.lib/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Command to State Elements.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp/Files_Module/Command to State Elements.vi"/>
				<Item Name="Create_DVR_Ref.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp/Panel_Adaptive/Hyper_Panel_State_Machine.llb/Create_DVR_Ref.vi"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp/1abvi3w/vi.lib/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Get_DVR_Ref.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp/Panel_Adaptive/Hyper_Panel_State_Machine.llb/Get_DVR_Ref.vi"/>
				<Item Name="Member VI Info.ctl" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp/1abvi3w/vi.lib/Utility/Data Type/Member VI Info.ctl"/>
				<Item Name="NI_Data Type.lvlib" Type="Library" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp/1abvi3w/vi.lib/Utility/Data Type/NI_Data Type.lvlib"/>
				<Item Name="Panel_Adaptive.lvclass" Type="LVClass" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp/Panel_Adaptive/Panel_Adaptive.lvclass"/>
				<Item Name="Panel_Get_HSMO_Index.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp/Panel_Adaptive/Hyper_Panel_State_Machine.llb/Panel_Get_HSMO_Index.vi"/>
				<Item Name="Panel_Interface.lvclass" Type="LVClass" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Panel_Adaptive.lvlibp/Panel_Interface/Panel_Interface.lvclass"/>
			</Item>
		</Item>
		<Item Name="Panel_Derived_Class" Type="Folder">
			<Item Name="DIO_Panel_State_Machine.lvclass" Type="LVClass" URL="../DIO_Panel_State_Machine/DIO_Panel_State_Machine.lvclass"/>
			<Item Name="Motion_Panel_State_Machine.lvclass" Type="LVClass" URL="../Motion_Panel_State_Machine/Motion_Panel_State_Machine.lvclass"/>
			<Item Name="Machine_Vision.lvclass" Type="LVClass" URL="../Machine_Vision/Machine_Vision.lvclass"/>
		</Item>
		<Item Name="Panel_Implementation" Type="Folder">
			<Item Name="Panel1.lvclass" Type="LVClass" URL="../Class 1/Panel1.lvclass"/>
			<Item Name="Panel2.lvclass" Type="LVClass" URL="../Class 2/Panel2.lvclass"/>
			<Item Name="Panel3.lvclass" Type="LVClass" URL="../Class 3/Panel3.lvclass"/>
		</Item>
		<Item Name="Package Dependencies" Type="IIO Ladder Diagram">
			<Property Name="NI.SortType" Type="Int">0</Property>
		</Item>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="vi.lib" Type="Folder">
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="High Resolution Polling Wait.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/High Resolution Polling Wait.vi"/>
				<Item Name="Get LV Class Name.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/LVClass/Get LV Class Name.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Simple Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Simple Error Handler.vi"/>
				<Item Name="DialogType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogType.ctl"/>
				<Item Name="General Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler.vi"/>
				<Item Name="DialogTypeEnum.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogTypeEnum.ctl"/>
				<Item Name="General Error Handler Core CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler Core CORE.vi"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
				<Item Name="Check Special Tags.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Check Special Tags.vi"/>
				<Item Name="TagReturnType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/TagReturnType.ctl"/>
				<Item Name="Set String Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set String Value.vi"/>
				<Item Name="GetRTHostConnectedProp.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetRTHostConnectedProp.vi"/>
				<Item Name="Error Code Database.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Code Database.vi"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="Format Message String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Format Message String.vi"/>
				<Item Name="Find Tag.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find Tag.vi"/>
				<Item Name="Search and Replace Pattern.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Search and Replace Pattern.vi"/>
				<Item Name="Set Bold Text.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set Bold Text.vi"/>
				<Item Name="Details Display Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Details Display Dialog.vi"/>
				<Item Name="ErrWarn.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/ErrWarn.ctl"/>
				<Item Name="eventvkey.ctl" Type="VI" URL="/&lt;vilib&gt;/event_ctls.llb/eventvkey.ctl"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Three Button Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog.vi"/>
				<Item Name="Three Button Dialog CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog CORE.vi"/>
				<Item Name="LVRectTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVRectTypeDef.ctl"/>
				<Item Name="Longest Line Length in Pixels.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Longest Line Length in Pixels.vi"/>
				<Item Name="Convert property node font to graphics font.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Convert property node font to graphics font.vi"/>
				<Item Name="Get Text Rect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Get Text Rect.vi"/>
				<Item Name="Get String Text Bounds.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Get String Text Bounds.vi"/>
				<Item Name="LVBoundsTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVBoundsTypeDef.ctl"/>
				<Item Name="BuildHelpPath.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/BuildHelpPath.vi"/>
				<Item Name="GetHelpDir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetHelpDir.vi"/>
			</Item>
			<Item Name="kernel32.dll" Type="Document" URL="kernel32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="libsystem_kernel.dylib" Type="Document" URL="/usr/lib/system/libsystem_kernel.dylib"/>
			<Item Name="Command to State Elements.vi" Type="VI" URL="../../Files_Module/Command to State Elements.vi"/>
			<Item Name="SSW_Hyper_State_Machine.lvlibp" Type="LVLibp" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp">
				<Item Name="Hyper_State_Machine.lvclass" Type="LVClass" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/Main_State_Machine/Hyper_State_Machine.lvclass"/>
				<Item Name="State_Interface.lvclass" Type="LVClass" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Interface/State_Interface.lvclass"/>
				<Item Name="State Machine.ctl" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/State Machine.ctl"/>
				<Item Name="Create_DVR_Ref.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/Create_DVR_Ref.vi"/>
				<Item Name="System Exec.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/1abvi3w/vi.lib/Platform/system.llb/System Exec.vi"/>
				<Item Name="Global_Status.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/Hyper State Machine Object.llb/Global_Status.vi"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/1abvi3w/vi.lib/Utility/error.llb/whitespace.ctl"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/1abvi3w/vi.lib/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="Get_Product_ID.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/Hyper State Machine Object.llb/Get_Product_ID.vi"/>
				<Item Name="License_Activate.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/Hyper State Machine Object.llb/License_Activate.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/1abvi3w/vi.lib/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Interleaving.ctl" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/Interleaving.ctl"/>
				<Item Name="Get_DVR_Ref.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/Get_DVR_Ref.vi"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/1abvi3w/vi.lib/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Get LV Class Name.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/1abvi3w/vi.lib/Utility/LVClass/Get LV Class Name.vi"/>
				<Item Name="Lock_Unlock.ctl" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/Lock_Unlock.ctl"/>
				<Item Name="State_Repeat.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/State_Repeat.vi"/>
				<Item Name="State_Waiting.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/State_Waiting.vi"/>
				<Item Name="Time_Out.ctl" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/Time_Out.ctl"/>
				<Item Name="High Resolution Relative Seconds.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/1abvi3w/vi.lib/Utility/High Resolution Relative Seconds.vi"/>
				<Item Name="Time_Action.ctl" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/Time_Action.ctl"/>
				<Item Name="String_To_State_Element.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/String_To_State_Element.vi"/>
				<Item Name="State_Get_TimeOut.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/State_Get_TimeOut.vi"/>
				<Item Name="Repeat.ctl" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/Repeat.ctl"/>
				<Item Name="Iterval.ctl" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/Iterval.ctl"/>
				<Item Name="State_Interval.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/State_Interval.vi"/>
				<Item Name="State Machine[].ctl" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/State Machine[].ctl"/>
				<Item Name="State_Get_Interval.vi" Type="VI" URL="/C/Program Files (x86)/Hyper State Machine Framework/SSW_Hyper_State_Machine.lvlibp/State_Machine_Class/State_Machine_Module.llb/State_Get_Interval.vi"/>
			</Item>
			<Item Name="Sample_Panel_1.vi" Type="VI" URL="../Sample UI/Sample_Panel_1.vi"/>
			<Item Name="Sample_Panel_2.vi" Type="VI" URL="../Sample UI/Sample_Panel_2.vi"/>
			<Item Name="Sample_Panel_3.vi" Type="VI" URL="../Sample UI/Sample_Panel_3.vi"/>
		</Item>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="State_Block_Chain_Testing_1" Type="EXE">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{74EA335C-9B99-4617-85C6-1C17075D0D45}</Property>
				<Property Name="App_INI_GUID" Type="Str">{57D80E1E-76E8-4FD5-8926-68B77822B136}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">0</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{3D30C466-680A-499B-9487-5DA5FA022EE8}</Property>
				<Property Name="Bld_buildSpecDescription" Type="Str">State_Block_Chain_Testing</Property>
				<Property Name="Bld_buildSpecName" Type="Str">State_Block_Chain_Testing_1</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../Builds</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToProject</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{B4543463-8B5C-47C1-8A9F-BC3457092FB6}</Property>
				<Property Name="Bld_supportedLanguage[0]" Type="Str">English</Property>
				<Property Name="Bld_supportedLanguageCount" Type="Int">1</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">State_Block_Chain_Testing_100 Subpanel.exe</Property>
				<Property Name="Destination[0].path" Type="Path">../Builds/State_Block_Chain_Testing_1.exe</Property>
				<Property Name="Destination[0].path.type" Type="Str">relativeToProject</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">../Builds/data</Property>
				<Property Name="Destination[1].path.type" Type="Str">relativeToProject</Property>
				<Property Name="Destination[2].destName" Type="Str">Modules</Property>
				<Property Name="Destination[2].path" Type="Path">../Builds/Modules</Property>
				<Property Name="Destination[2].path.type" Type="Str">relativeToProject</Property>
				<Property Name="DestinationCount" Type="Int">3</Property>
				<Property Name="Source[0].itemID" Type="Str">{18B1ABEE-B187-4FF7-ACFF-7BE73AE25745}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/Main_App/Test_State_Block_Chain_Rev.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].Container.applyDestination" Type="Bool">true</Property>
				<Property Name="Source[2].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[2].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">2</Property>
				<Property Name="Source[2].itemID" Type="Ref">/My Computer/Panel_Implementation</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[2].type" Type="Str">Container</Property>
				<Property Name="SourceCount" Type="Int">3</Property>
				<Property Name="TgtF_fileDescription" Type="Str">State_Block_Chain_Testing_1</Property>
				<Property Name="TgtF_internalName" Type="Str">State_Block_Chain_Testing_1</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2025 </Property>
				<Property Name="TgtF_productName" Type="Str">State_Block_Chain_Testing_1</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{93C96608-1DE8-4E4A-B639-B38928565386}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">State_Block_Chain_Testing_100 Subpanel.exe</Property>
				<Property Name="TgtF_versionIndependent" Type="Bool">true</Property>
			</Item>
			<Item Name="State_Block_Chain_Testing_2" Type="EXE">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{53A5CB02-C5CD-401E-99D4-683C63DA0311}</Property>
				<Property Name="App_INI_GUID" Type="Str">{15CC1176-AD5D-4B46-9B94-DA7D590CCD1C}</Property>
				<Property Name="App_serverConfig.httpPort" Type="Int">8002</Property>
				<Property Name="App_serverType" Type="Int">0</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{01C5E77F-B155-4B21-B0EF-E4825E88BB6A}</Property>
				<Property Name="Bld_buildSpecDescription" Type="Str">State_Block_Chain_Testing</Property>
				<Property Name="Bld_buildSpecName" Type="Str">State_Block_Chain_Testing_2</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">../Builds</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToProject</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{5AA5829C-F688-4E02-8042-34DC84D79283}</Property>
				<Property Name="Bld_supportedLanguage[0]" Type="Str">English</Property>
				<Property Name="Bld_supportedLanguageCount" Type="Int">1</Property>
				<Property Name="Bld_version.major" Type="Int">1</Property>
				<Property Name="Destination[0].destName" Type="Str">State_Block_Chain_Testing.exe</Property>
				<Property Name="Destination[0].path" Type="Path">../Builds/State_Block_Chain_Testing_2.exe</Property>
				<Property Name="Destination[0].path.type" Type="Str">relativeToProject</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">../Builds/data</Property>
				<Property Name="Destination[1].path.type" Type="Str">relativeToProject</Property>
				<Property Name="Destination[2].destName" Type="Str">Modules</Property>
				<Property Name="Destination[2].path" Type="Path">../Builds/Modules</Property>
				<Property Name="Destination[2].path.type" Type="Str">relativeToProject</Property>
				<Property Name="DestinationCount" Type="Int">3</Property>
				<Property Name="Source[0].itemID" Type="Str">{18B1ABEE-B187-4FF7-ACFF-7BE73AE25745}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/Main_App/Test_State_Block_Chain_Rev.vi</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].Container.applyDestination" Type="Bool">true</Property>
				<Property Name="Source[2].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[2].Container.depDestIndex" Type="Int">0</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">2</Property>
				<Property Name="Source[2].itemID" Type="Ref">/My Computer/Panel_Implementation</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[2].type" Type="Str">Container</Property>
				<Property Name="Source[3].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[3].itemID" Type="Ref">/My Computer/Main_App/Test_State_Block_Chain_Single_Parent.vi</Property>
				<Property Name="Source[3].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[3].type" Type="Str">VI</Property>
				<Property Name="SourceCount" Type="Int">4</Property>
				<Property Name="TgtF_fileDescription" Type="Str">State_Block_Chain_Testing</Property>
				<Property Name="TgtF_internalName" Type="Str">State_Block_Chain_Testing</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2025 </Property>
				<Property Name="TgtF_productName" Type="Str">State_Block_Chain_Testing</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{4B6A3F36-095D-4F7D-AD50-EA454D59FC6D}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">State_Block_Chain_Testing.exe</Property>
				<Property Name="TgtF_versionIndependent" Type="Bool">true</Property>
			</Item>
		</Item>
	</Item>
</Project>
