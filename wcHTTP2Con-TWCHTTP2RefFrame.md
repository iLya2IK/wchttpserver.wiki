# wcHTTP2Con::TWCHTTP2RefFrame
## Overview

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Ancestor

[TWCHTTP2Frame](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Frame)
## Attributes
* [**FStrm**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2RefFrame-FStrm): [commonutils::TReferencedStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TReferencedStream)
* [**Fpos**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2RefFrame-Fpos): Int64

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2RefFrame-Create)(aFrameType: Byte, aStream: TWCHTTP2Stream, aFrameFlags: Byte, aData: TReferencedStream, aStrmPos: Int64, aDataSize: Cardinal)
* [**Memory**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2RefFrame-Memory): Pointer
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2RefFrame-Destroy)
* [**SaveToStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2RefFrame-SaveToStream)(Str: TStream)

## Related links
* [Classes::TStream](https://github.com/iLya2IK/wchttpserver/wiki/Classes-TStream)
* [commonutils::TReferencedStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TReferencedStream)
* [wcHTTP2Con::TWCHTTP2Frame](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Frame)
* [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)
