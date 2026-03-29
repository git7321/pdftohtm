# Microsoft Developer Studio Project File - Name="pdftohtm" - Package Owner=<4>
# Microsoft Developer Studio Generated Build File, Format Version 6.00
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103
# TARGTYPE "Win32 (x86) Static Library" 0x0104

CFG=pdftohtm - Win32 LIB Release
!MESSAGE This is not a valid makefile. To build this project using NMAKE,
!MESSAGE use the Export Makefile command and run
!MESSAGE 
!MESSAGE NMAKE /f "pdftohtm.mak".
!MESSAGE 
!MESSAGE You can specify a configuration when running NMAKE
!MESSAGE by defining the macro CFG on the command line. For example:
!MESSAGE 
!MESSAGE NMAKE /f "pdftohtm.mak" CFG="pdftohtm - Win32 LIB Release"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "pdftohtm - Win32 LIB Release" (based on "Win32 (x86) Static Library")
!MESSAGE "pdftohtm - Win32 Release" (based on "Win32 (x86) Console Application")
!MESSAGE 

# Begin Project
# PROP AllowPerConfigDependencies 0
# PROP Scc_ProjName ""
# PROP Scc_LocalPath ""

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "."
# PROP BASE Intermediate_Dir "."
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "."
# PROP Intermediate_Dir "."
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
MTL=midl.exe
# ADD BASE MTL /nologo /win32
# ADD MTL /nologo /win32
CPP=cl.exe
# ADD BASE CPP /nologo /MD /W3 /Gy /I "." /I ".\fofi" /I ".\goo" /I ".\splash" /I ".\src" /I ".\xpdf" /D "WIN32" /D "NDEBUG" /D "_MBCS" /D "_LIB" /D WINVER=0x0400 /Oxs /GF /c
# ADD CPP /nologo /MD /W3 /Gy /I "." /I ".\fofi" /I ".\goo" /I ".\splash" /I ".\src" /I ".\xpdf" /D "WIN32" /D "NDEBUG" /D "_MBCS" /D "_LIB" /D WINVER=0x0400 /Oxs /GF /c
RSC=rc.exe
# ADD BASE RSC /l 0x409 /d "NDEBUG" /c1252
# ADD RSC /l 0x409 /d "NDEBUG" /c1252
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LIB32=link.exe -lib
# ADD BASE LIB32 /nologo
# ADD LIB32 /nologo

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "."
# PROP BASE Intermediate_Dir "."
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "."
# PROP Intermediate_Dir "."
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
MTL=midl.exe
# ADD BASE MTL /nologo /win32
# ADD MTL /nologo /win32
CPP=cl.exe
# ADD BASE CPP /nologo /MD /W3 /Gy /I "." /I ".\fofi" /I ".\goo" /I ".\splash" /I ".\src" /I ".\xpdf" /D "WIN32" /D "NDEBUG" /D "_MBCS" /D "_CONSOLE" /D WINVER=0x0400 /Oxs /GF /c
# ADD CPP /nologo /MD /W3 /Gy /I "." /I ".\fofi" /I ".\goo" /I ".\splash" /I ".\src" /I ".\xpdf" /D "WIN32" /D "NDEBUG" /D "_MBCS" /D "_CONSOLE" /D WINVER=0x0400 /Oxs /GF /c
RSC=rc.exe
# ADD BASE RSC /l 0x409 /d "NDEBUG" /c1252
# ADD RSC /l 0x409 /d "NDEBUG" /c1252
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=link.exe
# ADD BASE LINK32 pdftohtm.lib kernel32.lib user32.lib gdi32.lib winspool.lib advapi32.lib ole32.lib oleaut32.lib uuid.lib /nologo /version:5.2 /debug /machine:IX86 /subsystem:console,4.0 /osversion:5.2 /opt:ref,icf,nowin98 /release
# ADD LINK32 pdftohtm.lib kernel32.lib user32.lib gdi32.lib winspool.lib advapi32.lib ole32.lib oleaut32.lib uuid.lib /nologo /version:5.2 /debug /machine:IX86 /subsystem:console,4.0 /osversion:5.2 /opt:ref,icf,nowin98 /release

!ENDIF 

# Begin Target

# Name "pdftohtm - Win32 LIB Release"
# Name "pdftohtm - Win32 Release"
# Begin Group "Source Files"

# PROP Default_Filter "cpp;c;cxx;def;r;odl;hpj;bat;for;f90"
# Begin Group "fofi"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\fofi\FoFiBase.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\fofi\FoFiBase.h
# End Source File
# Begin Source File

SOURCE=.\fofi\FoFiEncodings.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\fofi\FoFiEncodings.h
# End Source File
# Begin Source File

SOURCE=.\fofi\FoFiTrueType.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\fofi\FoFiTrueType.h
# End Source File
# Begin Source File

SOURCE=.\fofi\FoFiType1.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\fofi\FoFiType1.h
# End Source File
# Begin Source File

SOURCE=.\fofi\FoFiType1C.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\fofi\FoFiType1C.h
# End Source File
# End Group
# Begin Group "goo"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\goo\gfile.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\goo\gfile.h
# End Source File
# Begin Source File

