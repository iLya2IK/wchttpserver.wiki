# wcWebsocketCon::TWCWSIncomingChunck
## Overview

This class is part of [wcWebsocketCon](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon) unit.
## Ancestor

[TWCWSChunck](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSChunck)
## Attributes
* [**IsComplete**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-IsComplete): Boolean
* [**TotalSize**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-TotalSize): Int64
* [**Data**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-Data): [commonutils::TExtMemoryStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TExtMemoryStream)

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-Create)(aConn: TWCWebSocketConnection, aOpCode: TWebSocketOpCode, aRSV: Byte)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-Destroy)
* [**GetReqContentStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-GetReqContentStream): [Classes::TStream](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TStream)
* [**IsReqContentStreamOwn**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-IsReqContentStreamOwn): Boolean
* [**Complete**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-Complete)
* [**CopyToHTTP1Request**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-CopyToHTTP1Request)(aReq1: TWCConnectionRequest)
* [**PushData**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-PushData)(aBuffer: Pointer, aSize: Cardinal, aMasked: Boolean, aMaskingKey: Cardinal)
* [**DataToUtf8String**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSIncomingChunck-DataToUtf8String): string

## Related links
* [Classes::TStream](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TStream)
* [commonutils::TExtMemoryStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TExtMemoryStream)
* [wcNetworking::TWCConnectionRequest](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCConnectionRequest)
* [wcWebsocketCon::TWCWebSocketConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketConnection)
* [wcWebsocketCon::TWCWSChunck](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSChunck)
