# wcApplication::TWCHTTPApplication
## Overview

This class is part of [wcApplication](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication) unit.
## Ancestor

[TCustomAbsHTTPApplication](https://github.com/iLya2IK/wchttpserver/wiki/CustAbsHTTPApp-TCustomAbsHTTPApplication)
## Attributes
* [**WCServer**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-WCServer): [wcApplication::TWCHttpServer](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer)
* [**AppHelpers**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-AppHelpers): [wcApplication::TWCHTTPAppHelpers](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPAppHelpers)
* [**GarbageCollector**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-GarbageCollector): [commonutils::TNetReferenceList](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferenceList)
* [**SocketsCollector**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-SocketsCollector): [commonutils::TNetReferenceList](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferenceList)
* [**NetDebugMode**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-NetDebugMode): Boolean
* [**ServerAnalizeJobClass**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-ServerAnalizeJobClass): TWCPreAnalizeJobClass
* [**SitePath**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-SitePath): string
* [**MainURI**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-MainURI): string
* [**SessionsLoc**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-SessionsLoc): string
* [**SessionsDb**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-SessionsDb): string
* [**LogDb**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-LogDb): string
* [**MimeLoc**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-MimeLoc): string
* [**WebFilesLoc**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-WebFilesLoc): string
* [**CompressLimit**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-CompressLimit): Cardinal
* [**WebFilesCacheLimit**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-WebFilesCacheLimit): QWord
* [**WebFilesIgnore**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-WebFilesIgnore): string
* [**WebFilesExcludeIgnore**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-WebFilesExcludeIgnore): string
* [**MimeTemplates**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-MimeTemplates): [wcApplication::TWCHTTPMimeTemplates](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPMimeTemplates)
* [**MaxIOThreads**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-MaxIOThreads): Byte
* [**MaxPrepareThreads**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-MaxPrepareThreads): Byte
* [**MaxMainThreads**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-MaxMainThreads): Byte
* [**ThreadPoolJobToJobWait**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-ThreadPoolJobToJobWait): TJobToJobWait
* [**ClientTimeOut**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-ClientTimeOut): Integer
* [**ClientCookieMaxAge**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-ClientCookieMaxAge): Integer
* [**ClientAllowEncode**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-ClientAllowEncode): string
* [**ClientDecoders**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-ClientDecoders): [wcDecoders::TThreadSafeDecoders](https://github.com/iLya2IK/wchttpserver/wiki/wcDecoders-TThreadSafeDecoders)
* [**SSLLoc**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-SSLLoc): string
* [**Config**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-Config): [wcApplication::TWCHTTPConfig](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPConfig)
* [**ConfigFileName**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-ConfigFileName): string
* [**NeedShutdown**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-NeedShutdown): Boolean
* [**TimeStampLog**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-TimeStampLog): [wcApplication::TWCTimeStampLog](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCTimeStampLog)

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-Create)(AOwner: TComponent)
* **Destroy**
* [**SendError**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-SendError)(AResponse: TAbsHTTPConnectionResponse, errno: Integer)
* [**AddHelper**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-AddHelper)(Hlp: TWCHTTPAppHelper)
* [**CoolDownIP**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-CoolDownIP)(vIP: string, forMinutes: Integer)
* [**Initialize**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-Initialize)
* [**GetWebHandler**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-GetWebHandler): [wcApplication::TWCHttpServerHandler](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServerHandler)
* [**InitializeAbstractWebHandler**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-InitializeAbstractWebHandler): [fpcweb::TWebHandler](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TWebHandler)
* [**GetTimeSecFromStart**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-GetTimeSecFromStart): Cardinal
* [**CreateRefMemoryStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-CreateRefMemoryStream): [commonutils::TRefMemoryStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TRefMemoryStream)
* [**CreateSizedRefMemoryStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-CreateSizedRefMemoryStream)(aSz: PtrInt): [commonutils::TRefMemoryStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TRefMemoryStream)
* [**IsAcceptedWebFile**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPApplication-IsAcceptedWebFile)(FN: string): Boolean

## Related links
* [AbstractHTTPServer::TAbsHTTPConnectionResponse](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionResponse)
* Classes::TComponent
* [commonutils::TNetReferenceList](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferenceList)
* [commonutils::TRefMemoryStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TRefMemoryStream)
* [CustAbsHTTPApp::TCustomAbsHTTPApplication](https://github.com/iLya2IK/wchttpserver/wiki/CustAbsHTTPApp-TCustomAbsHTTPApplication)
* [fpcweb::TWebHandler](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TWebHandler)
* [wcApplication::TWCHTTPAppHelper](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPAppHelper)
* [wcApplication::TWCHTTPAppHelpers](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPAppHelpers)
* [wcApplication::TWCHTTPConfig](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPConfig)
* [wcApplication::TWCHTTPMimeTemplates](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHTTPMimeTemplates)
* [wcApplication::TWCHttpServer](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer)
* [wcApplication::TWCHttpServerHandler](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServerHandler)
* [wcApplication::TWCTimeStampLog](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCTimeStampLog)
* [wcDecoders::TThreadSafeDecoders](https://github.com/iLya2IK/wchttpserver/wiki/wcDecoders-TThreadSafeDecoders)