SOURCE=.\goo\GHash.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\goo\GHash.h
# End Source File
# Begin Source File

SOURCE=.\goo\GList.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\goo\GList.h
# End Source File
# Begin Source File

SOURCE=.\goo\gmem.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\goo\gmem.h
# End Source File
# Begin Source File

SOURCE=.\goo\gmempp.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\goo\GMutex.h
# End Source File
# Begin Source File

SOURCE=.\goo\GString.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\goo\GString.h
# End Source File
# Begin Source File

SOURCE=.\goo\gtypes.h
# End Source File
# Begin Source File

SOURCE=.\goo\parseargs.c

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\goo\parseargs.h
# End Source File
# End Group
# Begin Group "splash"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\splash\Splash.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\Splash.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashBitmap.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashBitmap.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashClip.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashClip.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashErrorCodes.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashFont.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashFont.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashFontEngine.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashFontEngine.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashFontFile.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashFontFile.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashFontFileID.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashFontFileID.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashFTFont.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashFTFont.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashFTFontEngine.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashFTFontEngine.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashFTFontFile.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashFTFontFile.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashGlyphBitmap.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashMath.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashPath.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashPath.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashPattern.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashPattern.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashScreen.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashScreen.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashState.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashState.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashT1Font.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashT1Font.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashT1FontEngine.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashT1FontEngine.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashT1FontFile.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashT1FontFile.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashTypes.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashXPath.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashXPath.h
# End Source File
# Begin Source File

SOURCE=.\splash\SplashXPathScanner.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\splash\SplashXPathScanner.h
# End Source File
# End Group
# Begin Group "xpdf"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\xpdf\Annot.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Annot.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Array.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Array.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\BuiltinFont.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\BuiltinFont.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\BuiltinFontTables.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\BuiltinFontTables.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Catalog.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Catalog.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\CharCodeToUnicode.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\CharCodeToUnicode.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\CharTypes.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\CMap.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\CMap.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\config.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Decrypt.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Decrypt.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Dict.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Dict.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Error.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Error.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\ErrorCodes.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\FontEncodingTables.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\FontEncodingTables.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Function.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Function.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Gfx.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Gfx.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\GfxFont.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\GfxFont.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\GfxState.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\GfxState.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\GlobalParams.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\GlobalParams.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\JArithmeticDecoder.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\JArithmeticDecoder.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\JBIG2Stream.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\JBIG2Stream.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\JPXStream.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\JPXStream.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Lexer.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Lexer.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Link.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Link.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\NameToCharCode.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\NameToCharCode.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\NameToUnicodeTable.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Object.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Object.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Outline.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Outline.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\OutputDev.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\OutputDev.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Page.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Page.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\Parser.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Parser.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\PDFDoc.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\PDFDoc.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\PDFDocEncoding.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\PDFDocEncoding.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\PSOutputDev.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\PSOutputDev.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\PSTokenizer.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\PSTokenizer.h
# End Source File
# Begin Source File

SOURCE=".\xpdf\Stream-CCITT.h"
# End Source File
# Begin Source File

SOURCE=.\xpdf\Stream.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\Stream.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\UnicodeMap.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\UnicodeMap.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\UnicodeMapTables.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\UnicodeTypeTable.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\UnicodeTypeTable.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\UTF8.h
# End Source File
# Begin Source File

SOURCE=.\xpdf\XRef.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

# PROP Exclude_From_Build 1

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\xpdf\XRef.h
# End Source File
# End Group
# Begin Source File

SOURCE=.\src\GVector.h
# End Source File
# Begin Source File

SOURCE=.\src\HtmlFonts.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

# PROP Exclude_From_Build 1

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\src\HtmlFonts.h
# End Source File
# Begin Source File

SOURCE=.\src\HtmlLinks.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

# PROP Exclude_From_Build 1

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\src\HtmlLinks.h
# End Source File
# Begin Source File

SOURCE=.\src\HtmlOutputDev.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

# PROP Exclude_From_Build 1

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

!ENDIF 

# End Source File
# Begin Source File

SOURCE=.\src\HtmlOutputDev.h
# End Source File
# Begin Source File

SOURCE=.\src\pdftohtml.cpp

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

# PROP Exclude_From_Build 1

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

!ENDIF 

# End Source File
# End Group
# Begin Group "Header Files"

# PROP Default_Filter "h;hpp;hxx;inl;fi;fd"
# End Group
# Begin Group "Resource Files"

# PROP Default_Filter "rc;ico;cur;bmp;dlg;rc2;rct;cnt;rtf;gif;jpg;jpeg;jpe"
# Begin Source File

SOURCE=.\pdftohtm.rc

!IF  "$(CFG)" == "pdftohtm - Win32 LIB Release"

# PROP Exclude_From_Build 1

!ELSEIF  "$(CFG)" == "pdftohtm - Win32 Release"

!ENDIF 

# End Source File
# End Group
# End Target
# End Project
