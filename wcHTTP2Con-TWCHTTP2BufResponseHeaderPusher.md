# wcHTTP2Con::TWCHTTP2BufResponseHeaderPusher
## Overview

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Ancestor

[TWCHTTP2ResponseHeaderPusher](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2ResponseHeaderPusher)
## Attributes
* [**Buffer**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2BufResponseHeaderPusher-Buffer): Pointer
* [**Size**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2BufResponseHeaderPusher-Size): Cardinal

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2BufResponseHeaderPusher-Create)(aHPackEncoder: TThreadSafeHPackEncoder, aBuffer: Pointer, aBufferSize: Cardinal, aBufGrowValue: Cardinal)
* [**PushHeader**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2BufResponseHeaderPusher-PushHeader)(H: string, V: string)

## Related links
* [wcHTTP2Con::TThreadSafeHPackEncoder](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TThreadSafeHPackEncoder)
* [wcHTTP2Con::TWCHTTP2ResponseHeaderPusher](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2ResponseHeaderPusher)
