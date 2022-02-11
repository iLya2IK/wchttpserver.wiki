# wcHTTP2Con::TWCHTTP2Response
## Overview

This class is part of [wcHTTP2Con](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con) unit.
## Ancestor

[TWCHTTP2Block](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Block)
## Attributes
* [**ResponsePushed**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-ResponsePushed): Boolean

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-Create)(aConnection: TWCHTTP2Connection, aStream: TWCHTTP2Stream)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-Destroy)
* [**CopyFromHTTP1Response**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-CopyFromHTTP1Response)(R: TAbsHTTPConnectionResponse)
* [**Close**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-Close)
* [**PushResponse**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-PushResponse)
* [**SerializeResponse**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-SerializeResponse)
* [**SerializeHeaders**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-SerializeHeaders)(closeStrm: Boolean)
* [**SerializeData**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-SerializeData)(closeStrm: Boolean)
* [**SerializeResponseHeaders**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-SerializeResponseHeaders)(R: TAbsHTTPConnectionResponse, closeStrm: Boolean)
* [**SerializeResponseData**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-SerializeResponseData)(R: TAbsHTTPConnectionResponse, closeStrm: Boolean)
* [**SerializeRefStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Response-SerializeRefStream)(R: TReferencedStream, closeStrm: Boolean)

## Related links
* [AbstractHTTPServer::TAbsHTTPConnectionResponse](https://github.com/iLya2IK/wchttpserver/wiki/AbstractHTTPServer-TAbsHTTPConnectionResponse)
* [commonutils::TReferencedStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TReferencedStream)
* [wcHTTP2Con::TWCHTTP2Block](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Block)
* [wcHTTP2Con::TWCHTTP2Connection](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Connection)
* [wcHTTP2Con::TWCHTTP2Stream](https://github.com/iLya2IK/wchttpserver/wiki/wcHTTP2Con-TWCHTTP2Stream)
