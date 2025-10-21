.class public Lt25/a;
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

.method public static a(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)[B
    .locals 6

    .line 50659328
    const-class v4, Lt25/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "1"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, [B

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    if-nez p0, :cond_1

    .line 50659348
    .line 50659349
    const/4 p0, 0x0

    .line 50659350
    return-object p0

    .line 50659351
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 50659352
    .line 50659353
    if-eqz v0, :cond_2

    .line 50659354
    .line 50659355
    iget v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    .line 50659356
    .line 50659357
    const/4 v2, 0x2

    .line 50659358
    if-ne v1, v2, :cond_2

    .line 50659359
    .line 50659360
    invoke-static {v0}, Lvk0/c;->a([B)[B

    .line 50659361
    .line 50659362
    .line 50659363
    move-result-object p0

    .line 50659364
    return-object p0

    .line 50659365
    :cond_2
    if-eqz v0, :cond_3

    .line 50659366
    .line 50659367
    iget v1, p0, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->compressionType:I

    .line 50659368
    .line 50659369
    const/4 v2, 0x4

    .line 50659370
    if-ne v1, v2, :cond_3

    .line 50659371
    .line 50659372
    invoke-static {p0, p1, p2}, Lu25/c;->a(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)[B

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p0

    .line 50659376
    return-object p0

    .line 50659377
    :cond_3
    return-object v0
.end method
