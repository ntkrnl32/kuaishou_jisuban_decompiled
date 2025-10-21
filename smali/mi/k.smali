.class public Lmi/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    .line 52953088
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object v0

    .line 52953092
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 52953093
    .line 52953094
    .line 52953095
    invoke-interface {v0, p2}, Lcom/facebook/react/bridge/WritableArray;->pushMap(Lcom/facebook/react/bridge/ReadableMap;)V

    .line 52953096
    .line 52953097
    .line 52953098
    if-eqz p0, :cond_0

    .line 52953099
    .line 52953100
    const-string p1, "didReceiveNetworkData"

    .line 52953101
    .line 52953102
    invoke-interface {p0, p1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52953103
    .line 52953104
    .line 52953105
    :cond_0
    return-void
.end method

.method public static b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 67633152
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 67633157
    .line 67633158
    .line 67633159
    invoke-interface {v0, p2}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    if-eqz p3, :cond_0

    .line 67633163
    .line 67633164
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p2

    .line 67633168
    const-class p3, Ljava/net/SocketTimeoutException;

    .line 67633169
    .line 67633170
    if-ne p2, p3, :cond_0

    .line 67633171
    .line 67633172
    const/4 p2, 0x1

    .line 67633173
    invoke-interface {v0, p2}, Lcom/facebook/react/bridge/WritableArray;->pushBoolean(Z)V

    .line 67633174
    .line 67633175
    .line 67633176
    :cond_0
    if-eqz p0, :cond_1

    .line 67633177
    .line 67633178
    const-string p2, "didCompleteNetworkResponse"

    .line 67633179
    .line 67633180
    invoke-interface {p0, p2, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67633181
    .line 67633182
    .line 67633183
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67633184
    .line 67633185
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67633186
    .line 67633187
    .line 67633188
    const-string p2, "sendRequest"

    .line 67633189
    .line 67633190
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67633191
    .line 67633192
    .line 67633193
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67633194
    .line 67633195
    .line 67633196
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67633197
    .line 67633198
    .line 67633199
    move-result-object p0

    .line 67633200
    invoke-static {p0}, Lcom/facebook/base/tracing/TracingManager;->c(Ljava/lang/String;)V

    .line 67633201
    .line 67633202
    .line 67633203
    return-void
.end method

.method public static c(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)V
    .locals 2

    .line 38207488
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object v0

    .line 38207492
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 38207493
    .line 38207494
    .line 38207495
    invoke-interface {v0}, Lcom/facebook/react/bridge/WritableArray;->pushNull()V

    .line 38207496
    .line 38207497
    .line 38207498
    if-eqz p0, :cond_0

    .line 38207499
    .line 38207500
    const-string v1, "didCompleteNetworkResponse"

    .line 38207501
    .line 38207502
    invoke-interface {p0, v1, v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38207503
    .line 38207504
    .line 38207505
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38207506
    .line 38207507
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38207508
    .line 38207509
    .line 38207510
    const-string v0, "sendRequest"

    .line 38207511
    .line 38207512
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38207513
    .line 38207514
    .line 38207515
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38207516
    .line 38207517
    .line 38207518
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38207519
    .line 38207520
    .line 38207521
    move-result-object p0

    .line 38207522
    invoke-static {p0}, Lcom/facebook/base/tracing/TracingManager;->c(Ljava/lang/String;)V

    .line 38207523
    .line 38207524
    .line 38207525
    return-void
.end method
