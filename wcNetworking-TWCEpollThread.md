# wcNetworking::TWCEpollThread
## Overview

This class is part of [wcNetworking](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking) unit.
## Ancestor

[TWCIOThread](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCIOThread)
## Successors
* [TWCEpollIOThread](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCEpollIOThread)
* [TWCEpollAcceptThread](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCEpollAcceptThread)

## Methods
* [**Create**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCEpollThread-Create)(aOwner: TWCRefConnections, aTimeOut: cInt)
* [**InitPoll**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCEpollThread-InitPoll)(aSz: cInt)
* [**InitEventPipe**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCEpollThread-InitEventPipe): THandle
* [**SendEventMsg**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCEpollThread-SendEventMsg)(aBuffer, aBufSize: Integer)
* [**ReadEventMsg**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCEpollThread-ReadEventMsg)(aBuffer, aBufSize: Integer): Integer
* [**Stop**](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCEpollThread-Stop)
* **Destroy**

## Related links
* [wcNetworking::TWCEpollAcceptThread](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCEpollAcceptThread)
* [wcNetworking::TWCEpollIOThread](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCEpollIOThread)
* [wcNetworking::TWCIOThread](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCIOThread)
* [wcNetworking::TWCRefConnections](https://github.com/iLya2IK/wchttpserver/wiki/wcNetworking-TWCRefConnections)
