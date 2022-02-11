# wcApplication::TWCHttpServer
## Overview

This class is part of [wcApplication](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication) unit.
## Ancestor

[TEmbeddedAbsHttpServer](https://github.com/iLya2IK/wchttpserver/wiki/CustAbsHTTPApp-TEmbeddedAbsHttpServer)
## Attributes
* [**MaxPreClientsThreads**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-MaxPreClientsThreads): Integer
* [**MaxMainClientsThreads**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-MaxMainClientsThreads): Integer
* [**RefConnections**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-RefConnections): [wcNetworking::TWCRefConnections](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections)
* [**HTTP2Settings**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-HTTP2Settings): [wcHTTP2Con::TWCHTTP2Settings](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Settings)
* [**WebSocketSettings**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-WebSocketSettings): [wcWebsocketCon::TWCWebSocketSettings](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketSettings)

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-Create)(AOwner: TComponent)
* [**CreateSSLSocketHandler**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateSSLSocketHandler): [fpcweb::TSocketHandler](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TSocketHandler)
* [**CreateConnectionThread**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateConnectionThread)(Conn: TAbsHTTPConnection)
* [**CreateConnection**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateConnection)(Data: TSocketStream): [AbstractHTTPServer::TAbsHTTPConnection](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnection)
* [**CreateRequest**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateRequest): [AbstractHTTPServer::TAbsHTTPConnectionRequest](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionRequest)
* [**CreateResponse**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CreateResponse)(ARequest: TAbsHTTPConnectionRequest): [AbstractHTTPServer::TAbsHTTPConnectionResponse](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionResponse)
* [**InitRequest**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-InitRequest)(ARequest: TAbsHTTPConnectionRequest)
* [**InitResponse**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-InitResponse)(AResponse: TAbsHTTPConnectionResponse)
* [**AttachNewHTTP2Con**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-AttachNewHTTP2Con)(aSocket: TWCSocketReference, aOpenMode: THTTP2OpenMode, aServerDoConsume: TRefSocketConsume, aSendData: TRefSendData): [wcHTTP2Con::TWCHTTP2Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection)
* [**AttachNewHTTP11Con**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-AttachNewHTTP11Con)(aSocket: TWCSocketReference, aServerDoConsume: TRefSocketConsume, aSendData: TRefSendData): [wcNetworking::TWCHTTP11Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCHTTP11Connection)
* [**AttachNewWebSocketCon**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-AttachNewWebSocketCon)(aSocket: TWCSocketReference, aOpenMode: TWebSocketUpgradeOptions, aServerDoConsume: TRefSocketConsume, aSendData: TRefSendData): [wcWebsocketCon::TWCWebSocketConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection)
* [**AddLinearJob**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-AddLinearJob)(AJob: TLinearJob)
* [**AddSortedJob**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-AddSortedJob)(AJob: TSortedJob)
* [**ServerActive**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-ServerActive): Boolean
* [**DoConnectToSocketRef**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-DoConnectToSocketRef)(SockRef: TWCSocketReference)
* [**DoSendData**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-DoSendData)(aConnection: TWCRefConnection)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-Destroy)
* [**CoolDownIP**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-CoolDownIP)(vIP: string, forMinutes: Integer)
* [**UnfreezeIPs**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCHttpServer-UnfreezeIPs)(forSecs: Integer)

## Related links
* [AbstractHTTPServer::TAbsHTTPConnection](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnection)
* [AbstractHTTPServer::TAbsHTTPConnectionRequest](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionRequest)
* [AbstractHTTPServer::TAbsHTTPConnectionResponse](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionResponse)
* [Classes::TComponent](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TComponent)
* [commonutils::TLinearJob](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TLinearJob)
* [commonutils::TSortedJob](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TSortedJob)
* [CustAbsHTTPApp::TEmbeddedAbsHttpServer](https://github.com/iLya2IK/wchttpserver/wiki/CustAbsHTTPApp-TEmbeddedAbsHttpServer)
* [fpcweb::TSocketHandler](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TSocketHandler)
* [fpcweb::TSocketStream](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TSocketStream)
* [wcHTTP2Con::TWCHTTP2Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection)
* [wcHTTP2Con::TWCHTTP2Settings](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Settings)
* [wcNetworking::TWCHTTP11Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCHTTP11Connection)
* [wcNetworking::TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
* [wcNetworking::TWCRefConnections](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections)
* [wcNetworking::TWCSocketReference](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference)
* [wcWebsocketCon::TWCWebSocketConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection)
* [wcWebsocketCon::TWCWebSocketSettings](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketSettings)
* [wcWebsocketCon::TWebSocketUpgradeOptions](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions)
