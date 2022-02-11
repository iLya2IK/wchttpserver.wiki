# wcHTTP2Con::TWCHTTP2Connection
## Overview

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Ancestor

[TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
## Attributes
* [**HTTP2Settings**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-HTTP2Settings): [wcHTTP2Con::TWCHTTP2Settings](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Settings)
* [**Streams**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-Streams): [wcHTTP2Con::TWCHTTP2Streams](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams)
* [**ErrorStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-ErrorStream): Cardinal
* [**ConnSettings**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-ConnSettings): Cardinal

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-Create)(aOwner: TWCRefConnections, aSocket: TWCSocketReference, aOpenningMode: THTTP2OpenMode, aSocketConsume: TRefSocketConsume, aSendData: TRefSendData)
* [**ConsumeNextFrame**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-ConsumeNextFrame)(Mem: TBufferedStream)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-Destroy)
* [**PushFrameFront**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-PushFrameFront)(aFrameType: Byte, aStream: TWCHTTP2Stream, aFrameFlags: Byte, aData: Pointer, aDataSize: Cardinal, aOwnPayload: Boolean)
* [**PopRequestedStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-PopRequestedStream): [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)
* [**TryToIdleStep**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-TryToIdleStep)(TS: QWord): Boolean
* [**ResetStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-ResetStream)(aSID: Cardinal, aError: Cardinal)
* [**GoAway**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection-GoAway)(aError: Cardinal)

## Related links
* [commonutils::TBufferedStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TBufferedStream)
* [wcHTTP2Con::TWCHTTP2Settings](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Settings)
* [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)
* [wcHTTP2Con::TWCHTTP2Streams](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Streams)
* [wcNetworking::TWCRefConnection](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnection)
* [wcNetworking::TWCRefConnections](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections)
* [wcNetworking::TWCSocketReference](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCSocketReference)
