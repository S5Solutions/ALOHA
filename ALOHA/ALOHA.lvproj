<?xml version='1.0' encoding='UTF-8'?>
<Project Type="Project" LVVersion="13008000">
	<Item Name="My Computer" Type="My Computer">
		<Property Name="server.app.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.control.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="server.tcp.enabled" Type="Bool">false</Property>
		<Property Name="server.tcp.port" Type="Int">0</Property>
		<Property Name="server.tcp.serviceName" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.tcp.serviceName.default" Type="Str">My Computer/VI Server</Property>
		<Property Name="server.vi.callsEnabled" Type="Bool">true</Property>
		<Property Name="server.vi.propertiesEnabled" Type="Bool">true</Property>
		<Property Name="specify.custom.address" Type="Bool">false</Property>
		<Item Name="Examples" Type="Folder">
			<Item Name="GUI Main.vi" Type="VI" URL="../../Examples/GUI/GUI Main.vi"/>
			<Item Name="Instrument Control Main.vi" Type="VI" URL="../../Examples/Instrument Control/Instrument Control Main.vi"/>
		</Item>
		<Item Name="Agent.lvclass" Type="LVClass" URL="../Core/Agent/Agent.lvclass"/>
		<Item Name="Application.lvclass" Type="LVClass" URL="../Core/Application/Application.lvclass"/>
		<Item Name="ErrorLog.lvclass" Type="LVClass" URL="../Core/Utility Classes/ErrorLog/ErrorLog.lvclass"/>
		<Item Name="INI.lvclass" Type="LVClass" URL="../INI/INI.lvclass"/>
		<Item Name="MenuBar.lvclass" Type="LVClass" URL="../Core/Utility Classes/MenuBar/MenuBar.lvclass"/>
		<Item Name="MRU.lvclass" Type="LVClass" URL="../Core/Utility Classes/MRU/MRU.lvclass"/>
		<Item Name="Object.lvclass" Type="LVClass" URL="../Core/Object/Object.lvclass"/>
		<Item Name="ObjRepo.lvclass" Type="LVClass" URL="../Core/Utility Classes/ObjRepo/ObjRepo.lvclass"/>
		<Item Name="Script.lvclass" Type="LVClass" URL="../Core/Utility Classes/Script/Script.lvclass"/>
		<Item Name="Separate Compiled Code for all VIs (2103).vi" Type="VI" URL="../../Separate Compiled Code for all VIs (2103).vi"/>
		<Item Name="SmartScript.lvclass" Type="LVClass" URL="../Core/Utility Classes/SmartScript/SmartScript.lvclass"/>
		<Item Name="TCPAgent.lvclass" Type="LVClass" URL="../Core/Utility Classes/TCPAgent/TCPAgent.lvclass"/>
		<Item Name="Dependencies" Type="Dependencies">
			<Item Name="instr.lib" Type="Folder">
				<Item Name="Agilent 34401.lvlib" Type="Library" URL="/&lt;instrlib&gt;/Agilent 34401/Agilent 34401.lvlib"/>
			</Item>
			<Item Name="vi.lib" Type="Folder">
				<Item Name="3GOOPCallChain.vi" Type="VI" URL="/&lt;vilib&gt;/addons/_goop3.llb/3GOOPCallChain.vi"/>
				<Item Name="3GOOPClassInfoTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/addons/_goop3.llb/3GOOPClassInfoTypeDef.ctl"/>
				<Item Name="3GOOPClassStatistics.ctl" Type="VI" URL="/&lt;vilib&gt;/addons/_goop3.llb/3GOOPClassStatistics.ctl"/>
				<Item Name="3GOOPKernelSlave.vi" Type="VI" URL="/&lt;vilib&gt;/addons/_goop3.llb/3GOOPKernelSlave.vi"/>
				<Item Name="3GOOPObjectInfoType.ctl" Type="VI" URL="/&lt;vilib&gt;/addons/_goop3.llb/3GOOPObjectInfoType.ctl"/>
				<Item Name="3GOOPSetError.vi" Type="VI" URL="/&lt;vilib&gt;/addons/_goop3.llb/3GOOPSetError.vi"/>
				<Item Name="3GOOPSharedInfo.ctl" Type="VI" URL="/&lt;vilib&gt;/addons/_goop3.llb/3GOOPSharedInfo.ctl"/>
				<Item Name="3GOOPStates.ctl" Type="VI" URL="/&lt;vilib&gt;/addons/_goop3.llb/3GOOPStates.ctl"/>
				<Item Name="3GOOPVersion.vi" Type="VI" URL="/&lt;vilib&gt;/addons/_goop3.llb/3GOOPVersion.vi"/>
				<Item Name="8.6CompatibleGlobalVar.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/config.llb/8.6CompatibleGlobalVar.vi"/>
				<Item Name="Acquire Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Acquire Semaphore.vi"/>
				<Item Name="AddNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/AddNamedSemaphorePrefix.vi"/>
				<Item Name="BuildHelpPath.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/BuildHelpPath.vi"/>
				<Item Name="Check if File or Folder Exists.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Check if File or Folder Exists.vi"/>
				<Item Name="Check Special Tags.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Check Special Tags.vi"/>
				<Item Name="Clear Errors.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Clear Errors.vi"/>
				<Item Name="Close File+.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Close File+.vi"/>
				<Item Name="Compare Two Paths.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Compare Two Paths.vi"/>
				<Item Name="compatCalcOffset.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatCalcOffset.vi"/>
				<Item Name="compatFileDialog.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatFileDialog.vi"/>
				<Item Name="compatOpenFileOperation.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatOpenFileOperation.vi"/>
				<Item Name="compatWriteText.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/compatWriteText.vi"/>
				<Item Name="Convert property node font to graphics font.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Convert property node font to graphics font.vi"/>
				<Item Name="Create Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Create Semaphore.vi"/>
				<Item Name="DAQmx Clear Task.vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/configure/task.llb/DAQmx Clear Task.vi"/>
				<Item Name="DAQmx Create Channel (AI-Voltage-Basic).vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/create/channels.llb/DAQmx Create Channel (AI-Voltage-Basic).vi"/>
				<Item Name="DAQmx Create Channel (AO-Voltage-Basic).vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/create/channels.llb/DAQmx Create Channel (AO-Voltage-Basic).vi"/>
				<Item Name="DAQmx Create Channel (DI-Digital Input).vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/create/channels.llb/DAQmx Create Channel (DI-Digital Input).vi"/>
				<Item Name="DAQmx Create Channel (DO-Digital Output).vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/create/channels.llb/DAQmx Create Channel (DO-Digital Output).vi"/>
				<Item Name="DAQmx Create Task.vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/create/task.llb/DAQmx Create Task.vi"/>
				<Item Name="DAQmx Create Virtual Channel.vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/create/channels.llb/DAQmx Create Virtual Channel.vi"/>
				<Item Name="DAQmx Read (Analog 1D DBL 1Chan NSamp).vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/read.llb/DAQmx Read (Analog 1D DBL 1Chan NSamp).vi"/>
				<Item Name="DAQmx Read (Analog DBL 1Chan 1Samp).vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/read.llb/DAQmx Read (Analog DBL 1Chan 1Samp).vi"/>
				<Item Name="DAQmx Read (Digital Bool 1Line 1Point).vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/read.llb/DAQmx Read (Digital Bool 1Line 1Point).vi"/>
				<Item Name="DAQmx Read.vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/read.llb/DAQmx Read.vi"/>
				<Item Name="DAQmx Reset Device.vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/configure/system.llb/DAQmx Reset Device.vi"/>
				<Item Name="DAQmx Stop Task.vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/configure/task.llb/DAQmx Stop Task.vi"/>
				<Item Name="DAQmx Write (Analog DBL 1Chan 1Samp).vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/write.llb/DAQmx Write (Analog DBL 1Chan 1Samp).vi"/>
				<Item Name="DAQmx Write (Digital Bool 1Line 1Point).vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/write.llb/DAQmx Write (Digital Bool 1Line 1Point).vi"/>
				<Item Name="DAQmx Write.vi" Type="VI" URL="/&lt;vilib&gt;/DAQmx/write.llb/DAQmx Write.vi"/>
				<Item Name="Destroy Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Destroy Semaphore.vi"/>
				<Item Name="Details Display Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Details Display Dialog.vi"/>
				<Item Name="Dflt Data Dir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Dflt Data Dir.vi"/>
				<Item Name="DialogType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogType.ctl"/>
				<Item Name="DialogTypeEnum.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/DialogTypeEnum.ctl"/>
				<Item Name="Draw Flattened Pixmap.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Draw Flattened Pixmap.vi"/>
				<Item Name="Empty Picture" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Empty Picture"/>
				<Item Name="Error Cluster From Error Code.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Cluster From Error Code.vi"/>
				<Item Name="Error Code Database.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Error Code Database.vi"/>
				<Item Name="ErrWarn.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/ErrWarn.ctl"/>
				<Item Name="Escape Characters for HTTP.vi" Type="VI" URL="/&lt;vilib&gt;/printing/PathToURL.llb/Escape Characters for HTTP.vi"/>
				<Item Name="eventvkey.ctl" Type="VI" URL="/&lt;vilib&gt;/event_ctls.llb/eventvkey.ctl"/>
				<Item Name="ex_CorrectErrorChain.vi" Type="VI" URL="/&lt;vilib&gt;/express/express shared/ex_CorrectErrorChain.vi"/>
				<Item Name="Find First Error.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find First Error.vi"/>
				<Item Name="Find Tag.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Find Tag.vi"/>
				<Item Name="FixBadRect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/pictutil.llb/FixBadRect.vi"/>
				<Item Name="Format Message String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Format Message String.vi"/>
				<Item Name="FormatTime String.vi" Type="VI" URL="/&lt;vilib&gt;/express/express execution control/ElapsedTimeBlock.llb/FormatTime String.vi"/>
				<Item Name="General Error Handler CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler CORE.vi"/>
				<Item Name="General Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/General Error Handler.vi"/>
				<Item Name="Get File Extension.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/libraryn.llb/Get File Extension.vi"/>
				<Item Name="Get Semaphore Status.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Get Semaphore Status.vi"/>
				<Item Name="Get String Text Bounds.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Get String Text Bounds.vi"/>
				<Item Name="Get System Directory.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/sysdir.llb/Get System Directory.vi"/>
				<Item Name="Get Text Rect.vi" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/Get Text Rect.vi"/>
				<Item Name="GetHelpDir.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetHelpDir.vi"/>
				<Item Name="GetNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/GetNamedSemaphorePrefix.vi"/>
				<Item Name="GetRTHostConnectedProp.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/GetRTHostConnectedProp.vi"/>
				<Item Name="imagedata.ctl" Type="VI" URL="/&lt;vilib&gt;/picture/picture.llb/imagedata.ctl"/>
				<Item Name="Longest Line Length in Pixels.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Longest Line Length in Pixels.vi"/>
				<Item Name="LVBoundsTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVBoundsTypeDef.ctl"/>
				<Item Name="LVMenuShortCut.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVMenuShortCut.ctl"/>
				<Item Name="LVPointTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVPointTypeDef.ctl"/>
				<Item Name="LVRectTypeDef.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/miscctls.llb/LVRectTypeDef.ctl"/>
				<Item Name="NI_AALBase.lvlib" Type="Library" URL="/&lt;vilib&gt;/Analysis/NI_AALBase.lvlib"/>
				<Item Name="NI_FileType.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/lvfile.llb/NI_FileType.lvlib"/>
				<Item Name="NI_LVConfig.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/config.llb/NI_LVConfig.lvlib"/>
				<Item Name="NI_PackedLibraryUtility.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/LVLibp/NI_PackedLibraryUtility.lvlib"/>
				<Item Name="Not A Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Not A Semaphore.vi"/>
				<Item Name="Not Found Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Not Found Dialog.vi"/>
				<Item Name="Obtain Semaphore Reference.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Obtain Semaphore Reference.vi"/>
				<Item Name="Open URL in Default Browser (path).vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser (path).vi"/>
				<Item Name="Open URL in Default Browser (string).vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser (string).vi"/>
				<Item Name="Open URL in Default Browser core.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser core.vi"/>
				<Item Name="Open URL in Default Browser.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/browser.llb/Open URL in Default Browser.vi"/>
				<Item Name="Open_Create_Replace File.vi" Type="VI" URL="/&lt;vilib&gt;/_oldvers/_oldvers.llb/Open_Create_Replace File.vi"/>
				<Item Name="Path to URL.vi" Type="VI" URL="/&lt;vilib&gt;/printing/PathToURL.llb/Path to URL.vi"/>
				<Item Name="Release Semaphore Reference.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Release Semaphore Reference.vi"/>
				<Item Name="Release Semaphore.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Release Semaphore.vi"/>
				<Item Name="RemoveNamedSemaphorePrefix.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/RemoveNamedSemaphorePrefix.vi"/>
				<Item Name="Search and Replace Pattern.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Search and Replace Pattern.vi"/>
				<Item Name="Semaphore Name &amp; Ref DB Action.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore Name &amp; Ref DB Action.ctl"/>
				<Item Name="Semaphore Name &amp; Ref DB.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore Name &amp; Ref DB.vi"/>
				<Item Name="Semaphore RefNum" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore RefNum"/>
				<Item Name="Semaphore Refnum Core.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Semaphore Refnum Core.ctl"/>
				<Item Name="Set Bold Text.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set Bold Text.vi"/>
				<Item Name="Set String Value.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Set String Value.vi"/>
				<Item Name="Simple Error Handler.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Simple Error Handler.vi"/>
				<Item Name="Space Constant.vi" Type="VI" URL="/&lt;vilib&gt;/dlg_ctls.llb/Space Constant.vi"/>
				<Item Name="subElapsedTime.vi" Type="VI" URL="/&lt;vilib&gt;/express/express execution control/ElapsedTimeBlock.llb/subElapsedTime.vi"/>
				<Item Name="subFile Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/express/express input/FileDialogBlock.llb/subFile Dialog.vi"/>
				<Item Name="subTimeDelay.vi" Type="VI" URL="/&lt;vilib&gt;/express/express execution control/TimeDelayBlock.llb/subTimeDelay.vi"/>
				<Item Name="System Directory Type.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/sysdir.llb/System Directory Type.ctl"/>
				<Item Name="System Exec.vi" Type="VI" URL="/&lt;vilib&gt;/Platform/system.llb/System Exec.vi"/>
				<Item Name="TagReturnType.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/TagReturnType.ctl"/>
				<Item Name="Three Button Dialog CORE.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog CORE.vi"/>
				<Item Name="Three Button Dialog.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Three Button Dialog.vi"/>
				<Item Name="TRef Traverse.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef Traverse.vi"/>
				<Item Name="TRef TravTarget.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef TravTarget.ctl"/>
				<Item Name="Trim Whitespace.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/Trim Whitespace.vi"/>
				<Item Name="Validate Semaphore Size.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/semaphor.llb/Validate Semaphore Size.vi"/>
				<Item Name="VI Scripting - Traverse.lvlib" Type="Library" URL="/&lt;vilib&gt;/Utility/traverseref.llb/VI Scripting - Traverse.lvlib"/>
				<Item Name="whitespace.ctl" Type="VI" URL="/&lt;vilib&gt;/Utility/error.llb/whitespace.ctl"/>
				<Item Name="Write Characters To File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Characters To File.vi"/>
				<Item Name="Write File+ (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write File+ (string).vi"/>
				<Item Name="Write Spreadsheet String.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write Spreadsheet String.vi"/>
				<Item Name="Write To Spreadsheet File (DBL).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (DBL).vi"/>
				<Item Name="Write To Spreadsheet File (I64).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (I64).vi"/>
				<Item Name="Write To Spreadsheet File (string).vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File (string).vi"/>
				<Item Name="Write To Spreadsheet File.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/file.llb/Write To Spreadsheet File.vi"/>
			</Item>
			<Item Name="[Dlg] PromptUser.vi" Type="VI" URL="../Core/Agent/System Agents/SubVIs/[Dlg] PromptUser.vi"/>
			<Item Name="[Dlg] ScriptHelper.vi" Type="VI" URL="../Core/Agent/System Agents/SubVIs/[Dlg] ScriptHelper.vi"/>
			<Item Name="Agilent 34401 DMM.vi" Type="VI" URL="../../Examples/Instrument Control/Agents/Agilent 34401 DMM.vi"/>
			<Item Name="AutoINI Get Hungarian Data Type String.vi" Type="VI" URL="../AutoINI/AutoINI Get Hungarian Data Type String.vi"/>
			<Item Name="AutoINI Load.vi" Type="VI" URL="../AutoINI/AutoINI Load.vi"/>
			<Item Name="AutoINI Save.vi" Type="VI" URL="../AutoINI/AutoINI Save.vi"/>
			<Item Name="Build Multi-Element String.vi" Type="VI" URL="../StringTools/Build Multi-Element String.vi"/>
			<Item Name="Clear Certain Errors.vi" Type="VI" URL="../Core/Support/Clear Certain Errors.vi"/>
			<Item Name="CRC File.vi" Type="VI" URL="../Support/CRC/CRC File.vi"/>
			<Item Name="CRC Lookup Table.lvlib" Type="Library" URL="../Support/CRC/CRC Lookup Table/CRC Lookup Table.lvlib"/>
			<Item Name="CRC.vi" Type="VI" URL="../Support/CRC/CRC.vi"/>
			<Item Name="CRC_String.vi" Type="VI" URL="../StringTools/CRC_String.vi"/>
			<Item Name="Create DAQmx Tasks.vi" Type="VI" URL="../../Examples/Instrument Control/Agents/SubVIs/Create DAQmx Tasks.vi"/>
			<Item Name="Create Dir if Non-Existant.vi" Type="VI" URL="../Core/Support/Create Dir if Non-Existant.vi"/>
			<Item Name="Current VI Path - EXE Aware.vi" Type="VI" URL="../Support/Current VI Path - EXE Aware.vi"/>
			<Item Name="DAQmx Task Type.ctl" Type="VI" URL="../../Examples/Instrument Control/Agents/SubVIs/DAQmx Task Type.ctl"/>
			<Item Name="DAQmx.vi" Type="VI" URL="../../Examples/Instrument Control/Agents/DAQmx.vi"/>
			<Item Name="DebugLog.vi" Type="VI" URL="../Support/DebugLog.vi"/>
			<Item Name="Directory Exists.vi" Type="VI" URL="../Support/Directory Exists.vi"/>
			<Item Name="EscapeInvalidFileCharacters.vi" Type="VI" URL="../StringTools/EscapeInvalidFileCharacters.vi"/>
			<Item Name="Exit if EXE.vi" Type="VI" URL="../Support/Exit if EXE.vi"/>
			<Item Name="Format SmartCOM Message.vi" Type="VI" URL="../Core/Support/Format SmartCOM Message.vi"/>
			<Item Name="Get Screen Size.vi" Type="VI" URL="../Support/Get Screen Size.vi"/>
			<Item Name="Get Window RefNum.vi" Type="VI" URL="../Support/Get Window RefNum.vi"/>
			<Item Name="GUI.rtm" Type="Document" URL="../../Examples/GUI/GUI.rtm"/>
			<Item Name="InstrumentControl.rtm" Type="Document" URL="../../Examples/Instrument Control/InstrumentControl.rtm"/>
			<Item Name="Is EXE.vi" Type="VI" URL="../Support/Is EXE.vi"/>
			<Item Name="lvanlys.dll" Type="Document" URL="/&lt;resource&gt;/lvanlys.dll"/>
			<Item Name="MoveMeToTop.vi" Type="VI" URL="../Support/MoveMeToTop.vi"/>
			<Item Name="Object_SubstituteVariableData.vi" Type="VI" URL="../Core/Object/Object_SubstituteVariableData.vi"/>
			<Item Name="Parse SmartCOM Message 2.vi" Type="VI" URL="../Core/Support/Parse SmartCOM Message 2.vi"/>
			<Item Name="Refnum Type Descriptor Enumeration.ctl" Type="VI" URL="../Conversions/Variant/private/Refnum Type Descriptor Enumeration.ctl"/>
			<Item Name="Replace SmartCOM Core Message Alias.vi" Type="VI" URL="../Core/Support/Replace SmartCOM Core Message Alias.vi"/>
			<Item Name="Scan File Name from Path.vi" Type="VI" URL="../StringTools/Scan File Name from Path.vi"/>
			<Item Name="Smallest Non-negative in Array.vi" Type="VI" URL="../StringTools/SubVIs/Smallest Non-negative in Array.vi"/>
			<Item Name="SmartScript_Information.vi" Type="VI" URL="../Core/Agent/System Agents/SubVIs/SmartScript_Information.vi"/>
			<Item Name="Split String Into Array of Encapsulated Objects.vi" Type="VI" URL="../StringTools/Split String Into Array of Encapsulated Objects.vi"/>
			<Item Name="Split String Into Array.vi" Type="VI" URL="../StringTools/Split String Into Array.vi"/>
			<Item Name="String to Variant (with Type Input).vi" Type="VI" URL="../Conversions/Variant/String to Variant (with Type Input).vi"/>
			<Item Name="SubstituteDataType.ctl" Type="VI" URL="../Core/Object/SubstituteDataType.ctl"/>
			<Item Name="TransparentBackground.vi" Type="VI" URL="../Support/TransparentBackground.vi"/>
			<Item Name="TRef FinderCallback.vi" Type="VI" URL="/&lt;vilib&gt;/Utility/traverseref.llb/TRef FinderCallback.vi"/>
			<Item Name="user32.dll" Type="Document" URL="user32.dll">
				<Property Name="NI.PreserveRelativePath" Type="Bool">true</Property>
			</Item>
			<Item Name="Variant Build Array from 1-D Elements.vi" Type="VI" URL="../Conversions/Variant/private/Variant Build Array from 1-D Elements.vi"/>
			<Item Name="Variant Build Array from 2-D Elements.vi" Type="VI" URL="../Conversions/Variant/private/Variant Build Array from 2-D Elements.vi"/>
			<Item Name="Variant Build Array from 3-D Elements.vi" Type="VI" URL="../Conversions/Variant/private/Variant Build Array from 3-D Elements.vi"/>
			<Item Name="Variant Build Array from Elements.vi" Type="VI" URL="../Conversions/Variant/private/Variant Build Array from Elements.vi"/>
			<Item Name="Variant Build Cluster from Elements.vi" Type="VI" URL="../Conversions/Variant/private/Variant Build Cluster from Elements.vi"/>
			<Item Name="Variant Create Fake Variant Data.vi" Type="VI" URL="../Conversions/Variant/private/Variant Create Fake Variant Data.vi"/>
			<Item Name="Variant Get 1-D Array Elements.vi" Type="VI" URL="../Conversions/Variant/private/Variant Get 1-D Array Elements.vi"/>
			<Item Name="Variant Get 2-D Array Elements.vi" Type="VI" URL="../Conversions/Variant/private/Variant Get 2-D Array Elements.vi"/>
			<Item Name="Variant Get 3-D Array Elements.vi" Type="VI" URL="../Conversions/Variant/private/Variant Get 3-D Array Elements.vi"/>
			<Item Name="Variant Get Array Element Type.vi" Type="VI" URL="../Conversions/Variant/private/Variant Get Array Element Type.vi"/>
			<Item Name="Variant Get Cluster Elements.vi" Type="VI" URL="../Conversions/Variant/private/Variant Get Cluster Elements.vi"/>
			<Item Name="Variant Get Next Type Descriptor.vi" Type="VI" URL="../Conversions/Variant/private/Variant Get Next Type Descriptor.vi"/>
			<Item Name="Variant Get Variant Information.vi" Type="VI" URL="../Conversions/Variant/private/Variant Get Variant Information.vi"/>
			<Item Name="Variant Get Variant Names.vi" Type="VI" URL="../Conversions/Variant/private/Variant Get Variant Names.vi"/>
			<Item Name="Variant to Boolean.vi" Type="VI" URL="../Conversions/Variant/Variant to Boolean.vi"/>
			<Item Name="Variant to Double.vi" Type="VI" URL="../Conversions/Variant/Variant to Double.vi"/>
			<Item Name="Variant to Integer.vi" Type="VI" URL="../Conversions/Variant/Variant to Integer.vi"/>
			<Item Name="Variant to String (Any Input).vi" Type="VI" URL="../Conversions/Variant/Variant to String (Any Input).vi"/>
			<Item Name="Variant to String.vi" Type="VI" URL="../Conversions/Variant/Variant to String.vi"/>
			<Item Name="Variant Type Descriptor Enumeration.ctl" Type="VI" URL="../Conversions/Variant/private/Variant Type Descriptor Enumeration.ctl"/>
			<Item Name="Window Refnum.ctl" Type="VI" URL="../Support/Window Refnum.ctl"/>
			<Item Name="ZeroMyOrigin.vi" Type="VI" URL="../Support/ZeroMyOrigin.vi"/>
		</Item>
		<Item Name="Build Specifications" Type="Build"/>
	</Item>
</Project>
