# wcApplication::TWebCachedItem
## Overview

This class is part of [wcApplication](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication) unit.
## Ancestor

[TNetCustomLockedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetCustomLockedObject)
## Attributes
* [**Cache**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-Cache): [commonutils::TRefMemoryStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TRefMemoryStream)
* [**Size**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-Size): QWord
* [**DeflateCache**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-DeflateCache): [commonutils::TRefMemoryStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TRefMemoryStream)
* [**DeflateSize**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-DeflateSize): QWord
* [**DeflateReady**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-DeflateReady): Boolean
* [**MimeType**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-MimeType): string
* [**Charset**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-Charset): string
* [**CacheControl**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-CacheControl): string
* [**AccessAge**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-AccessAge): Integer
* [**TotalCachedSize**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-TotalCachedSize): QWord

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-Create)(aOwner: TWebCacheCollection, aLoc: string, aURI: string)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-Destroy)
* [**Clear**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-Clear)
* [**Refresh**](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCachedItem-Refresh)

## Related links
* [commonutils::TNetCustomLockedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetCustomLockedObject)
* [commonutils::TRefMemoryStream](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TRefMemoryStream)
* [wcApplication::TWebCacheCollection](https://github.com/iLya2IK/wchttpserver/wiki/wcApplication-TWebCacheCollection)
