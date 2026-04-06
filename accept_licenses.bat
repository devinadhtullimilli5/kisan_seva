@echo off
set JAVA_EXE=C:\Program Files\Java\jdk-20\bin\java.exe
set SDK_ROOT=C:\Users\MAHIJA AMRUTHA\AppData\Local\Android\Sdk
set TOOLS_DIR=%SDK_ROOT%\cmdline-tools\latest\cmdline-tools
set CP=%TOOLS_DIR%\lib\sdkmanager-classpath.jar

(echo y && echo y && echo y && echo y && echo y && echo y && echo y && echo y && echo y && echo y) | "%JAVA_EXE%" "-Dcom.android.sdklib.toolsdir=%TOOLS_DIR%" -cp "%CP%" com.android.sdklib.tool.sdkmanager.SdkManagerCli --sdk_root="%SDK_ROOT%" --licenses
