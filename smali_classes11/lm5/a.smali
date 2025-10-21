.class public final Llm5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llm5/a$a;
    }
.end annotation


# static fields
.field public static i:I

.field public static final j:Llm5/a$a;


# instance fields
.field public final a:I

.field public b:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

.field public c:Llm5/i;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "[B",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Llm5/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llm5/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llm5/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Llm5/a;->j:Llm5/a$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;Lqfk/l;Llm5/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/l<",
            "-[B",
            "Ltek/q1;",
            ">;",
            "Llm5/b;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-string v0, "liveStreamId"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "onMessageReceived"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "connectionStateListener"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Llm5/a;->f:Lqfk/a;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Llm5/a;->g:Lqfk/l;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Llm5/a;->h:Llm5/b;

    .line 51052567
    .line 51052568
    sget p1, Llm5/a;->i:I

    .line 51052569
    .line 51052570
    add-int/lit8 p2, p1, 0x1

    .line 51052571
    .line 51052572
    sput p2, Llm5/a;->i:I

    .line 51052573
    .line 51052574
    iput p1, p0, Llm5/a;->a:I

    .line 51052575
    .line 51052576
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052577
    .line 51052578
    const/4 p2, 0x0

    .line 51052579
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51052580
    .line 51052581
    .line 51052582
    iput-object p1, p0, Llm5/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51052583
    .line 51052584
    return-void
.end method


