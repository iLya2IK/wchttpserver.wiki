# wcHTTP2Con::TWCHTTP2DataFrame
## Overview

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Ancestor

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Attributes
* [**Payload**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2DataFrame-Payload): Pointer
* [**OwnPayload**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2DataFrame-OwnPayload): Boolean

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2DataFrame-Create)(aFrameType: Byte, aStream: TWCHTTP2Stream, aFrameFlags: Byte, aData: Pointer, aDataSize: Cardinal, aOwnPayload: Boolean)
* [**Memory**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2DataFrame-Memory): Pointer
* **Destroy**
* [**SaveToStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2DataFrame-SaveToStream)(Str: TStream)

## Related links
* Classes::TStream
* [wcHTTP2Con::TWCHTTP2Frame](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Frame)
* [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)
