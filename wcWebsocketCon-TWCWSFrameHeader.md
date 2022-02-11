# wcWebsocketCon::TWCWSFrameHeader
## Overview

This class is part of [wcWebsocketCon](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon) unit.
## Attributes
* [**OpCode**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-OpCode): TWebSocketOpCode
* [**PayloadLength**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-PayloadLength): Int64
* [**ActualHeaderSize**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-ActualHeaderSize): Byte
* [**MaskingKey**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-MaskingKey): Cardinal
* [**IsMasked**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-IsMasked): Boolean
* [**IsFin**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-IsFin): Boolean
* [**RSVMask**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-RSVMask): Byte
* [**ParseError**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-ParseError): Boolean

## Methods
* [**LoadFromStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-LoadFromStream)(Str: TStream)
* [**SaveToStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-SaveToStream)(Str: TStream)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWSFrameHeader-Destroy)

## Related links
* [Classes::TStream](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TStream)