# virtual methods
.method public final a(Llm5/i;)V
    .locals 7

    .line 16908288
    const-class v0, Llm5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Llm5/a;->f()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    const-string v1, "connect"

    .line 16908304
    .line 16908305
    const/4 v2, 0x0

    .line 16908306
    const/4 v3, 0x1

    .line 16908307
    if-nez v0, :cond_6

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Llm5/a;->e()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_1

    .line 16908314
    .line 16908315
    goto/16 :goto_1

    .line 16908316
    .line 16908317
    :cond_1
    invoke-virtual {p1}, Llm5/i;->a()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    if-nez v0, :cond_2

    .line 16908322
    .line 16908323
    invoke-virtual {p0}, Llm5/a;->c()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    new-array v0, v3, [Ljava/lang/Object;

    .line 16908328
    .line 16908329
    const-string v3, "Server webSocketGroup is null, cannot connect"

    .line 16908330
    .line 16908331
    aput-object v3, v0, v2

    .line 16908332
    .line 16908333
    invoke-static {p1, v1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void

    .line 16908337
    :cond_2
    iget-object v0, p0, Llm5/a;->b:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908338
    .line 16908339
    if-eqz v0, :cond_3

    .line 16908340
    .line 16908341
    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_NORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 16908342
    .line 16908343
    const-string v4, "Reconnect"

    .line 16908344
    .line 16908345
    invoke-interface {v0, v1, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->close(Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_3
    const/4 v0, 0x0

    .line 16908349
    iput-object v0, p0, Llm5/a;->b:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908350
    .line 16908351
    iput-object v0, p0, Llm5/a;->d:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {p0}, Llm5/a;->c()Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    new-array v1, v3, [Ljava/lang/Object;

    .line 16908358
    .line 16908359
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908362
    .line 16908363
    .line 16908364
    const-string v5, "Connecting to WebSocket: "

    .line 16908365
    .line 16908366
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v4

    .line 16908376
    aput-object v4, v1, v2

    .line 16908377
    .line 16908378
    const-string v4, "connectInternal"

    .line 16908379
    .line 16908380
    invoke-static {v0, v4, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908381
    .line 16908382
    .line 16908383
    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 16908384
    .line 16908385
    invoke-direct {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;-><init>()V

    .line 16908386
    .line 16908387
    .line 16908388
    const-wide/16 v5, 0x1770

    .line 16908389
    .line 16908390
    iput-wide v5, v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->e:J

    .line 16908391
    .line 16908392
    invoke-virtual {p1}, Llm5/i;->b()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v1

    .line 16908396
    if-eqz v1, :cond_4

    .line 16908397
    .line 16908398
    invoke-virtual {p1}, Llm5/i;->b()Ljava/lang/String;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object p1

    .line 16908402
    invoke-virtual {v0, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->b(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 16908403
    .line 16908404
    .line 16908405
    goto :goto_0

    .line 16908406
    :cond_4
    iget-boolean v1, p1, Llm5/i;->c:Z

    .line 16908407
    .line 16908408
    invoke-virtual {p1}, Llm5/i;->a()Ljava/lang/String;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object p1

    .line 16908412
    const-string v5, "live_native_websocket"

    .line 16908413
    .line 16908414
    invoke-virtual {v0, v1, v5, p1}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->c(ZLjava/lang/String;Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;

    .line 16908415
    .line 16908416
    .line 16908417
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest$b;->a()Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object p1

    .line 16908421
    iget-object v0, p0, Llm5/a;->h:Llm5/b;

    .line 16908422
    .line 16908423
    invoke-interface {v0}, Llm5/b;->b()V

    .line 16908424
    .line 16908425
    .line 16908426
    new-instance v0, Llm5/a$b;

    .line 16908427
    .line 16908428
    invoke-direct {v0, p0}, Llm5/a$b;-><init>(Llm5/a;)V

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-static {p1, v0, v3}, Lcom/kuaishou/aegon/websocket/AegonWebSocketFactory;->createAndStart(Lcom/kuaishou/aegon/websocket/AegonWebSocketRequest;Lcom/kuaishou/aegon/websocket/AegonWebSocketListener;Z)Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object p1

    .line 16908435
    iput-object p1, p0, Llm5/a;->b:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908436
    .line 16908437
    if-nez p1, :cond_5

    .line 16908438
    .line 16908439
    invoke-virtual {p0}, Llm5/a;->c()Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object p1

    .line 16908443
    new-array v0, v3, [Ljava/lang/Object;

    .line 16908444
    .line 16908445
    const-string v1, "AegonWebSocketFactory.createAndStart failed"

    .line 16908446
    .line 16908447
    aput-object v1, v0, v2

    .line 16908448
    .line 16908449
    invoke-static {p1, v4, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908450
    .line 16908451
    .line 16908452
    :cond_5
    return-void

    .line 16908453
    :cond_6
    :goto_1
    invoke-virtual {p0}, Llm5/a;->c()Ljava/lang/String;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object p1

    .line 16908457
    new-array v0, v3, [Ljava/lang/Object;

    .line 16908458
    .line 16908459
    const-string v3, "WebSocket already connecting or connected"

    .line 16908460
    .line 16908461
    aput-object v3, v0, v2

    .line 16908462
    .line 16908463
    invoke-static {p1, v1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908464
    .line 16908465
    .line 16908466
    return-void
.end method

.method public final b()V
    .locals 4

    .line 0
    const-class v0, Llm5/a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Llm5/a;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "Disconnecting WebSocket"

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string v2, "disconnect"

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Llm5/a;->b:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_NORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    .line 33
    .line 34
    const-string v2, "Normal close"

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->close(Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Llm5/a;->b:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 41
    .line 42
    iput-object v0, p0, Llm5/a;->d:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Llm5/a;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "WebSocketConnectionManager-index-"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Llm5/a;->a:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "-liveStreamId: "

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Llm5/a;->f:Lqfk/a;

    .line 36
    .line 37
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final d()Z
    .locals 2

    .line 0
    const-class v0, Llm5/a;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Llm5/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final e()Z
    .locals 2

    .line 0
    const-class v0, Llm5/a;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Llm5/a;->b:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->getState()Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->OPEN:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_1
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 0
    const-class v0, Llm5/a;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Llm5/a;->b:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->getState()Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->CONNECTING:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v0, 0x0

    .line 36
    :goto_1
    return v0
.end method

.method public final g(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)Z
    .locals 7

    .line 16908288
    const-class v0, Llm5/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "socketMessage"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Llm5/a;->b:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;

    .line 16908313
    .line 16908314
    const/4 v1, 0x1

    .line 16908315
    const-string v2, "sendBinaryMessage"

    .line 16908316
    .line 16908317
    const/4 v3, 0x0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-interface {v0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->getState()Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v4

    .line 16908324
    sget-object v5, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;->OPEN:Lcom/kuaishou/aegon/websocket/AegonWebSocketClient$State;

    .line 16908325
    .line 16908326
    if-ne v4, v5, :cond_1

    .line 16908327
    .line 16908328
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v4

    .line 16908332
    invoke-static {v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;->createBinary([B)Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v4

    .line 16908336
    invoke-interface {v0, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketClient;->send(Lcom/kuaishou/aegon/websocket/AegonWebSocketMessage;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v0

    .line 16908340
    invoke-virtual {p0}, Llm5/a;->c()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v4

    .line 16908344
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908345
    .line 16908346
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908349
    .line 16908350
    .line 16908351
    const-string v6, "payloadType: "

    .line 16908352
    .line 16908353
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    iget p1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 16908357
    .line 16908358
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    const-string p1, ", success: "

    .line 16908362
    .line 16908363
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908367
    .line 16908368
    .line 16908369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    aput-object p1, v1, v3

    .line 16908374
    .line 16908375
    invoke-static {v4, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908376
    .line 16908377
    .line 16908378
    return v0

    .line 16908379
    :cond_1
    invoke-virtual {p0}, Llm5/a;->c()Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v0

    .line 16908383
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908384
    .line 16908385
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908386
    .line 16908387
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908388
    .line 16908389
    .line 16908390
    const-string v5, "WebSocket not connected, cannot send binary message payloadType: "

    .line 16908391
    .line 16908392
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908393
    .line 16908394
    .line 16908395
    iget p1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 16908396
    .line 16908397
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object p1

    .line 16908404
    aput-object p1, v1, v3

    .line 16908405
    .line 16908406
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908407
    .line 16908408
    .line 16908409
    return v3
.end method
