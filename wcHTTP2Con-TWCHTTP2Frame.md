# wcHTTP2Con::TWCHTTP2Frame
## Overview

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Ancestor

[TWCRefProtoFrame](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefProtoFrame)
## Successors
* [TWCHTTP2DataFrame](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2DataFrame)
* [TWCHTTP2RefFrame](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2RefFrame)

## Attributes
* [**Header**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Frame-Header): [wcHTTP2Con::TWCHTTP2FrameHeader](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2FrameHeader)
* [**Stream**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Frame-Stream): [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Frame-Create)(aFrameType: Byte, aStr: TWCHTTP2Stream, aFrameFlags: Byte)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Frame-Destroy)
* [**SaveToStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Frame-SaveToStream)(Str: TStream)
* [**Memory**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Frame-Memory): Pointer
* [**Size**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Frame-Size): Int64

## Related links
* [Classes::TStream](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TStream)
* [wcHTTP2Con::TWCHTTP2DataFrame](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2DataFrame)
* [wcHTTP2Con::TWCHTTP2FrameHeader](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2FrameHeader)
* [wcHTTP2Con::TWCHTTP2RefFrame](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2RefFrame)
* [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)
* [wcNetworking::TWCRefProtoFrame](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefProtoFrame)
