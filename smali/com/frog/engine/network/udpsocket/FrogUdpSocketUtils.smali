.class public Lcom/frog/engine/network/udpsocket/FrogUdpSocketUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getUdpSocketTask(Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;Lcom/frog/engine/jsobject/FrogJSObject;)Ljava/lang/Object;
    .locals 5

    .line 37945344
    const-class v0, Lcom/frog/engine/network/udpsocket/FrogUdpSocketUtils;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "1"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 37945354
    .line 37945355
    if-eq v0, v2, :cond_0

    .line 37945356
    .line 37945357
    return-object v0

    .line 37945358
    :cond_0
    const/4 v0, 0x1

    .line 37945359
    const/4 v2, 0x0

    .line 37945360
    if-eqz p1, :cond_2

    .line 37945361
    .line 37945362
    const-string v3, "taskId"

    .line 37945363
    .line 37945364
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->hasKey(Ljava/lang/String;)Z

    .line 37945365
    .line 37945366
    .line 37945367
    move-result v4

    .line 37945368
    if-eqz v4, :cond_2

    .line 37945369
    .line 37945370
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->isNumberType(Ljava/lang/String;)Z

    .line 37945371
    .line 37945372
    .line 37945373
    move-result v4

    .line 37945374
    if-nez v4, :cond_1

    .line 37945375
    .line 37945376
    goto :goto_0

    .line 37945377
    :cond_1
    invoke-virtual {p1, v3}, Lcom/frog/engine/jsobject/FrogJSObject;->getNumber(Ljava/lang/String;)D

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-wide v3

    .line 37945381
    double-to-int p1, v3

    .line 37945382
    invoke-virtual {p0, p1}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketManager;->getUdpSocketTask(I)Lcom/frog/engine/network/udpsocket/FrogUdpSocketTask;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object p0

    .line 37945386
    if-nez p0, :cond_3

    .line 37945387
    .line 37945388
    goto :goto_1

    .line 37945389
    :cond_2
    :goto_0
    move-object p0, v1

    .line 37945390
    :goto_1
    const/4 v0, 0x0

    .line 37945391
    :cond_3
    if-nez v0, :cond_4

    .line 37945392
    .line 37945393
    new-instance p0, Lcom/frog/engine/jsobject/FrogJSObject;

    .line 37945394
    .line 37945395
    invoke-direct {p0}, Lcom/frog/engine/jsobject/FrogJSObject;-><init>()V

    .line 37945396
    .line 37945397
    .line 37945398
    const/16 p1, -0x2711

    .line 37945399
    .line 37945400
    const-string v0, "invalid parameter"

    .line 37945401
    .line 37945402
    invoke-static {p1, v0, v1}, Lcom/frog/engine/internal/BaseCommandHandler;->buildResponse(ILjava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object p1

    .line 37945406
    invoke-static {p1, p0}, Lcom/frog/engine/jsobject/FrogJSObject;->fromJSObject(Lorg/json/JSONObject;Lcom/frog/engine/jsobject/FrogJSObject;)V

    .line 37945407
    .line 37945408
    .line 37945409
    :cond_4
    return-object p0
.end method
