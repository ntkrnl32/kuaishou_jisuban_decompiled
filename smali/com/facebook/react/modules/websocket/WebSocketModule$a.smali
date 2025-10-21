.class public Lcom/facebook/react/modules/websocket/WebSocketModule$a;
.super Lokhttp3/WebSocketListener;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/websocket/WebSocketModule;->connect(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/modules/websocket/WebSocketModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/websocket/WebSocketModule;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->b:Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->a:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Lokhttp3/WebSocketListener;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public onClosed(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 2

    .line 52953088
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 52953089
    .line 52953090
    .line 52953091
    move-result-object p1

    .line 52953092
    iget v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->a:I

    .line 52953093
    .line 52953094
    const-string v1, "id"

    .line 52953095
    .line 52953096
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 52953097
    .line 52953098
    .line 52953099
    const-string v0, "code"

    .line 52953100
    .line 52953101
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 52953102
    .line 52953103
    .line 52953104
    const-string p2, "reason"

    .line 52953105
    .line 52953106
    invoke-interface {p1, p2, p3}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52953107
    .line 52953108
    .line 52953109
    iget-object p2, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->b:Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 52953110
    .line 52953111
    const-string p3, "websocketClosed"

    .line 52953112
    .line 52953113
    invoke-virtual {p2, p3, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 52953114
    .line 52953115
    .line 52953116
    return-void
.end method

.method public onClosing(Lokhttp3/WebSocket;ILjava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-interface {p1, p2, p3}, Lokhttp3/WebSocket;->close(ILjava/lang/String;)Z

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public onFailure(Lokhttp3/WebSocket;Ljava/lang/Throwable;Lokhttp3/Response;)V
    .locals 0

    .line 52363264
    iget-object p1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->b:Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 52363265
    .line 52363266
    iget p3, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->a:I

    .line 52363267
    .line 52363268
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p2

    .line 52363272
    invoke-virtual {p1, p3, p2}, Lcom/facebook/react/modules/websocket/WebSocketModule;->notifyWebSocketFailed(ILjava/lang/String;)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Ljava/lang/String;)V
    .locals 2

    .line 38207488
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    iget v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->a:I

    .line 38207493
    .line 38207494
    const-string v1, "id"

    .line 38207495
    .line 38207496
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 38207497
    .line 38207498
    .line 38207499
    const-string v0, "type"

    .line 38207500
    .line 38207501
    const-string v1, "text"

    .line 38207502
    .line 38207503
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207504
    .line 38207505
    .line 38207506
    iget-object v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->b:Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 38207507
    .line 38207508
    iget-object v0, v0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mContentHandlers:Ljava/util/Map;

    .line 38207509
    .line 38207510
    iget v1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->a:I

    .line 38207511
    .line 38207512
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object v1

    .line 38207516
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v0

    .line 38207520
    check-cast v0, Lcom/facebook/react/modules/websocket/WebSocketModule$b;

    .line 38207521
    .line 38207522
    if-eqz v0, :cond_0

    .line 38207523
    .line 38207524
    invoke-interface {v0, p2, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule$b;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 38207525
    .line 38207526
    .line 38207527
    goto :goto_0

    .line 38207528
    :cond_0
    const-string v0, "data"

    .line 38207529
    .line 38207530
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207531
    .line 38207532
    .line 38207533
    :goto_0
    iget-object p2, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->b:Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 38207534
    .line 38207535
    const-string v0, "websocketMessage"

    .line 38207536
    .line 38207537
    invoke-virtual {p2, v0, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 38207538
    .line 38207539
    .line 38207540
    return-void
.end method

.method public onMessage(Lokhttp3/WebSocket;Lokio/ByteString;)V
    .locals 2

    .line 37945344
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p1

    .line 37945348
    iget v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->a:I

    .line 37945349
    .line 37945350
    const-string v1, "id"

    .line 37945351
    .line 37945352
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 37945353
    .line 37945354
    .line 37945355
    const-string v0, "type"

    .line 37945356
    .line 37945357
    const-string v1, "binary"

    .line 37945358
    .line 37945359
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945360
    .line 37945361
    .line 37945362
    iget-object v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->b:Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 37945363
    .line 37945364
    iget-object v0, v0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mContentHandlers:Ljava/util/Map;

    .line 37945365
    .line 37945366
    iget v1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->a:I

    .line 37945367
    .line 37945368
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37945369
    .line 37945370
    .line 37945371
    move-result-object v1

    .line 37945372
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object v0

    .line 37945376
    check-cast v0, Lcom/facebook/react/modules/websocket/WebSocketModule$b;

    .line 37945377
    .line 37945378
    if-eqz v0, :cond_0

    .line 37945379
    .line 37945380
    invoke-interface {v0, p2, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule$b;->b(Lokio/ByteString;Lcom/facebook/react/bridge/WritableMap;)V

    .line 37945381
    .line 37945382
    .line 37945383
    goto :goto_0

    .line 37945384
    :cond_0
    invoke-virtual {p2}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object p2

    .line 37945388
    const-string v0, "data"

    .line 37945389
    .line 37945390
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945391
    .line 37945392
    .line 37945393
    :goto_0
    iget-object p2, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->b:Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 37945394
    .line 37945395
    const-string v0, "websocketMessage"

    .line 37945396
    .line 37945397
    invoke-virtual {p2, v0, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 37945398
    .line 37945399
    .line 37945400
    return-void
.end method

.method public onOpen(Lokhttp3/WebSocket;Lokhttp3/Response;)V
    .locals 2

    .line 38207488
    iget-object v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->b:Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 38207489
    .line 38207490
    iget-object v0, v0, Lcom/facebook/react/modules/websocket/WebSocketModule;->mWebSocketConnections:Ljava/util/Map;

    .line 38207491
    .line 38207492
    iget v1, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->a:I

    .line 38207493
    .line 38207494
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38207495
    .line 38207496
    .line 38207497
    move-result-object v1

    .line 38207498
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207499
    .line 38207500
    .line 38207501
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object p1

    .line 38207505
    iget v0, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->a:I

    .line 38207506
    .line 38207507
    const-string v1, "id"

    .line 38207508
    .line 38207509
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    .line 38207510
    .line 38207511
    .line 38207512
    const-string v0, "Sec-WebSocket-Protocol"

    .line 38207513
    .line 38207514
    const-string v1, ""

    .line 38207515
    .line 38207516
    invoke-virtual {p2, v0, v1}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p2

    .line 38207520
    const-string v0, "protocol"

    .line 38207521
    .line 38207522
    invoke-interface {p1, v0, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207523
    .line 38207524
    .line 38207525
    iget-object p2, p0, Lcom/facebook/react/modules/websocket/WebSocketModule$a;->b:Lcom/facebook/react/modules/websocket/WebSocketModule;

    .line 38207526
    .line 38207527
    const-string v0, "websocketOpen"

    .line 38207528
    .line 38207529
    invoke-virtual {p2, v0, p1}, Lcom/facebook/react/modules/websocket/WebSocketModule;->sendEvent(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 38207530
    .line 38207531
    .line 38207532
    return-void
.end method
