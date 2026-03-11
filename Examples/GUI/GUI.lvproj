<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="12008004">
	<Property Name="NI.Project.Description" Type="Str">An example of some of ALOHA's more advanced GUI features.

This Application demonstrates a pair of Agents talking to each other and performing various GUI activities.  (Show/Hide and their various modes, updating an indicator from another Agent, pushing/requesting data, etc.)</Property>
	<Property Name="ThirdParty.LV.ExampleFinder" Type="Str">&lt;?xml version="1.0" encoding="UTF-8"?&gt;
&lt;nidna:ExampleProgram 
    xmlns:nidna="http://www.ni.com/Schemas/DNA/1.0" 
    xmlns:xsi="http://www.w3.org/2001/XMLSchema-instance" 
    xsi:schemaLocation="http://www.ni.com/Schemas/DNA/1.0 ..\DNA\1.0\NiExampleProgram.xsd" 
    SchemaVersion="1.0" 
    ContentType="EXAMPLE" 
&lt;Title&gt;
	&lt;Text Locale="US"&gt;GUI.lvproj&lt;/Text&gt;
&lt;/Title&gt;
&lt;Description&gt;
	&lt;Text Locale="US"&gt;An example of some of ALOHA's more advanced GUI features.

This Application demonstrates a pair of Agents talking to each other and performing various GUI activities.  (Show/Hide and their various modes, updating an indicator from another Agent, pushing/requesting data, etc.)&lt;/Text&gt;
&lt;/Description&gt;
&lt;Keywords&gt;
	&lt;Item&gt;ALOHA&lt;/Item&gt;
	&lt;Item&gt;Agent&lt;/Item&gt;
	&lt;Item&gt;GUI&lt;/Item&gt;
&lt;/Keywords&gt;
&lt;Navigation&gt;
	&lt;Item&gt;3755&lt;/Item&gt;
