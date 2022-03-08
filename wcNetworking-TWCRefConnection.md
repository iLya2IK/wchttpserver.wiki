# wcNetworking::TWCRefConnection
## Overview

This class is part of [wcNetworking](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking) unit.
## Ancestor

[TNetReferencedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferencedObject)
## Successors
* [TWCHTTP2Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection)
* [TWCHTTP11Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCHTTP11Connection)
* [TWCWebSocketConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection)

## Attributes
* [**Socket**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-Socket): Cardinal
* [**LastError**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-LastError): Cardinal
* [**ErrorDataSize**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-ErrorDataSize): Cardinal
* [**ErrorData**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-ErrorData): Pointer
* [**ConnectionState**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-ConnectionState): TWCConnectionState

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-Create)(aOwner: TWCRefConnections, aSocket: TWCSocketReference, aReadData: TRefReadSendData, aSendData: TRefReadSendData)
* [**ConsumeNextFrame**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-ConsumeNextFrame)(Mem: TBufferedStream)
* [**ReleaseRead**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-ReleaseRead)(ConsumeResult: TWCConsumeResult)
* [**SendFrames**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-SendFrames)
* [**HasFramesToSend**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-HasFramesToSend): Boolean
* **Destroy**
* [**PushFrameFront**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-PushFrameFront)(fr: TWCRefProtoFrame)
* [**TryToIdleStep**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-TryToIdleStep)(TS: QWord): Boolean
* [**ConnectionAvaible**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-ConnectionAvaible): Boolean
* [**GetLifeTime**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection-GetLifeTime)(TS: QWord): Cardinal

## Related links
* [commonutils::TBufferedStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TBufferedStream)
* [commonutils::TNetReferencedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferencedObject)
* [wcHTTP2Con::TWCHTTP2Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection)
* [wcNetworking::TWCHTTP11Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCHTTP11Connection)
* [wcNetworking::TWCRefConnections](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections)
* [wcNetworking::TWCRefProtoFrame](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefProtoFrame)
* [wcNetworking::TWCSocketReference](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference)
* [wcWebsocketCon::TWCWebSocketConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection)
