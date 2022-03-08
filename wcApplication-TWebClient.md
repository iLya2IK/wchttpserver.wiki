# wcApplication::TWebClient
## Overview

This class is part of [wcApplication](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication) unit.
## Ancestor

[TNetReferencedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferencedObject)
## Attributes
* [**CUID**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-CUID): string
* [**StateHash**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-StateHash): Cardinal
* [**AcceptGzip**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-AcceptGzip): Boolean
* [**AcceptDeflate**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-AcceptDeflate): Boolean
* [**HasSynConnection**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-HasSynConnection): Boolean
* [**OnRemove**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-OnRemove): TNotifyEvent
* [**LastConnectionInSec**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-LastConnectionInSec): Integer
* [**Score**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-Score): Integer

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-Create)(AOwner: TWebClients, aCUID: string)
* **Destroy**
* [**DoIdle**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-DoIdle)
* [**UpdateScore**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-UpdateScore)
* [**RelaxScore**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-RelaxScore)
* [**Initialize**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-Initialize)
* [**SaveNewState**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-SaveNewState)(aState: TWebClientState, aNewState: string, oldHash: Cardinal, ignoreHash: Boolean): Boolean
* [**CompressStream**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-CompressStream)(AResponse: TWCResponse, Str: TStream, StrSize: Int64, OwnStream: Boolean, ignoreLimits: Boolean)
* [**CompressString**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClient-CompressString)(AResponse: TWCResponse, S: string, ignoreLimits: Boolean)

## Related links
* Classes::TStream
* [commonutils::TNetReferencedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetReferencedObject)
* [wcApplication::TWCResponse](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWCResponse)
* [wcApplication::TWebClients](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebClients)
