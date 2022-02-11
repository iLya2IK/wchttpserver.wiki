# wcWebsocketCon::TWebSocketUpgradeOptions
## Overview

This class is part of [wcWebsocketCon](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon) unit.
## Ancestor

[TNetCustomLockedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetCustomLockedObject)
## Attributes
* [**Key**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-Key): AnsiString
* [**Accept**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-Accept): AnsiString
* [**ProtocolAllow**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-ProtocolAllow): AnsiString
* [**Protocol**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-Protocol): AnsiString
* [**Version**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-Version): AnsiString
* [**Extensions**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-Extensions): AnsiString
* [**NumVersion**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-NumVersion): Word
* [**Request**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-Request): [fpcweb::TRequest](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TRequest)
* [**OfferExtCount**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-OfferExtCount): Integer
* [**OfferExt**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-OfferExt): PWebSocketExt
* [**OfferExtByName**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-OfferExtByName): PWebSocketExt
* [**ResponseExtCount**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-ResponseExtCount): Integer
* [**ResponseExt**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-ResponseExt): PWebSocketExt
* [**ResponseExtByName**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-ResponseExtByName): PWebSocketExt
* [**DeflateExt**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-DeflateExt): PWebSocketExt

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-Create)(aRequest: TRequest, aSubProtocol: string, aCurVersion: Word, aSettings: TWCWebSocketSettings)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWebSocketUpgradeOptions-Destroy)

## Related links
* [commonutils::TNetCustomLockedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetCustomLockedObject)
* [fpcweb::TRequest](https://github.com/iLya2IK/wchttpserver/wiki/fpcweb-TRequest)
* [wcWebsocketCon::TWCWebSocketSettings](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TWCWebSocketSettings)
