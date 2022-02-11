# wcWebsocketCon::TThreadSafeZlibStream
## Overview

This class is part of [wcWebsocketCon](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon) unit.
## Ancestor

[TNetCustomLockedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetCustomLockedObject)
## Successors
* [TThreadSafeInflate](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeInflate)
* [TThreadSafeDeflate](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeDeflate)

## Attributes
* [**Buffer**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeZlibStream-Buffer): PByte
* [**Initialized**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeZlibStream-Initialized): Boolean
* [**Enabled**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeZlibStream-Enabled): Boolean

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeZlibStream-Create)
* [**Init**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeZlibStream-Init)(windowsize: SmallInt): Integer
* [**Next**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeZlibStream-Next)(aBuffer: Pointer, Sz: PtrInt, NewCount: PtrInt): Integer
* [**Finish**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeZlibStream-Finish)
* [**Destroy**](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeZlibStream-Destroy)

## Related links
* [commonutils::TNetCustomLockedObject](https://github.com/iLya2IK/wchttpserver/wiki/commonutils-TNetCustomLockedObject)
* [wcWebsocketCon::TThreadSafeDeflate](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeDeflate)
* [wcWebsocketCon::TThreadSafeInflate](https://github.com/iLya2IK/wchttpserver/wiki/wcWebsocketCon-TThreadSafeInflate)
