# wcWebsocketCon::TWCWSChunck
## Overview

This class is part of [wcWebsocketCon](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon) unit.
## Ancestor

[TWCRequestRefWrapper](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRequestRefWrapper)
## Successors
* [TWCWSIncomingChunck](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck)

## Attributes
* [**OpCode**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSChunck-OpCode): TWebSocketOpCode
* [**RSV**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSChunck-RSV): Byte
* [**Options**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSChunck-Options): [wcWebsocketCon::TWebSocketUpgradeOptions](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions)
* [**Connection**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSChunck-Connection): [wcWebsocketCon::TWCWebSocketConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection)

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSChunck-Create)(aConn: TWCWebSocketConnection, aOpCode: TWebSocketOpCode, aRSV: Byte)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSChunck-Destroy)
* [**GetReqContentStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSChunck-GetReqContentStream): [Classes::TStream](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TStream)
* [**IsReqContentStreamOwn**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSChunck-IsReqContentStreamOwn): Boolean

## Related links
* [Classes::TStream](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TStream)
* [wcNetworking::TWCRequestRefWrapper](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRequestRefWrapper)
* [wcWebsocketCon::TWCWebSocketConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection)
* [wcWebsocketCon::TWCWSIncomingChunck](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck)
* [wcWebsocketCon::TWebSocketUpgradeOptions](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions)
