.class public final synthetic Ln52/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# instance fields
.field public final synthetic b:Ln52/e0;


# direct methods
.method public synthetic constructor <init>(Ln52/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln52/b0;->b:Ln52/e0;

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 3

    .line 50659328
    iget-object p1, p0, Ln52/b0;->b:Ln52/e0;

    .line 50659329
    .line 50659330
    const-class p2, Ln52/e0;

    .line 50659331
    .line 50659332
    monitor-enter p1

    .line 50659333
    :try_start_0
    const-string v0, "38"

    .line 50659334
    .line 50659335
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659336
    .line 50659337
    .line 50659338
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50659339
    if-eqz v0, :cond_0

    .line 50659340
    .line 50659341
    monitor-exit p1

    .line 50659342
    goto :goto_2

    .line 50659343
    :cond_0
    :try_start_1
    const-string v0, "41"

    .line 50659344
    .line 50659345
    invoke-static {p3, p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p2

    .line 50659349
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50659350
    .line 50659351
    if-eq p2, v0, :cond_1

    .line 50659352
    .line 50659353
    check-cast p2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50659354
    .line 50659355
    goto :goto_0

    .line 50659356
    :cond_1
    :try_start_2
    invoke-static {p3}, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->parseFrom([B)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p2
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50659360
    goto :goto_0

    .line 50659361
    :catch_0
    move-exception p2

    .line 50659362
    :try_start_3
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659363
    .line 50659364
    const-string v1, "failed to parse im message"

    .line 50659365
    .line 50659366
    const-string v2, "socketMessage"

    .line 50659367
    .line 50659368
    invoke-static {v0, v1, v2, p3, p2}, Lcom/kuaishou/android/live/log/b;->x(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50659369
    .line 50659370
    .line 50659371
    const/4 p2, 0x0

    .line 50659372
    :goto_0
    if-nez p2, :cond_2

    .line 50659373
    .line 50659374
    monitor-exit p1

    .line 50659375
    goto :goto_2

    .line 50659376
    :cond_2
    :try_start_4
    sget-object p3, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_SOCKET:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659377
    .line 50659378
    const-string v0, "receive klink message"

    .line 50659379
    .line 50659380
    const-string v1, "payloadType"

    .line 50659381
    .line 50659382
    iget v2, p2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50659383
    .line 50659384
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object v2

    .line 50659388
    invoke-static {p3, v0, v1, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659389
    .line 50659390
    .line 50659391
    iget-object v0, p1, Ln52/e0;->c:Lk25/b;

    .line 50659392
    .line 50659393
    iget-boolean v0, v0, Lk25/b;->f:Z

    .line 50659394
    .line 50659395
    if-eqz v0, :cond_3

    .line 50659396
    .line 50659397
    const-string v0, "cache klink message"

    .line 50659398
    .line 50659399
    const-string v1, "payloadType"

    .line 50659400
    .line 50659401
    iget v2, p2, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 50659402
    .line 50659403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659404
    .line 50659405
    .line 50659406
    move-result-object v2

    .line 50659407
    invoke-static {p3, v0, v1, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50659408
    .line 50659409
    .line 50659410
    iget-object p3, p1, Ln52/e0;->l:Ljava/util/List;

    .line 50659411
    .line 50659412
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50659413
    .line 50659414
    .line 50659415
    goto :goto_1

    .line 50659416
    :cond_3
    invoke-virtual {p1, p2}, Ln52/e0;->C(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50659417
    .line 50659418
    .line 50659419
    :goto_1
    monitor-exit p1

    .line 50659420
    :goto_2
    return-void

    .line 50659421
    :catchall_0
    move-exception p2

    .line 50659422
    monitor-exit p1

    .line 50659423
    throw p2
.end method
