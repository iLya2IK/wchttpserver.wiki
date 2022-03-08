# wcApplication::TWCHttpServer
## Overview

This class is part of [wcApplication](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication) unit.
## Ancestor

[TWCCustomHttpServer](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCCustomHttpServer)
## Attributes
* [**MaxPreClientsThreads**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-MaxPreClientsThreads): Integer
* [**MaxMainClientsThreads**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-MaxMainClientsThreads): Integer
* [**HTTP2Settings**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-HTTP2Settings): [wcHTTP2Con::TWCHTTP2Settings](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Settings)
* [**WebSocketSettings**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-WebSocketSettings): [wcWebsocketCon::TWCWebSocketSettings](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketSettings)

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-Create)(AOwner: TComponent)
* [**CreateServerSocket**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateServerSocket)
* [**CreateSSLSocketHandler**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateSSLSocketHandler): [fpcweb::TSocketHandler](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TSocketHandler)
* [**CreateConnectionThread**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateConnectionThread)(Conn: TAbsHTTPConnection)
* [**CreateConnection**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateConnection)(Data: TSocketStream): [AbstractHTTPServer::TAbsHTTPConnection](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnection)
* [**CreateRequest**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateRequest): [AbstractHTTPServer::TAbsHTTPConnectionRequest](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionRequest)
* [**CreateResponse**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateResponse)(ARequest: TAbsHTTPConnectionRequest): [AbstractHTTPServer::TAbsHTTPConnectionResponse](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionResponse)
* [**InitRequest**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-InitRequest)(ARequest: TAbsHTTPConnectionRequest)
* [**InitResponse**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-InitResponse)(AResponse: TAbsHTTPConnectionResponse)
* [**AttachNewHTTP2Con**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-AttachNewHTTP2Con)(aSocket: TWCSocketReference, aOpenMode: THTTP2OpenMode, aReadData: TRefReadSendData, aSendData: TRefReadSendData): [wcHTTP2Con::TWCHTTP2Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection)
* [**AttachNewHTTP11Con**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-AttachNewHTTP11Con)(aSocket: TWCSocketReference, aReadData: TRefReadSendData, aSendData: TRefReadSendData): [wcNetworking::TWCHTTP11Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCHTTP11Connection)
* [**AttachNewWebSocketCon**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-AttachNewWebSocketCon)(aSocket: TWCSocketReference, aOpenMode: TWebSocketUpgradeOptions, aReadData: TRefReadSendData, aSendData: TRefReadSendData): [wcWebsocketCon::TWCWebSocketConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection)
* [**AddLinearJob**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-AddLinearJob)(AJob: TLinearJob)
* [**AddSortedJob**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-AddSortedJob)(AJob: TSortedJob)
* [**ServerActive**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-ServerActive): Boolean
* [**DoReadData**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-DoReadData)(aConnection: TWCRefConnection)
* [**DoSendData**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-DoSendData)(aConnection: TWCRefConnection)
* **Destroy**
* [**CoolDownIP**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CoolDownIP)(vIP: string, forMinutes: Integer)
* [**UnfreezeIPs**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-UnfreezeIPs)(forSecs: Integer)

## Related links
* [AbstractHTTPServer::TAbsHTTPConnection](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnection)
* [AbstractHTTPServer::TAbsHTTPConnectionRequest](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionRequest)
* [AbstractHTTPServer::TAbsHTTPConnectionResponse](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionResponse)
* Classes::TComponent
* [commonutils::TLinearJob](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TLinearJob)
* [commonutils::TSortedJob](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TSortedJob)
* [fpcweb::TSocketHandler](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TSocketHandler)
* [fpcweb::TSocketStream](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TSocketStream)
* [wcHTTP2Con::TWCHTTP2Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection)
* [wcHTTP2Con::TWCHTTP2Settings](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Settings)
* [wcNetworking::TWCCustomHttpServer](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCCustomHttpServer)
* [wcNetworking::TWCHTTP11Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCHTTP11Connection)
* [wcNetworking::TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
* [wcNetworking::TWCSocketReference](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference)
* [wcWebsocketCon::TWCWebSocketConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection)
* [wcWebsocketCon::TWCWebSocketSettings](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketSettings)
* [wcWebsocketCon::TWebSocketUpgradeOptions](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions)
