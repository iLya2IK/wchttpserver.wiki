# wcWebsocketCon::TWCWebSocketConnection
## Overview

This class is part of [wcWebsocketCon](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon) unit.
## Ancestor

[TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
## Attributes
* [**InflateStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection-InflateStream): [wcWebsocketCon::TThreadSafeInflate](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeInflate)
* [**DeflateStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection-DeflateStream): [wcWebsocketCon::TThreadSafeDeflate](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeDeflate)
* [**Options**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection-Options): [wcWebsocketCon::TWebSocketUpgradeOptions](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions)
* [**WebSocketSettings**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection-WebSocketSettings): [wcWebsocketCon::TWCWebSocketSettings](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketSettings)

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection-Create)(aOwner: TWCRefConnections, aOpenMode: TWebSocketUpgradeOptions, aSocket: TWCSocketReference, aSocketConsume: TRefSocketConsume, aSendData: TRefSendData)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection-Destroy)
* [**ConsumeNextFrame**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection-ConsumeNextFrame)(Mem: TBufferedStream)
* [**Close**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection-Close)(aError: Word, aReason: UTF8String)
* [**PopReadyChunck**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection-PopReadyChunck): [wcWebsocketCon::TWCWSIncomingChunck](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck)

## Related links
* [commonutils::TBufferedStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TBufferedStream)
* [wcNetworking::TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
* [wcNetworking::TWCRefConnections](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections)
* [wcNetworking::TWCSocketReference](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference)
* [wcWebsocketCon::TThreadSafeDeflate](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeDeflate)
* [wcWebsocketCon::TThreadSafeInflate](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeInflate)
* [wcWebsocketCon::TWCWebSocketSettings](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketSettings)
* [wcWebsocketCon::TWCWSIncomingChunck](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck)
* [wcWebsocketCon::TWebSocketUpgradeOptions](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions)