&lt;/Navigation&gt;
&lt;FileType&gt;LV Project&lt;/FileType&gt;
&lt;Metadata&gt;
&lt;Item Name="RTSupport"&gt;&lt;/Item&gt;
&lt;/Metadata&gt;
&lt;ProgrammingLanguages&gt;
&lt;Item&gt;LabVIEW&lt;/Item&gt;
&lt;/ProgrammingLanguages&gt;
&lt;RequiredSoftware&gt;
&lt;NiSoftware MinVersion="12.0"&gt;LabVIEW&lt;/NiSoftware&gt; 
&lt;/RequiredSoftware&gt;</Property>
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
		<Item Name="Agents" Type="Folder" URL="../Agents">
			<Property Name="NI.DISK" Type="Bool">true</Property>
		</Item>
		<Item Name="GUI Main.vi" Type="VI" URL="../GUI Main.vi"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="vi.lib" Type="Folder">
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Write Characters To File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Characters To File.vi"/>
				<Item Name="System Directory Type.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/sysdir.llb/System Directory Type.ctl"/>
				<Item Name="Get System Directory.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/sysdir.llb/Get System Directory.vi"/>
				<Item Name="LVPointTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVPointTypeDef.ctl"/>
				<Item Name="NI_LVConfig.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/config.llb/NI_LVConfig.lvlib"/>
				<Item Name="Check if File or Folder Exists.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Check if File or Folder Exists.vi"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="Space Constant.vi" Type="VI" URL="/&lt;vilib&gt;/dlg_ctls.llb/Space Constant.vi"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
				<Item Name="Draw Flattened Pixmap.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Draw Flattened Pixmap.vi"/>
				<Item Name="Get File Extension.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Get File Extension.vi"/>
				<Item Name="Compare Two Paths.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Compare Two Paths.vi"/>
				<Item Name="TRef TravTarget.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef TravTarget.ctl"/>
				<Item Name="VI Scripting - Traverse.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/traverseref.llb/VI Scripting - Traverse.lvlib"/>
				<Item Name="LVRectTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVRectTypeDef.ctl"/>
				<Item Name="Open URL in Default Browser.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser.vi"/>
				<Item Name="Open URL in Default Browser (string).vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser (string).vi"/>
				<Item Name="Open URL in Default Browser (path).vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser (path).vi"/>
				<Item Name="Search and Replace Pattern.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Search and Replace Pattern.vi"/>
				<Item Name="Create Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Create Semaphore.vi"/>
				<Item Name="Acquire Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Acquire Semaphore.vi"/>
				<Item Name="Release Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Release Semaphore.vi"/>
				<Item Name="Simple Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Simple Error Handler.vi"/>
				<Item Name="Destroy Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Destroy Semaphore.vi"/>
				<Item Name="NI_AALBase.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALBase.lvlib"/>
				<Item Name="Write To Spreadsheet File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File.vi"/>
				<Item Name="Write To Spreadsheet File (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (DBL).vi"/>
				<Item Name="Write To Spreadsheet File (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (I64).vi"/>
				<Item Name="Write To Spreadsheet File (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (string).vi"/>
				<Item Name="Dflt Data Dir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Dflt Data Dir.vi"/>
				<Item Name="DialogType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogType.ctl"/>
				<Item Name="TRef Traverse.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef Traverse.vi"/>
				<Item Name="TRef FinderCallback.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef FinderCallback.vi"/>
				<Item Name="Empty Picture" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Empty Picture"/>
				<Item Name="8.6CompatibleGlobalVar.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/config.llb/8.6CompatibleGlobalVar.vi"/>
				<Item Name="GetHelpDir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetHelpDir.vi"/>
				<Item Name="BuildHelpPath.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/BuildHelpPath.vi"/>
				<Item Name="LVBoundsTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVBoundsTypeDef.ctl"/>
				<Item Name="Get String Text Bounds.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Get String Text Bounds.vi"/>
				<Item Name="Get Text Rect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Get Text Rect.vi"/>
				<Item Name="Convert property node font to graphics font.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Convert property node font to graphics font.vi"/>
				<Item Name="Longest Line Length in Pixels.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Longest Line Length in Pixels.vi"/>
				<Item Name="Three Button Dialog CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog CORE.vi"/>
				<Item Name="Three Button Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog.vi"/>
				<Item Name="DialogTypeEnum.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogTypeEnum.ctl"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Set Bold Text.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set Bold Text.vi"/>
				<Item Name="eventvkey.ctl" Type="VI" URL="/&lt;vilib&gt;/event_ctls.llb/eventvkey.ctl"/>
				<Item Name="ErrWarn.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/ErrWarn.ctl"/>
				<Item Name="Details Display Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Details Display Dialog.vi"/>
				<Item Name="Find Tag.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find Tag.vi"/>
				<Item Name="Format Message String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Format Message String.vi"/>
				<Item Name="Error Code Database.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Code Database.vi"/>
				<Item Name="GetRTHostConnectedProp.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetRTHostConnectedProp.vi"/>
				<Item Name="Set String Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set String Value.vi"/>
				<Item Name="TagReturnType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/TagReturnType.ctl"/>
				<Item Name="Check Special Tags.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Check Special Tags.vi"/>
				<Item Name="General Error Handler CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler CORE.vi"/>
				<Item Name="General Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler.vi"/>
				<Item Name="Find First Error.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find First Error.vi"/>
				<Item Name="Close File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Close File+.vi"/>
				<Item Name="compatWriteText.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatWriteText.vi"/>
				<Item Name="Write File+ (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write File+ (string).vi"/>
				<Item Name="compatCalcOffset.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatCalcOffset.vi"/>
				<Item Name="compatOpenFileOperation.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatOpenFileOperation.vi"/>
				<Item Name="compatFileDialog.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatFileDialog.vi"/>
				<Item Name="Open_Create_Replace File.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/Open_Create_Replace File.vi"/>
				<Item Name="NI_PackedLibraryUtility.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/LVLibp/NI_PackedLibraryUtility.lvlib"/>
				<Item Name="NI_FileType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/lvfile.llb/NI_FileType.lvlib"/>
				<Item Name="FixBadRect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/pictutil.llb/FixBadRect.vi"/>
				<Item Name="imagedata.ctl" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/imagedata.ctl"/>
				<Item Name="GetNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/GetNamedSemaphorePrefix.vi"/>
				<Item Name="RemoveNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/RemoveNamedSemaphorePrefix.vi"/>
				<Item Name="Semaphore Refnum Core.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore Refnum Core.ctl"/>
				<Item Name="Semaphore RefNum" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore RefNum"/>
				<Item Name="Release Semaphore Reference.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Release Semaphore Reference.vi"/>
				<Item Name="Not A Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Not A Semaphore.vi"/>
				<Item Name="Semaphore Name &amp; Ref DB Action.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore Name &amp; Ref DB Action.ctl"/>
				<Item Name="Semaphore Name &amp; Ref DB.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore Name &amp; Ref DB.vi"/>
				<Item Name="Validate Semaphore Size.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Validate Semaphore Size.vi"/>
				<Item Name="AddNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/AddNamedSemaphorePrefix.vi"/>
				<Item Name="Obtain Semaphore Reference.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Obtain Semaphore Reference.vi"/>
				<Item Name="Get Semaphore Status.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Get Semaphore Status.vi"/>
				<Item Name="Open URL in Default Browser core.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser core.vi"/>
				<Item Name="Escape Characters for HTTP.vi" Type="VI" URL="/&lt;vilib&gt;/printing/PathToURL.llb/Escape Characters for HTTP.vi"/>
				<Item Name="Path to URL.vi" Type="VI" URL="/&lt;vilib&gt;/printing/PathToURL.llb/Path to URL.vi"/>
				<Item Name="Write Spreadsheet String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Spreadsheet String.vi"/>
				<Item Name="subTimeDelay.vi" Type="VI" URL="/&lt;vilib&gt;/express/express execution control/TimeDelayBlock.llb/subTimeDelay.vi"/>
			</Item>
			<Item Name="user32.dll" Type="Document" URL="user32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="lvanlys.dll" Type="Document" URL="/&lt;resource&gt;/lvanlys.dll"/>
			<Item Name="GUI.rtm" Type="Document" URL="../GUI.rtm"/>
			<Item Name="Agent.lvclass" Type="LVClass" URL="../../../ALOHA/Core/Agent/Agent.lvclass"/>
			<Item Name="ErrorLog.lvclass" Type="LVClass" URL="../../../ALOHA/Core/Utility Classes/ErrorLog/ErrorLog.lvclass"/>
			<Item Name="Application.lvclass" Type="LVClass" URL="../../../ALOHA/Core/Application/Application.lvclass"/>
			<Item Name="ObjRepo.lvclass" Type="LVClass" URL="../../../ALOHA/Core/Utility Classes/ObjRepo/ObjRepo.lvclass"/>
			<Item Name="Object.lvclass" Type="LVClass" URL="../../../ALOHA/Core/Object/Object.lvclass"/>
			<Item Name="TCPAgent.lvclass" Type="LVClass" URL="../../../ALOHA/Core/Utility Classes/TCPAgent/TCPAgent.lvclass"/>
			<Item Name="CRC Lookup Table.lvlib" Type="Library" URL="../../../ALOHA/Support/CRC/CRC Lookup Table/CRC Lookup Table.lvlib"/>
			<Item Name="DebugLog.vi" Type="VI" URL="../../../ALOHA/Support/DebugLog.vi"/>
			<Item Name="Current VI Path - EXE Aware.vi" Type="VI" URL="../../../ALOHA/Support/Current VI Path - EXE Aware.vi"/>
			<Item Name="Variant to Boolean.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/Variant to Boolean.vi"/>
			<Item Name="Variant to Double.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/Variant to Double.vi"/>
			<Item Name="Variant to Integer.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/Variant to Integer.vi"/>
			<Item Name="Variant to String.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/Variant to String.vi"/>
			<Item Name="Get Screen Size.vi" Type="VI" URL="../../../ALOHA/Support/Get Screen Size.vi"/>
			<Item Name="MRU.lvclass" Type="LVClass" URL="../../../ALOHA/Core/Utility Classes/MRU/MRU.lvclass"/>
			<Item Name="Parse SmartCOM Message 2.vi" Type="VI" URL="../../../ALOHA/Core/Support/Parse SmartCOM Message 2.vi"/>
			<Item Name="Replace SmartCOM Core Message Alias.vi" Type="VI" URL="../../../ALOHA/Core/Support/Replace SmartCOM Core Message Alias.vi"/>
			<Item Name="EscapeInvalidFileCharacters.vi" Type="VI" URL="../../../ALOHA/StringTools/EscapeInvalidFileCharacters.vi"/>
			<Item Name="MoveMeToTop.vi" Type="VI" URL="../../../ALOHA/Support/MoveMeToTop.vi"/>
			<Item Name="Variant to String (Any Input).vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/Variant to String (Any Input).vi"/>
			<Item Name="Variant Get Variant Information.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Get Variant Information.vi"/>
			<Item Name="Variant Type Descriptor Enumeration.ctl" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Type Descriptor Enumeration.ctl"/>
			<Item Name="Refnum Type Descriptor Enumeration.ctl" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Refnum Type Descriptor Enumeration.ctl"/>
			<Item Name="Variant Get Variant Names.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Get Variant Names.vi"/>
			<Item Name="Variant Get Cluster Elements.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Get Cluster Elements.vi"/>
			<Item Name="Variant Get Next Type Descriptor.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Get Next Type Descriptor.vi"/>
			<Item Name="Build Multi-Element String.vi" Type="VI" URL="../../../ALOHA/StringTools/Build Multi-Element String.vi"/>
			<Item Name="Variant Get Array Element Type.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Get Array Element Type.vi"/>
			<Item Name="Variant Create Fake Variant Data.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Create Fake Variant Data.vi"/>
			<Item Name="Variant Get 1-D Array Elements.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Get 1-D Array Elements.vi"/>
			<Item Name="Variant Get 2-D Array Elements.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Get 2-D Array Elements.vi"/>
			<Item Name="Variant Get 3-D Array Elements.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Get 3-D Array Elements.vi"/>
			<Item Name="String to Variant (with Type Input).vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/String to Variant (with Type Input).vi"/>
			<Item Name="Variant Build Array from Elements.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Build Array from Elements.vi"/>
			<Item Name="Variant Build Array from 1-D Elements.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Build Array from 1-D Elements.vi"/>
			<Item Name="Variant Build Array from 2-D Elements.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Build Array from 2-D Elements.vi"/>
			<Item Name="Variant Build Array from 3-D Elements.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Build Array from 3-D Elements.vi"/>
			<Item Name="Split String Into Array of Encapsulated Objects.vi" Type="VI" URL="../../../ALOHA/StringTools/Split String Into Array of Encapsulated Objects.vi"/>
			<Item Name="Smallest Non-negative in Array.vi" Type="VI" URL="../../../ALOHA/StringTools/SubVIs/Smallest Non-negative in Array.vi"/>
			<Item Name="Variant Build Cluster from Elements.vi" Type="VI" URL="../../../ALOHA/Conversions/Variant/private/Variant Build Cluster from Elements.vi"/>
			<Item Name="ZeroMyOrigin.vi" Type="VI" URL="../../../ALOHA/Support/ZeroMyOrigin.vi"/>
			<Item Name="Scan File Name from Path.vi" Type="VI" URL="../../../ALOHA/StringTools/Scan File Name from Path.vi"/>
			<Item Name="AutoINI Load.vi" Type="VI" URL="../../../ALOHA/AutoINI/AutoINI Load.vi"/>
			<Item Name="AutoINI Get Hungarian Data Type String.vi" Type="VI" URL="../../../ALOHA/AutoINI/AutoINI Get Hungarian Data Type String.vi"/>
			<Item Name="AutoINI Save.vi" Type="VI" URL="../../../ALOHA/AutoINI/AutoINI Save.vi"/>
			<Item Name="Format SmartCOM Message.vi" Type="VI" URL="../../../ALOHA/Core/Support/Format SmartCOM Message.vi"/>
			<Item Name="CRC File.vi" Type="VI" URL="../../../ALOHA/Support/CRC/CRC File.vi"/>
			<Item Name="CRC.vi" Type="VI" URL="../../../ALOHA/Support/CRC/CRC.vi"/>
			<Item Name="Split String Into Array.vi" Type="VI" URL="../../../ALOHA/StringTools/Split String Into Array.vi"/>
			<Item Name="CRC_String.vi" Type="VI" URL="../../../ALOHA/StringTools/CRC_String.vi"/>
			<Item Name="TransparentBackground.vi" Type="VI" URL="../../../ALOHA/Support/TransparentBackground.vi"/>
			<Item Name="Get Window RefNum.vi" Type="VI" URL="../../../ALOHA/Support/Get Window RefNum.vi"/>
			<Item Name="Window Refnum.ctl" Type="VI" URL="../../../ALOHA/Support/Window Refnum.ctl"/>
			<Item Name="Create Dir if Non-Existant.vi" Type="VI" URL="../../../ALOHA/Core/Support/Create Dir if Non-Existant.vi"/>
			<Item Name="Exit if EXE.vi" Type="VI" URL="../../../ALOHA/Support/Exit if EXE.vi"/>
			<Item Name="Directory Exists.vi" Type="VI" URL="../../../ALOHA/Support/Directory Exists.vi"/>
			<Item Name="Is EXE.vi" Type="VI" URL="../../../ALOHA/Support/Is EXE.vi"/>
		</Item>
		<Item Name="Build Specifications" Type="Build">
			<Item Name="GUI Example" Type="EXE">
				<Property Name="App_copyErrors" Type="Bool">true</Property>
				<Property Name="App_INI_aliasGUID" Type="Str">{A1C33285-D9D4-459D-8C9A-2B46D8D137CD}</Property>
				<Property Name="App_INI_GUID" Type="Str">{230D0CA4-5CBF-46D6-A9CF-F04A8546FB5E}</Property>
				<Property Name="Bld_buildCacheID" Type="Str">{39900DFC-277D-4D00-977E-CEE8CD2A871D}</Property>
				<Property Name="Bld_buildSpecName" Type="Str">GUI Example</Property>
				<Property Name="Bld_excludeInlineSubVIs" Type="Bool">true</Property>
				<Property Name="Bld_excludeLibraryItems" Type="Bool">true</Property>
				<Property Name="Bld_excludePolymorphicVIs" Type="Bool">true</Property>
				<Property Name="Bld_localDestDir" Type="Path">..</Property>
				<Property Name="Bld_localDestDirType" Type="Str">relativeToProject</Property>
				<Property Name="Bld_modifyLibraryFile" Type="Bool">true</Property>
				<Property Name="Bld_previewCacheID" Type="Str">{6201CC6B-4EF3-468D-8F1C-4C914207200E}</Property>
				<Property Name="Destination[0].destName" Type="Str">GUI Example.exe</Property>
				<Property Name="Destination[0].path" Type="Path">../GUI Example.exe</Property>
				<Property Name="Destination[0].path.type" Type="Str">relativeToProject</Property>
				<Property Name="Destination[0].preserveHierarchy" Type="Bool">true</Property>
				<Property Name="Destination[0].type" Type="Str">App</Property>
				<Property Name="Destination[1].destName" Type="Str">Support Directory</Property>
				<Property Name="Destination[1].path" Type="Path">../data</Property>
				<Property Name="Destination[1].path.type" Type="Str">relativeToProject</Property>
				<Property Name="DestinationCount" Type="Int">2</Property>
				<Property Name="Source[0].itemID" Type="Str">{0ED387AF-F2E5-4F23-867E-B03E7F06150B}</Property>
				<Property Name="Source[0].type" Type="Str">Container</Property>
				<Property Name="Source[1].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[1].itemID" Type="Ref">/My Computer/GUI Main.vi</Property>
				<Property Name="Source[1].sourceInclusion" Type="Str">TopLevel</Property>
				<Property Name="Source[1].type" Type="Str">VI</Property>
				<Property Name="Source[2].Container.applyInclusion" Type="Bool">true</Property>
				<Property Name="Source[2].destinationIndex" Type="Int">0</Property>
				<Property Name="Source[2].itemID" Type="Ref">/My Computer/Agents</Property>
				<Property Name="Source[2].sourceInclusion" Type="Str">Include</Property>
				<Property Name="Source[2].type" Type="Str">Container</Property>
				<Property Name="SourceCount" Type="Int">3</Property>
				<Property Name="TgtF_fileDescription" Type="Str">GUI Example</Property>
				<Property Name="TgtF_fileVersion.major" Type="Int">1</Property>
				<Property Name="TgtF_internalName" Type="Str">GUI Example</Property>
				<Property Name="TgtF_legalCopyright" Type="Str">Copyright © 2014 </Property>
				<Property Name="TgtF_productName" Type="Str">GUI Example</Property>
				<Property Name="TgtF_targetfileGUID" Type="Str">{B5688473-5D6F-4C04-BCF4-A645B6B6B026}</Property>
				<Property Name="TgtF_targetfileName" Type="Str">GUI Example.exe</Property>
			</Item>
		</Item>
	</Item>
</Project>
