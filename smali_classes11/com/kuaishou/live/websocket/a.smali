.class public final Lcom/kuaishou/live/websocket/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk25/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/websocket/a$b;,
        Lcom/kuaishou/live/websocket/a$a;
    }
.end annotation


# static fields
.field public static v:I

.field public static final w:Lcom/kuaishou/live/websocket/a$a;


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lo25/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kuaishou/live/longconnection/connector/l;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Lp25/a;

.field public final i:Ls25/c;

.field public j:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

.field public k:Llm5/a;

.field public l:Lmm5/g;

.field public m:Lmm5/a;

.field public n:Llm5/g;

.field public o:Llm5/e;

.field public p:Llm5/f;

.field public q:Llm5/h;

.field public final r:Lcom/kuaishou/live/websocket/a$e;

.field public final s:Lcom/kuaishou/live/websocket/a$d;

.field public final t:Lcom/kuaishou/live/websocket/a$c;

.field public final u:Lk25/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/websocket/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/websocket/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/websocket/a;->w:Lcom/kuaishou/live/websocket/a$a;

    return-void
.end method

.method public constructor <init>(Lk25/b;)V
    .locals 13

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    const-string v1, "liveLongConnectionContext"

    .line 16908291
    .line 16908292
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object p1, p0, Lcom/kuaishou/live/websocket/a;->u:Lk25/b;

    .line 16908299
    .line 16908300
    sget v1, Lcom/kuaishou/live/websocket/a;->v:I

    .line 16908301
    .line 16908302
    add-int/lit8 v2, v1, 0x1

    .line 16908303
    .line 16908304
    sput v2, Lcom/kuaishou/live/websocket/a;->v:I

    .line 16908305
    .line 16908306
    iput v1, p0, Lcom/kuaishou/live/websocket/a;->a:I

    .line 16908307
    .line 16908308
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908309
    .line 16908310
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    iput-object v2, p0, Lcom/kuaishou/live/websocket/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908314
    .line 16908315
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908316
    .line 16908317
    const/4 v3, 0x0

    .line 16908318
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    iput-object v2, p0, Lcom/kuaishou/live/websocket/a;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16908322
    .line 16908323
    new-instance v3, Lp25/a;

    .line 16908324
    .line 16908325
    invoke-direct {v3}, Lp25/a;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    iput-object v3, p0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 16908329
    .line 16908330
    new-instance v4, Ls25/c;

    .line 16908331
    .line 16908332
    invoke-direct {v4}, Ls25/c;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    iput-object v4, p0, Lcom/kuaishou/live/websocket/a;->i:Ls25/c;

    .line 16908336
    .line 16908337
    new-instance v5, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16908338
    .line 16908339
    invoke-direct {v5}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    iput-object v5, p0, Lcom/kuaishou/live/websocket/a;->j:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16908343
    .line 16908344
    new-instance v5, Lcom/kuaishou/live/websocket/a$e;

    .line 16908345
    .line 16908346
    invoke-direct {v5, p0}, Lcom/kuaishou/live/websocket/a$e;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908347
    .line 16908348
    .line 16908349
    iput-object v5, p0, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 16908350
    .line 16908351
    new-instance v12, Lcom/kuaishou/live/websocket/a$d;

    .line 16908352
    .line 16908353
    invoke-direct {v12, p0}, Lcom/kuaishou/live/websocket/a$d;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908354
    .line 16908355
    .line 16908356
    iput-object v12, p0, Lcom/kuaishou/live/websocket/a;->s:Lcom/kuaishou/live/websocket/a$d;

    .line 16908357
    .line 16908358
    new-instance v6, Lcom/kuaishou/live/websocket/a$c;

    .line 16908359
    .line 16908360
    invoke-direct {v6, p0}, Lcom/kuaishou/live/websocket/a$c;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908361
    .line 16908362
    .line 16908363
    iput-object v6, p0, Lcom/kuaishou/live/websocket/a;->t:Lcom/kuaishou/live/websocket/a$c;

    .line 16908364
    .line 16908365
    invoke-virtual {v3, p0}, Lp25/a;->q(Lk25/a;)V

    .line 16908366
    .line 16908367
    .line 16908368
    const-string v7, "1"

    .line 16908369
    .line 16908370
    invoke-static {p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    move-result v7

    .line 16908374
    if-eqz v7, :cond_0

    .line 16908375
    .line 16908376
    goto/16 :goto_0

    .line 16908377
    .line 16908378
    :cond_0
    iget-boolean p1, p1, Lk25/b;->f:Z

    .line 16908379
    .line 16908380
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 16908381
    .line 16908382
    .line 16908383
    new-instance p1, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$zstdDeCompressFailedListener$1;

    .line 16908384
    .line 16908385
    invoke-direct {p1, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$zstdDeCompressFailedListener$1;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908386
    .line 16908387
    .line 16908388
    new-instance v2, Lmm5/g;

    .line 16908389
    .line 16908390
    new-instance v7, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$1;

    .line 16908391
    .line 16908392
    invoke-direct {v7, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$1;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908393
    .line 16908394
    .line 16908395
    new-instance v8, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$2;

    .line 16908396
    .line 16908397
    invoke-direct {v8, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$2;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908398
    .line 16908399
    .line 16908400
    new-instance v9, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$3;

    .line 16908401
    .line 16908402
    invoke-direct {v9, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$3;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-direct {v2, v7, v8, v9, p1}, Lmm5/g;-><init>(Lqfk/a;Lqfk/a;Lqfk/l;Lu25/b;)V

    .line 16908406
    .line 16908407
    .line 16908408
    iput-object v2, p0, Lcom/kuaishou/live/websocket/a;->l:Lmm5/g;

    .line 16908409
    .line 16908410
    new-instance p1, Llm5/g;

    .line 16908411
    .line 16908412
    new-instance v2, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;

    .line 16908413
    .line 16908414
    invoke-direct {v2, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$4;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908415
    .line 16908416
    .line 16908417
    invoke-direct {p1, v2}, Llm5/g;-><init>(Lqfk/l;)V

    .line 16908418
    .line 16908419
    .line 16908420
    iput-object p1, p0, Lcom/kuaishou/live/websocket/a;->n:Llm5/g;

    .line 16908421
    .line 16908422
    new-instance p1, Lmm5/a;

    .line 16908423
    .line 16908424
    new-instance v2, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$5;

    .line 16908425
    .line 16908426
    invoke-direct {v2, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$5;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908427
    .line 16908428
    .line 16908429
    iget-object v7, p0, Lcom/kuaishou/live/websocket/a;->l:Lmm5/g;

    .line 16908430
    .line 16908431
    if-nez v7, :cond_1

    .line 16908432
    .line 16908433
    const-string v8, "messageProcessor"

    .line 16908434
    .line 16908435
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_1
    invoke-direct {p1, v2, v7, v4, v1}, Lmm5/a;-><init>(Lqfk/a;Lmm5/g;Ls25/c;I)V

    .line 16908439
    .line 16908440
    .line 16908441
    iput-object p1, p0, Lcom/kuaishou/live/websocket/a;->m:Lmm5/a;

    .line 16908442
    .line 16908443
    new-instance p1, Llm5/a;

    .line 16908444
    .line 16908445
    new-instance v1, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$6;

    .line 16908446
    .line 16908447
    invoke-direct {v1, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$6;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908448
    .line 16908449
    .line 16908450
    new-instance v2, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$7;

    .line 16908451
    .line 16908452
    invoke-direct {v2, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$7;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908453
    .line 16908454
    .line 16908455
    invoke-direct {p1, v1, v2, v6}, Llm5/a;-><init>(Lqfk/a;Lqfk/l;Llm5/b;)V

    .line 16908456
    .line 16908457
    .line 16908458
    iput-object p1, p0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 16908459
    .line 16908460
    new-instance p1, Llm5/e;

    .line 16908461
    .line 16908462
    new-instance v1, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$8;

    .line 16908463
    .line 16908464
    invoke-direct {v1, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$8;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908465
    .line 16908466
    .line 16908467
    new-instance v2, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$9;

    .line 16908468
    .line 16908469
    invoke-direct {v2, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$9;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908470
    .line 16908471
    .line 16908472
    invoke-direct {p1, v12, v5, v1, v2}, Llm5/e;-><init>(Lo25/a;Lcom/kuaishou/live/websocket/a$b;Lqfk/l;Lqfk/a;)V

    .line 16908473
    .line 16908474
    .line 16908475
    iput-object p1, p0, Lcom/kuaishou/live/websocket/a;->o:Llm5/e;

    .line 16908476
    .line 16908477
    new-instance p1, Llm5/f;

    .line 16908478
    .line 16908479
    new-instance v7, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$10;

    .line 16908480
    .line 16908481
    invoke-direct {v7, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$10;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908482
    .line 16908483
    .line 16908484
    new-instance v8, Lkm5/c;

    .line 16908485
    .line 16908486
    invoke-direct {v8, p0}, Lkm5/c;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908487
    .line 16908488
    .line 16908489
    new-instance v11, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$12;

    .line 16908490
    .line 16908491
    invoke-direct {v11, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$12;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908492
    .line 16908493
    .line 16908494
    move-object v6, p1

    .line 16908495
    move-object v9, v12

    .line 16908496
    move-object v10, v5

    .line 16908497
    invoke-direct/range {v6 .. v11}, Llm5/f;-><init>(Lqfk/a;Lcom/kuaishou/live/longconnection/connector/l$a;Lo25/a;Lcom/kuaishou/live/websocket/a$b;Lqfk/l;)V

    .line 16908498
    .line 16908499
    .line 16908500
    iput-object p1, p0, Lcom/kuaishou/live/websocket/a;->p:Llm5/f;

    .line 16908501
    .line 16908502
    new-instance p1, Llm5/h;

    .line 16908503
    .line 16908504
    new-instance v1, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$13;

    .line 16908505
    .line 16908506
    invoke-direct {v1, p0}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$initializeComponents$13;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908507
    .line 16908508
    .line 16908509
    invoke-direct {p1, v3, v5, v12, v1}, Llm5/h;-><init>(Lp25/a;Lcom/kuaishou/live/websocket/a$b;Lo25/a;Lqfk/a;)V

    .line 16908510
    .line 16908511
    .line 16908512
    iput-object p1, p0, Lcom/kuaishou/live/websocket/a;->q:Llm5/h;

    .line 16908513
    .line 16908514
    :goto_0
    const-string p1, "2"

    .line 16908515
    .line 16908516
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908517
    .line 16908518
    .line 16908519
    move-result p1

    .line 16908520
    if-eqz p1, :cond_2

    .line 16908521
    .line 16908522
    goto :goto_1

    .line 16908523
    :cond_2
    const/16 p1, 0x12c

    .line 16908524
    .line 16908525
    const-class v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 16908526
    .line 16908527
    new-instance v1, Lkm5/e;

    .line 16908528
    .line 16908529
    invoke-direct {v1, p0}, Lkm5/e;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908530
    .line 16908531
    .line 16908532
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/websocket/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 16908533
    .line 16908534
    .line 16908535
    const/16 p1, 0x65

    .line 16908536
    .line 16908537
    const-class v0, Lcom/kuaishou/socket/nano/SocketMessages$SCHeartbeatAck;

    .line 16908538
    .line 16908539
    new-instance v1, Lkm5/f;

    .line 16908540
    .line 16908541
    invoke-direct {v1, p0}, Lkm5/f;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908542
    .line 16908543
    .line 16908544
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/websocket/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 16908545
    .line 16908546
    .line 16908547
    const/16 p1, 0x67

    .line 16908548
    .line 16908549
    const-class v0, Lcom/kuaishou/socket/nano/SocketMessages$SCError;

    .line 16908550
    .line 16908551
    new-instance v1, Lkm5/g;

    .line 16908552
    .line 16908553
    invoke-direct {v1, p0}, Lkm5/g;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908554
    .line 16908555
    .line 16908556
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/websocket/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 16908557
    .line 16908558
    .line 16908559
    const/16 p1, 0x136

    .line 16908560
    .line 16908561
    const-class v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16908562
    .line 16908563
    new-instance v1, Lkm5/h;

    .line 16908564
    .line 16908565
    invoke-direct {v1, p0}, Lkm5/h;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 16908566
    .line 16908567
    .line 16908568
    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/live/websocket/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 16908569
    .line 16908570
    .line 16908571
    :goto_1
    return-void
.end method

.method public static final synthetic B(Lcom/kuaishou/live/websocket/a;)Llm5/g;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kuaishou/live/websocket/a;->n:Llm5/g;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "messageCacheManager"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method

.method public static final synthetic i(Lcom/kuaishou/live/websocket/a;)Llm5/a;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "connectionManager"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method

.method public static final synthetic k(Lcom/kuaishou/live/websocket/a;)Llm5/e;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kuaishou/live/websocket/a;->o:Llm5/e;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "enterRoomManager"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method

.method public static final synthetic o(Lcom/kuaishou/live/websocket/a;)Llm5/f;
    .locals 1

    .line 16908288
    iget-object p0, p0, Lcom/kuaishou/live/websocket/a;->p:Llm5/f;

    .line 16908289
    .line 16908290
    if-nez p0, :cond_0

    .line 16908291
    .line 16908292
    const-string v0, "heartbeatManager"

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-object p0
.end method


# virtual methods
.method public A()Lcom/kuaishou/live/longconnection/connector/l$c;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "25"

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
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp25/a;->d()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "29"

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
    const-string v1, "LiveWebSocketImpl-index-"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/kuaishou/live/websocket/a;->a:I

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
    iget-object v1, p0, Lcom/kuaishou/live/websocket/a;->u:Lk25/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lk25/b;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final D(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;ZZ)V
    .locals 10

    .line 51249152
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 51249153
    .line 51249154
    const-string v1, "6"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->m:Lmm5/a;

    .line 51249168
    .line 51249169
    if-nez v0, :cond_1

    .line 51249170
    .line 51249171
    const-string v1, "messageDispatcher"

    .line 51249172
    .line 51249173
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51249174
    .line 51249175
    .line 51249176
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249177
    .line 51249178
    .line 51249179
    const-class v1, Lmm5/a;

    .line 51249180
    .line 51249181
    const-string v2, "1"

    .line 51249182
    .line 51249183
    move-object v3, v0

    .line 51249184
    move-object v4, p1

    .line 51249185
    move v5, p2

    .line 51249186
    move v6, p3

    .line 51249187
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v1

    .line 51249191
    if-eqz v1, :cond_2

    .line 51249192
    .line 51249193
    goto/16 :goto_4

    .line 51249194
    .line 51249195
    :cond_2
    const-string v1, "socketMessage"

    .line 51249196
    .line 51249197
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249198
    .line 51249199
    .line 51249200
    iget-object v2, v0, Lmm5/a;->d:Ljava/util/List;

    .line 51249201
    .line 51249202
    const-string v3, "dispatchMessage"

    .line 51249203
    .line 51249204
    const/4 v4, 0x0

    .line 51249205
    const/4 v5, 0x1

    .line 51249206
    if-eqz v2, :cond_3

    .line 51249207
    .line 51249208
    iget v6, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 51249209
    .line 51249210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object v6

    .line 51249214
    invoke-interface {v2, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51249215
    .line 51249216
    .line 51249217
    move-result v2

    .line 51249218
    if-ne v2, v5, :cond_3

    .line 51249219
    .line 51249220
    invoke-virtual {v0}, Lmm5/a;->a()Ljava/lang/String;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object p2

    .line 51249224
    new-array p3, v5, [Ljava/lang/Object;

    .line 51249225
    .line 51249226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249227
    .line 51249228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249229
    .line 51249230
    .line 51249231
    const-string v1, "Payload blocked by blockPayloadTypeList: "

    .line 51249232
    .line 51249233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249234
    .line 51249235
    .line 51249236
    iget p1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 51249237
    .line 51249238
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249239
    .line 51249240
    .line 51249241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249242
    .line 51249243
    .line 51249244
    move-result-object p1

    .line 51249245
    aput-object p1, p3, v4

    .line 51249246
    .line 51249247
    invoke-static {p2, v3, p3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249248
    .line 51249249
    .line 51249250
    goto/16 :goto_4

    .line 51249251
    .line 51249252
    :cond_3
    invoke-virtual {v0}, Lmm5/a;->a()Ljava/lang/String;

    .line 51249253
    .line 51249254
    .line 51249255
    move-result-object v2

    .line 51249256
    new-array v6, v5, [Ljava/lang/Object;

    .line 51249257
    .line 51249258
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51249259
    .line 51249260
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249261
    .line 51249262
    .line 51249263
    const-string v8, "payloadType: "

    .line 51249264
    .line 51249265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249266
    .line 51249267
    .line 51249268
    iget v8, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 51249269
    .line 51249270
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249271
    .line 51249272
    .line 51249273
    const-string v8, ", isFromCache: "

    .line 51249274
    .line 51249275
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249276
    .line 51249277
    .line 51249278
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51249279
    .line 51249280
    .line 51249281
    const-string v8, ", isInCachePeriod: "

    .line 51249282
    .line 51249283
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249284
    .line 51249285
    .line 51249286
    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51249287
    .line 51249288
    .line 51249289
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249290
    .line 51249291
    .line 51249292
    move-result-object v7

    .line 51249293
    aput-object v7, v6, v4

    .line 51249294
    .line 51249295
    invoke-static {v2, v3, v6}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249296
    .line 51249297
    .line 51249298
    iget-object v2, v0, Lmm5/a;->f:Lmm5/g;

    .line 51249299
    .line 51249300
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249301
    .line 51249302
    .line 51249303
    const-class v3, Lmm5/g;

    .line 51249304
    .line 51249305
    const-string v6, "3"

    .line 51249306
    .line 51249307
    invoke-static {p1, v2, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249308
    .line 51249309
    .line 51249310
    move-result-object v3

    .line 51249311
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 51249312
    .line 51249313
    if-eq v3, v6, :cond_4

    .line 51249314
    .line 51249315
    check-cast v3, [B

    .line 51249316
    .line 51249317
    move-object v7, v3

    .line 51249318
    goto :goto_2

    .line 51249319
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249320
    .line 51249321
    .line 51249322
    :try_start_0
    iget-object v1, v2, Lmm5/g;->b:Lqfk/a;

    .line 51249323
    .line 51249324
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51249325
    .line 51249326
    .line 51249327
    move-result-object v1

    .line 51249328
    check-cast v1, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;

    .line 51249329
    .line 51249330
    if-eqz v1, :cond_5

    .line 51249331
    .line 51249332
    iget-object v1, v1, Lcom/kuaishou/live/longconnection/zstd/LiveDictConfig;->mLiveServerDictData:Ljava/util/Map;

    .line 51249333
    .line 51249334
    if-eqz v1, :cond_5

    .line 51249335
    .line 51249336
    iget v3, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 51249337
    .line 51249338
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249339
    .line 51249340
    .line 51249341
    move-result-object v3

    .line 51249342
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249343
    .line 51249344
    .line 51249345
    move-result-object v1

    .line 51249346
    check-cast v1, Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;

    .line 51249347
    .line 51249348
    goto :goto_0

    .line 51249349
    :cond_5
    const/4 v1, 0x0

    .line 51249350
    :goto_0
    iget-object v3, v2, Lmm5/g;->d:Lu25/b;

    .line 51249351
    .line 51249352
    invoke-static {p1, v1, v3}, Lt25/a;->a(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/kuaishou/live/longconnection/zstd/LivePayloadTypeDictConfig;Lu25/b;)[B

    .line 51249353
    .line 51249354
    .line 51249355
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249356
    goto :goto_1

    .line 51249357
    :catch_0
    move-exception v1

    .line 51249358
    invoke-virtual {v2}, Lmm5/g;->a()Ljava/lang/String;

    .line 51249359
    .line 51249360
    .line 51249361
    move-result-object v2

    .line 51249362
    const/4 v3, 0x2

    .line 51249363
    new-array v3, v3, [Ljava/lang/Object;

    .line 51249364
    .line 51249365
    const-string v6, "Error decompressing payload"

    .line 51249366
    .line 51249367
    aput-object v6, v3, v4

    .line 51249368
    .line 51249369
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51249370
    .line 51249371
    .line 51249372
    move-result-object v1

    .line 51249373
    aput-object v1, v3, v5

    .line 51249374
    .line 51249375
    const-string v1, "decompressPayload"

    .line 51249376
    .line 51249377
    invoke-static {v2, v1, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249378
    .line 51249379
    .line 51249380
    iget-object v1, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payload:[B

    .line 51249381
    .line 51249382
    :goto_1
    move-object v7, v1

    .line 51249383
    :goto_2
    if-eqz v7, :cond_6

    .line 51249384
    .line 51249385
    sget-object v8, Lt25/c;->b:Lt25/c;

    .line 51249386
    .line 51249387
    new-instance v9, Lmm5/b;

    .line 51249388
    .line 51249389
    move-object v1, v9

    .line 51249390
    move-object v2, v0

    .line 51249391
    move-object v3, p1

    .line 51249392
    move-object v4, v7

    .line 51249393
    move v5, p2

    .line 51249394
    move v6, p3

    .line 51249395
    invoke-direct/range {v1 .. v6}, Lmm5/b;-><init>(Lmm5/a;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;[BZZ)V

    .line 51249396
    .line 51249397
    .line 51249398
    invoke-virtual {v8, v9}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 51249399
    .line 51249400
    .line 51249401
    :cond_6
    const-class v1, Lmm5/a;

    .line 51249402
    .line 51249403
    const-string v2, "2"

    .line 51249404
    .line 51249405
    move-object v3, v0

    .line 51249406
    move-object v4, p1

    .line 51249407
    move v5, p2

    .line 51249408
    move v6, p3

    .line 51249409
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51249410
    .line 51249411
    .line 51249412
    move-result v1

    .line 51249413
    if-eqz v1, :cond_7

    .line 51249414
    .line 51249415
    goto :goto_3

    .line 51249416
    :cond_7
    iget-object v1, v0, Lmm5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51249417
    .line 51249418
    iget v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 51249419
    .line 51249420
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249421
    .line 51249422
    .line 51249423
    move-result-object v2

    .line 51249424
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249425
    .line 51249426
    .line 51249427
    move-result-object v1

    .line 51249428
    if-nez v1, :cond_8

    .line 51249429
    .line 51249430
    iget-object v1, v0, Lmm5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51249431
    .line 51249432
    iget v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 51249433
    .line 51249434
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249435
    .line 51249436
    .line 51249437
    move-result-object v2

    .line 51249438
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249439
    .line 51249440
    .line 51249441
    move-result-object v1

    .line 51249442
    if-nez v1, :cond_8

    .line 51249443
    .line 51249444
    goto :goto_3

    .line 51249445
    :cond_8
    iget-object v1, v0, Lmm5/a;->f:Lmm5/g;

    .line 51249446
    .line 51249447
    invoke-virtual {v1, p1}, Lmm5/g;->b(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)Lcom/google/protobuf/nano/MessageNano;

    .line 51249448
    .line 51249449
    .line 51249450
    move-result-object v4

    .line 51249451
    iget-object v1, v0, Lmm5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51249452
    .line 51249453
    iget v2, p1, Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;->payloadType:I

    .line 51249454
    .line 51249455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249456
    .line 51249457
    .line 51249458
    move-result-object v2

    .line 51249459
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249460
    .line 51249461
    .line 51249462
    move-result-object v1

    .line 51249463
    check-cast v1, Lo25/h;

    .line 51249464
    .line 51249465
    if-eqz v4, :cond_9

    .line 51249466
    .line 51249467
    if-eqz v1, :cond_9

    .line 51249468
    .line 51249469
    invoke-virtual {v1, v4, p2, p3}, Lo25/h;->c(Lcom/google/protobuf/nano/MessageNano;ZZ)V

    .line 51249470
    .line 51249471
    .line 51249472
    :cond_9
    sget-object v8, Lt25/c;->b:Lt25/c;

    .line 51249473
    .line 51249474
    new-instance v9, Lmm5/f;

    .line 51249475
    .line 51249476
    move-object v1, v9

    .line 51249477
    move-object v2, v0

    .line 51249478
    move-object v3, p1

    .line 51249479
    move v5, p2

    .line 51249480
    move v6, p3

    .line 51249481
    invoke-direct/range {v1 .. v6}, Lmm5/f;-><init>(Lmm5/a;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;Lcom/google/protobuf/nano/MessageNano;ZZ)V

    .line 51249482
    .line 51249483
    .line 51249484
    invoke-virtual {v8, v9}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 51249485
    .line 51249486
    .line 51249487
    :goto_3
    if-eqz v7, :cond_a

    .line 51249488
    .line 51249489
    sget-object v8, Lt25/c;->b:Lt25/c;

    .line 51249490
    .line 51249491
    new-instance v9, Lmm5/c;

    .line 51249492
    .line 51249493
    move-object v1, v9

    .line 51249494
    move-object v2, v0

    .line 51249495
    move-object v3, p1

    .line 51249496
    move-object v4, v7

    .line 51249497
    move v5, p2

    .line 51249498
    move v6, p3

    .line 51249499
    invoke-direct/range {v1 .. v6}, Lmm5/c;-><init>(Lmm5/a;Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;[BZZ)V

    .line 51249500
    .line 51249501
    .line 51249502
    invoke-virtual {v8, v9}, Lt25/c;->a(Ljava/lang/Runnable;)V

    .line 51249503
    .line 51249504
    .line 51249505
    :cond_a
    :goto_4
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "WEBSOCKET"

    return-object v0
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 10

    .line 65536
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->m()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    const/4 v2, 0x1

    .line 65553
    const-string v3, "reconnect"

    .line 65554
    .line 65555
    if-nez v0, :cond_7

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lp25/a;->g()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    invoke-static {v0}, Lt25/b;->a(I)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    goto/16 :goto_2

    .line 65570
    .line 65571
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->q:Llm5/h;

    .line 65572
    .line 65573
    if-nez v0, :cond_2

    .line 65574
    .line 65575
    const-string v4, "reconnectManager"

    .line 65576
    .line 65577
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :cond_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    const-class v4, Llm5/h;

    .line 65584
    .line 65585
    const-string v5, "2"

    .line 65586
    .line 65587
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v5

    .line 65591
    if-eqz v5, :cond_3

    .line 65592
    .line 65593
    goto/16 :goto_1

    .line 65594
    .line 65595
    :cond_3
    iget-object v5, v0, Llm5/h;->f:Lp25/a;

    .line 65596
    .line 65597
    invoke-virtual {v5}, Lp25/a;->h()I

    .line 65598
    .line 65599
    .line 65600
    move-result v5

    .line 65601
    const/16 v6, 0xa

    .line 65602
    .line 65603
    const-string v7, "ReconnectManager"

    .line 65604
    .line 65605
    if-lt v5, v6, :cond_4

    .line 65606
    .line 65607
    new-array v2, v2, [Ljava/lang/Object;

    .line 65608
    .line 65609
    const-string v4, "Already retried 10 times, stop reconnecting"

    .line 65610
    .line 65611
    aput-object v4, v2, v1

    .line 65612
    .line 65613
    invoke-static {v7, v3, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65614
    .line 65615
    .line 65616
    iget-object v0, v0, Llm5/h;->h:Lo25/a;

    .line 65617
    .line 65618
    invoke-interface {v0}, Lo25/a;->i()V

    .line 65619
    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :cond_4
    iget-boolean v5, v0, Llm5/h;->d:Z

    .line 65623
    .line 65624
    if-eqz v5, :cond_5

    .line 65625
    .line 65626
    new-array v0, v2, [Ljava/lang/Object;

    .line 65627
    .line 65628
    const-string v2, "Already reconnecting, skip this time"

    .line 65629
    .line 65630
    aput-object v2, v0, v1

    .line 65631
    .line 65632
    invoke-static {v7, v3, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65633
    .line 65634
    .line 65635
    goto :goto_1

    .line 65636
    :cond_5
    iget-object v5, v0, Llm5/h;->f:Lp25/a;

    .line 65637
    .line 65638
    invoke-virtual {v5}, Lp25/a;->a()V

    .line 65639
    .line 65640
    .line 65641
    const-string v5, "1"

    .line 65642
    .line 65643
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v4

    .line 65647
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65648
    .line 65649
    if-eq v4, v5, :cond_6

    .line 65650
    .line 65651
    check-cast v4, Ljava/lang/Number;

    .line 65652
    .line 65653
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 65654
    .line 65655
    .line 65656
    move-result-wide v4

    .line 65657
    goto :goto_0

    .line 65658
    :cond_6
    iget-wide v4, v0, Llm5/h;->a:J

    .line 65659
    .line 65660
    iget-wide v8, v0, Llm5/h;->b:J

    .line 65661
    .line 65662
    sub-long/2addr v8, v4

    .line 65663
    long-to-float v6, v8

    .line 65664
    iget-object v8, v0, Llm5/h;->c:Ljava/util/Random;

    .line 65665
    .line 65666
    invoke-virtual {v8}, Ljava/util/Random;->nextFloat()F

    .line 65667
    .line 65668
    .line 65669
    move-result v8

    .line 65670
    mul-float v6, v6, v8

    .line 65671
    .line 65672
    float-to-long v8, v6

    .line 65673
    add-long/2addr v4, v8

    .line 65674
    :goto_0
    new-array v6, v2, [Ljava/lang/Object;

    .line 65675
    .line 65676
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65677
    .line 65678
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65679
    .line 65680
    .line 65681
    const-string v9, "retry count: "

    .line 65682
    .line 65683
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65684
    .line 65685
    .line 65686
    iget-object v9, v0, Llm5/h;->f:Lp25/a;

    .line 65687
    .line 65688
    invoke-virtual {v9}, Lp25/a;->h()I

    .line 65689
    .line 65690
    .line 65691
    move-result v9

    .line 65692
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65693
    .line 65694
    .line 65695
    const-string v9, ", delayTimeMs: "

    .line 65696
    .line 65697
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65698
    .line 65699
    .line 65700
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65701
    .line 65702
    .line 65703
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65704
    .line 65705
    .line 65706
    move-result-object v8

    .line 65707
    aput-object v8, v6, v1

    .line 65708
    .line 65709
    invoke-static {v7, v3, v6}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65710
    .line 65711
    .line 65712
    iget-object v1, v0, Llm5/h;->g:Lcom/kuaishou/live/websocket/a$b;

    .line 65713
    .line 65714
    invoke-interface {v1}, Lcom/kuaishou/live/websocket/a$b;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 65715
    .line 65716
    .line 65717
    move-result-object v1

    .line 65718
    iget-object v3, v0, Llm5/h;->e:Ljava/lang/Runnable;

    .line 65719
    .line 65720
    invoke-virtual {v1, v3, v4, v5}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->d(Ljava/lang/Runnable;J)V

    .line 65721
    .line 65722
    .line 65723
    iput-boolean v2, v0, Llm5/h;->d:Z

    .line 65724
    .line 65725
    :goto_1
    return-void

    .line 65726
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 65727
    .line 65728
    .line 65729
    move-result-object v0

    .line 65730
    new-array v2, v2, [Ljava/lang/Object;

    .line 65731
    .line 65732
    const-string v4, "WebSocket already exited or live end, ignore"

    .line 65733
    .line 65734
    aput-object v4, v2, v1

    .line 65735
    .line 65736
    invoke-static {v0, v3, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65737
    .line 65738
    .line 65739
    return-void
.end method

.method public clearAllListener()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "24"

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->m:Lmm5/a;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v1, "messageDispatcher"

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-class v1, Lmm5/a;

    .line 29
    .line 30
    const-string v2, "8"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v1, v0, Lmm5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lmm5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lmm5/a;->c:Lo25/e;

    .line 50
    .line 51
    invoke-virtual {v0}, Lo25/e;->b()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public d(Lo25/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public disconnect()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->p:Llm5/f;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-string v1, "heartbeatManager"

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Llm5/f;->c()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$e;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    const-string v1, "connectionManager"

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0}, Llm5/a;->b()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->u()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "32"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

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
    const-string v3, "markCurrentServerUriFailed not supported in WebSocket implementation"

    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    const-string v2, "markCurrentServerUriFailed"

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g(Lo25/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    const-string v1, "18"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/live/websocket/a;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public isConnected()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v1, "connectionManager"

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Llm5/a;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/kuaishou/live/websocket/a;->g:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method public j()Lp25/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Lcom/google/gson/JsonObject;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "28"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->i:Ls25/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Ls25/c;->b()Lcom/google/gson/JsonObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "messageCostTimes.messageCostTimes"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public m()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string v1, "connectionManager"

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Llm5/a;->d()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public n(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/kuaishou/live/websocket/a;->e:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public p(ILo25/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 33947649
    .line 33947650
    const-string v1, "21"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-eqz p2, :cond_6

    .line 33947660
    .line 33947661
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->m:Lmm5/a;

    .line 33947662
    .line 33947663
    if-nez v0, :cond_1

    .line 33947664
    .line 33947665
    const-string v1, "messageDispatcher"

    .line 33947666
    .line 33947667
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    const-class v1, Lmm5/a;

    .line 33947674
    .line 33947675
    const-string v2, "5"

    .line 33947676
    .line 33947677
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v1

    .line 33947681
    if-eqz v1, :cond_2

    .line 33947682
    .line 33947683
    goto :goto_1

    .line 33947684
    :cond_2
    const-string v1, "scMessageListener"

    .line 33947685
    .line 33947686
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    iget-object v1, v0, Lmm5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947690
    .line 33947691
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    instance-of v2, v1, Lo25/h;

    .line 33947700
    .line 33947701
    const/4 v3, 0x0

    .line 33947702
    if-nez v2, :cond_3

    .line 33947703
    .line 33947704
    move-object v1, v3

    .line 33947705
    :cond_3
    check-cast v1, Lo25/h;

    .line 33947706
    .line 33947707
    if-eqz v1, :cond_4

    .line 33947708
    .line 33947709
    invoke-virtual {v1, p2}, Lo25/h;->d(Lo25/g;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_4
    iget-object v0, v0, Lmm5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33947713
    .line 33947714
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p1

    .line 33947718
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    instance-of v0, p1, Lo25/h;

    .line 33947723
    .line 33947724
    if-nez v0, :cond_5

    .line 33947725
    .line 33947726
    goto :goto_0

    .line 33947727
    :cond_5
    move-object v3, p1

    .line 33947728
    :goto_0
    check-cast v3, Lo25/h;

    .line 33947729
    .line 33947730
    if-eqz v3, :cond_6

    .line 33947731
    .line 33947732
    invoke-virtual {v3, p2}, Lo25/h;->d(Lo25/g;)V

    .line 33947733
    .line 33947734
    .line 33947735
    :cond_6
    :goto_1
    return-void
.end method

.method public pause(I)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const/4 v1, 0x1

    .line 16908304
    new-array v2, v1, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v4, "Pausing WebSocket connection with pauseType: "

    .line 16908312
    .line 16908313
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v3

    .line 16908323
    const/4 v4, 0x0

    .line 16908324
    aput-object v3, v2, v4

    .line 16908325
    .line 16908326
    const-string v3, "pause"

    .line 16908327
    .line 16908328
    invoke-static {v0, v3, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908329
    .line 16908330
    .line 16908331
    if-ne p1, v1, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 v1, 0x0

    .line 16908335
    :goto_0
    iput-boolean v1, p0, Lcom/kuaishou/live/websocket/a;->f:Z

    .line 16908336
    .line 16908337
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserPause;

    .line 16908338
    .line 16908339
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserPause;-><init>()V

    .line 16908340
    .line 16908341
    .line 16908342
    iput p1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserPause;->pauseType:I

    .line 16908343
    .line 16908344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-wide v1

    .line 16908348
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSUserPause;->time:J

    .line 16908349
    .line 16908350
    const/16 p1, 0xc9

    .line 16908351
    .line 16908352
    invoke-static {v0, p1}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object p1

    .line 16908356
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 16908357
    .line 16908358
    if-nez v0, :cond_2

    .line 16908359
    .line 16908360
    const-string v1, "connectionManager"

    .line 16908361
    .line 16908362
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    :cond_2
    const-string v1, "socketMessage"

    .line 16908366
    .line 16908367
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-virtual {v0, p1}, Llm5/a;->g(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)Z

    .line 16908371
    .line 16908372
    .line 16908373
    return-void
.end method

.method public q(ILjava/lang/Class;Lo25/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 50855936
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 50855937
    .line 50855938
    const-string v1, "19"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-string v0, "tClass"

    .line 50855952
    .line 50855953
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    const/4 v0, 0x1

    .line 50855957
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kuaishou/live/websocket/a;->t(ILjava/lang/Class;Lo25/g;Z)V

    .line 50855958
    .line 50855959
    .line 50855960
    return-void
.end method

.method public r(Lo25/d;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    const-string v1, "22"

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
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->m:Lmm5/a;

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    const-string v1, "messageDispatcher"

    .line 16908306
    .line 16908307
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v1, Lmm5/a;

    .line 16908314
    .line 16908315
    const-string v2, "6"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    const-string v1, "listener"

    .line 16908325
    .line 16908326
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v0, v0, Lmm5/a;->c:Lo25/e;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Lo25/e;->a(Lo25/d;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    :goto_0
    return-void
.end method

.method public resume()V
    .locals 14

    .line 2752512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2752513
    .line 2752514
    const-class v1, Lcom/kuaishou/live/websocket/a;

    .line 2752515
    .line 2752516
    const-string v2, "7"

    .line 2752517
    .line 2752518
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752519
    .line 2752520
    .line 2752521
    move-result v2

    .line 2752522
    if-eqz v2, :cond_0

    .line 2752523
    .line 2752524
    return-void

    .line 2752525
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 2752526
    .line 2752527
    .line 2752528
    move-result-object v2

    .line 2752529
    const/4 v3, 0x1

    .line 2752530
    new-array v4, v3, [Ljava/lang/Object;

    .line 2752531
    .line 2752532
    const-string v5, "Resuming WebSocket connection"

    .line 2752533
    .line 2752534
    const/4 v6, 0x0

    .line 2752535
    aput-object v5, v4, v6

    .line 2752536
    .line 2752537
    const-string v5, "resume"

    .line 2752538
    .line 2752539
    invoke-static {v2, v5, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2752540
    .line 2752541
    .line 2752542
    const-string v2, "14"

    .line 2752543
    .line 2752544
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752545
    .line 2752546
    .line 2752547
    move-result-object v2

    .line 2752548
    const-string v4, "connectionManager"

    .line 2752549
    .line 2752550
    if-eq v2, v0, :cond_1

    .line 2752551
    .line 2752552
    check-cast v2, Ljava/lang/Boolean;

    .line 2752553
    .line 2752554
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2752555
    .line 2752556
    .line 2752557
    move-result v2

    .line 2752558
    goto :goto_0

    .line 2752559
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 2752560
    .line 2752561
    if-nez v2, :cond_2

    .line 2752562
    .line 2752563
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2752564
    .line 2752565
    .line 2752566
    :cond_2
    invoke-virtual {v2}, Llm5/a;->f()Z

    .line 2752567
    .line 2752568
    .line 2752569
    move-result v2

    .line 2752570
    :goto_0
    if-nez v2, :cond_e

    .line 2752571
    .line 2752572
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->isConnected()Z

    .line 2752573
    .line 2752574
    .line 2752575
    move-result v2

    .line 2752576
    if-eqz v2, :cond_3

    .line 2752577
    .line 2752578
    goto/16 :goto_6

    .line 2752579
    .line 2752580
    :cond_3
    iput-boolean v6, p0, Lcom/kuaishou/live/websocket/a;->f:Z

    .line 2752581
    .line 2752582
    const-string v2, "4"

    .line 2752583
    .line 2752584
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752585
    .line 2752586
    .line 2752587
    move-result v2

    .line 2752588
    const/4 v5, 0x0

    .line 2752589
    if-eqz v2, :cond_4

    .line 2752590
    .line 2752591
    goto/16 :goto_2

    .line 2752592
    .line 2752593
    :cond_4
    iget-object v2, p0, Lcom/kuaishou/live/websocket/a;->u:Lk25/b;

    .line 2752594
    .line 2752595
    new-instance v7, Ll25/t;

    .line 2752596
    .line 2752597
    invoke-virtual {v2}, Lk25/b;->c()Ljava/lang/String;

    .line 2752598
    .line 2752599
    .line 2752600
    move-result-object v8

    .line 2752601
    invoke-direct {v7, v5, v8}, Ll25/t;-><init>(Lcom/kuaishou/android/live/model/Race;Ljava/lang/String;)V

    .line 2752602
    .line 2752603
    .line 2752604
    iget-object v8, p0, Lcom/kuaishou/live/websocket/a;->h:Lp25/a;

    .line 2752605
    .line 2752606
    iget-object v9, p0, Lcom/kuaishou/live/websocket/a;->i:Ls25/c;

    .line 2752607
    .line 2752608
    new-instance v10, Lkm5/b;

    .line 2752609
    .line 2752610
    invoke-direct {v10, p0}, Lkm5/b;-><init>(Lcom/kuaishou/live/websocket/a;)V

    .line 2752611
    .line 2752612
    .line 2752613
    const-class v11, Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752614
    .line 2752615
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2752616
    .line 2752617
    .line 2752618
    move-result v11

    .line 2752619
    if-eqz v11, :cond_5

    .line 2752620
    .line 2752621
    const/4 v11, 0x5

    .line 2752622
    new-array v11, v11, [Ljava/lang/Object;

    .line 2752623
    .line 2752624
    aput-object v2, v11, v6

    .line 2752625
    .line 2752626
    aput-object v7, v11, v3

    .line 2752627
    .line 2752628
    const/4 v12, 0x2

    .line 2752629
    aput-object v8, v11, v12

    .line 2752630
    .line 2752631
    const/4 v12, 0x3

    .line 2752632
    aput-object v9, v11, v12

    .line 2752633
    .line 2752634
    const/4 v12, 0x4

    .line 2752635
    aput-object v10, v11, v12

    .line 2752636
    .line 2752637
    const-class v12, Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752638
    .line 2752639
    const-string v13, "8"

    .line 2752640
    .line 2752641
    invoke-static {v11, v5, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2752642
    .line 2752643
    .line 2752644
    move-result-object v11

    .line 2752645
    if-eq v11, v0, :cond_5

    .line 2752646
    .line 2752647
    check-cast v11, Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752648
    .line 2752649
    goto/16 :goto_1

    .line 2752650
    .line 2752651
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2752652
    .line 2752653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2752654
    .line 2752655
    .line 2752656
    const-string v11, "buildLongConnectionParams, liveStreamId="

    .line 2752657
    .line 2752658
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752659
    .line 2752660
    .line 2752661
    invoke-virtual {v2}, Lk25/b;->f()Ljava/lang/String;

    .line 2752662
    .line 2752663
    .line 2752664
    move-result-object v11

    .line 2752665
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2752666
    .line 2752667
    .line 2752668
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2752669
    .line 2752670
    .line 2752671
    move-result-object v0

    .line 2752672
    new-array v11, v6, [Ljava/lang/Object;

    .line 2752673
    .line 2752674
    const-string v12, "LongConnectionParams"

    .line 2752675
    .line 2752676
    invoke-static {v12, v0, v11}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2752677
    .line 2752678
    .line 2752679
    new-instance v11, Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752680
    .line 2752681
    invoke-direct {v11}, Lcom/kuaishou/live/longconnection/connector/l;-><init>()V

    .line 2752682
    .line 2752683
    .line 2752684
    iget-object v0, v2, Lk25/b;->j:Ljava/lang/String;

    .line 2752685
    .line 2752686
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2752687
    .line 2752688
    .line 2752689
    move-result v0

    .line 2752690
    if-nez v0, :cond_6

    .line 2752691
    .line 2752692
    iget-object v0, v2, Lk25/b;->j:Ljava/lang/String;

    .line 2752693
    .line 2752694
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->u0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752695
    .line 2752696
    .line 2752697
    :cond_6
    iget-object v0, v2, Lk25/b;->l:Ljava/lang/String;

    .line 2752698
    .line 2752699
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2752700
    .line 2752701
    .line 2752702
    move-result v0

    .line 2752703
    if-nez v0, :cond_7

    .line 2752704
    .line 2752705
    iget-object v0, v2, Lk25/b;->l:Ljava/lang/String;

    .line 2752706
    .line 2752707
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->L(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752708
    .line 2752709
    .line 2752710
    :cond_7
    iget-object v0, v2, Lk25/b;->k:Ljava/lang/String;

    .line 2752711
    .line 2752712
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2752713
    .line 2752714
    .line 2752715
    move-result v0

    .line 2752716
    if-nez v0, :cond_8

    .line 2752717
    .line 2752718
    iget-object v0, v2, Lk25/b;->k:Ljava/lang/String;

    .line 2752719
    .line 2752720
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->q0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752721
    .line 2752722
    .line 2752723
    :cond_8
    iget v0, v2, Lk25/b;->i:I

    .line 2752724
    .line 2752725
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->e0(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752726
    .line 2752727
    .line 2752728
    invoke-virtual {v2}, Lk25/b;->h()[D

    .line 2752729
    .line 2752730
    .line 2752731
    move-result-object v0

    .line 2752732
    invoke-virtual {v2}, Lk25/b;->f()Ljava/lang/String;

    .line 2752733
    .line 2752734
    .line 2752735
    move-result-object v12

    .line 2752736
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->d0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752737
    .line 2752738
    .line 2752739
    iget-object v12, v2, Lk25/b;->m:Ljava/lang/String;

    .line 2752740
    .line 2752741
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->O(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752742
    .line 2752743
    .line 2752744
    iget-boolean v12, v2, Lk25/b;->b:Z

    .line 2752745
    .line 2752746
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->U(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752747
    .line 2752748
    .line 2752749
    iget-boolean v12, v2, Lk25/b;->c:Z

    .line 2752750
    .line 2752751
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->V(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752752
    .line 2752753
    .line 2752754
    iget-boolean v12, v2, Lk25/b;->d:Z

    .line 2752755
    .line 2752756
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->X(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752757
    .line 2752758
    .line 2752759
    iget-boolean v12, v2, Lk25/b;->e:Z

    .line 2752760
    .line 2752761
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->W(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752762
    .line 2752763
    .line 2752764
    iget-boolean v12, v2, Lk25/b;->f:Z

    .line 2752765
    .line 2752766
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->P(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752767
    .line 2752768
    .line 2752769
    iget-object v12, v2, Lk25/b;->g:Ljava/util/List;

    .line 2752770
    .line 2752771
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->K(Ljava/util/List;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752772
    .line 2752773
    .line 2752774
    iget-object v12, v2, Lk25/b;->n:Ljava/lang/String;

    .line 2752775
    .line 2752776
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->J(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752777
    .line 2752778
    .line 2752779
    iget-object v12, v2, Lk25/b;->o:Ljava/lang/String;

    .line 2752780
    .line 2752781
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->s0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752782
    .line 2752783
    .line 2752784
    iget-object v12, v2, Lk25/b;->p:Ljava/lang/String;

    .line 2752785
    .line 2752786
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->t0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752787
    .line 2752788
    .line 2752789
    iget-object v12, v2, Lk25/b;->q:Ljava/lang/String;

    .line 2752790
    .line 2752791
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->l0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752792
    .line 2752793
    .line 2752794
    iget-object v12, v2, Lk25/b;->r:Ljava/lang/String;

    .line 2752795
    .line 2752796
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->M(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752797
    .line 2752798
    .line 2752799
    invoke-virtual {v2}, Lk25/b;->g()Ljava/lang/String;

    .line 2752800
    .line 2752801
    .line 2752802
    move-result-object v12

    .line 2752803
    invoke-virtual {v11, v12}, Lcom/kuaishou/live/longconnection/connector/l;->f0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752804
    .line 2752805
    .line 2752806
    aget-wide v12, v0, v6

    .line 2752807
    .line 2752808
    invoke-virtual {v11, v12, v13}, Lcom/kuaishou/live/longconnection/connector/l;->b0(D)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752809
    .line 2752810
    .line 2752811
    aget-wide v12, v0, v3

    .line 2752812
    .line 2752813
    invoke-virtual {v11, v12, v13}, Lcom/kuaishou/live/longconnection/connector/l;->h0(D)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752814
    .line 2752815
    .line 2752816
    new-instance v0, Ll25/a0;

    .line 2752817
    .line 2752818
    invoke-direct {v0, v7}, Ll25/a0;-><init>(Ll25/t;)V

    .line 2752819
    .line 2752820
    .line 2752821
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->g0(Lcom/kuaishou/live/longconnection/connector/l$b;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752822
    .line 2752823
    .line 2752824
    invoke-virtual {v11, v10}, Lcom/kuaishou/live/longconnection/connector/l;->T(Lcom/kuaishou/live/longconnection/connector/l$a;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752825
    .line 2752826
    .line 2752827
    invoke-virtual {v2}, Lk25/b;->k()Ljava/lang/String;

    .line 2752828
    .line 2752829
    .line 2752830
    move-result-object v0

    .line 2752831
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2752832
    .line 2752833
    .line 2752834
    move-result-wide v12

    .line 2752835
    invoke-virtual {v11, v12, v13}, Lcom/kuaishou/live/longconnection/connector/l;->v0(J)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752836
    .line 2752837
    .line 2752838
    invoke-virtual {v2}, Lk25/b;->i()Ljava/lang/String;

    .line 2752839
    .line 2752840
    .line 2752841
    move-result-object v0

    .line 2752842
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->k0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752843
    .line 2752844
    .line 2752845
    invoke-virtual {v2}, Lk25/b;->m()Z

    .line 2752846
    .line 2752847
    .line 2752848
    move-result v0

    .line 2752849
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->S(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752850
    .line 2752851
    .line 2752852
    invoke-virtual {v2}, Lk25/b;->d()Ljava/lang/String;

    .line 2752853
    .line 2752854
    .line 2752855
    move-result-object v0

    .line 2752856
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->R(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752857
    .line 2752858
    .line 2752859
    invoke-virtual {v2}, Lk25/b;->b()Ljava/lang/String;

    .line 2752860
    .line 2752861
    .line 2752862
    move-result-object v0

    .line 2752863
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->p0(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752864
    .line 2752865
    .line 2752866
    iget-object v0, v2, Lk25/b;->h:Ljava/lang/String;

    .line 2752867
    .line 2752868
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->H(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752869
    .line 2752870
    .line 2752871
    invoke-virtual {v8}, Lp25/a;->h()I

    .line 2752872
    .line 2752873
    .line 2752874
    move-result v0

    .line 2752875
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->m0(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752876
    .line 2752877
    .line 2752878
    invoke-virtual {v8}, Lp25/a;->g()I

    .line 2752879
    .line 2752880
    .line 2752881
    move-result v0

    .line 2752882
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->a0(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752883
    .line 2752884
    .line 2752885
    iget-object v0, v2, Lk25/b;->s:Ljava/lang/String;

    .line 2752886
    .line 2752887
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->Z(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752888
    .line 2752889
    .line 2752890
    iget-object v0, v2, Lk25/b;->t:Ljava/lang/String;

    .line 2752891
    .line 2752892
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->Y(Ljava/lang/String;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752893
    .line 2752894
    .line 2752895
    iget v0, v2, Lk25/b;->u:I

    .line 2752896
    .line 2752897
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->I(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752898
    .line 2752899
    .line 2752900
    iget v0, v2, Lk25/b;->v:I

    .line 2752901
    .line 2752902
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->N(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752903
    .line 2752904
    .line 2752905
    iget v0, v2, Lk25/b;->w:I

    .line 2752906
    .line 2752907
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->i0(I)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752908
    .line 2752909
    .line 2752910
    iget-boolean v0, v2, Lk25/b;->y:Z

    .line 2752911
    .line 2752912
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->r0(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752913
    .line 2752914
    .line 2752915
    invoke-virtual {v11, v9}, Lcom/kuaishou/live/longconnection/connector/l;->j0(Ls25/c;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752916
    .line 2752917
    .line 2752918
    new-instance v0, Ll25/f;

    .line 2752919
    .line 2752920
    invoke-direct {v0, v2}, Ll25/f;-><init>(Lk25/b;)V

    .line 2752921
    .line 2752922
    .line 2752923
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->c0(Lu25/a;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752924
    .line 2752925
    .line 2752926
    iget-boolean v0, v2, Lk25/b;->x:Z

    .line 2752927
    .line 2752928
    invoke-virtual {v11, v0}, Lcom/kuaishou/live/longconnection/connector/l;->Q(Z)Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752929
    .line 2752930
    .line 2752931
    :goto_1
    iput-object v11, p0, Lcom/kuaishou/live/websocket/a;->c:Lcom/kuaishou/live/longconnection/connector/l;

    .line 2752932
    .line 2752933
    :goto_2
    const-string v0, "3"

    .line 2752934
    .line 2752935
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752936
    .line 2752937
    .line 2752938
    move-result v1

    .line 2752939
    if-eqz v1, :cond_9

    .line 2752940
    .line 2752941
    goto :goto_3

    .line 2752942
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/live/websocket/a;->j:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 2752943
    .line 2752944
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->e()V

    .line 2752945
    .line 2752946
    .line 2752947
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 2752948
    .line 2752949
    invoke-direct {v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;-><init>()V

    .line 2752950
    .line 2752951
    .line 2752952
    iput-object v1, p0, Lcom/kuaishou/live/websocket/a;->j:Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 2752953
    .line 2752954
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->g()Ljava/util/concurrent/Future;

    .line 2752955
    .line 2752956
    .line 2752957
    :goto_3
    iget-object v1, p0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 2752958
    .line 2752959
    if-nez v1, :cond_a

    .line 2752960
    .line 2752961
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2752962
    .line 2752963
    .line 2752964
    :cond_a
    new-instance v2, Llm5/i;

    .line 2752965
    .line 2752966
    iget-object v3, p0, Lcom/kuaishou/live/websocket/a;->u:Lk25/b;

    .line 2752967
    .line 2752968
    invoke-virtual {v3}, Lk25/b;->l()Ljava/lang/String;

    .line 2752969
    .line 2752970
    .line 2752971
    move-result-object v3

    .line 2752972
    iget-object v4, p0, Lcom/kuaishou/live/websocket/a;->u:Lk25/b;

    .line 2752973
    .line 2752974
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752975
    .line 2752976
    .line 2752977
    iget-object v4, p0, Lcom/kuaishou/live/websocket/a;->u:Lk25/b;

    .line 2752978
    .line 2752979
    invoke-virtual {v4}, Lk25/b;->a()Z

    .line 2752980
    .line 2752981
    .line 2752982
    move-result v4

    .line 2752983
    invoke-direct {v2, v3, v5, v4}, Llm5/i;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2752984
    .line 2752985
    .line 2752986
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2752987
    .line 2752988
    .line 2752989
    const-class v3, Llm5/a;

    .line 2752990
    .line 2752991
    const-string v4, "1"

    .line 2752992
    .line 2752993
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2752994
    .line 2752995
    .line 2752996
    move-result v3

    .line 2752997
    if-eqz v3, :cond_b

    .line 2752998
    .line 2752999
    goto :goto_4

    .line 2753000
    :cond_b
    const-string v3, "webSocketParam"

    .line 2753001
    .line 2753002
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2753003
    .line 2753004
    .line 2753005
    iget-object v3, v1, Llm5/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2753006
    .line 2753007
    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2753008
    .line 2753009
    .line 2753010
    iput-object v2, v1, Llm5/a;->c:Llm5/i;

    .line 2753011
    .line 2753012
    invoke-virtual {v1, v2}, Llm5/a;->a(Llm5/i;)V

    .line 2753013
    .line 2753014
    .line 2753015
    :goto_4
    iget-object v1, p0, Lcom/kuaishou/live/websocket/a;->q:Llm5/h;

    .line 2753016
    .line 2753017
    if-nez v1, :cond_c

    .line 2753018
    .line 2753019
    const-string v2, "reconnectManager"

    .line 2753020
    .line 2753021
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2753022
    .line 2753023
    .line 2753024
    :cond_c
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2753025
    .line 2753026
    .line 2753027
    const-class v2, Llm5/h;

    .line 2753028
    .line 2753029
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2753030
    .line 2753031
    .line 2753032
    move-result v0

    .line 2753033
    if-eqz v0, :cond_d

    .line 2753034
    .line 2753035
    goto :goto_5

    .line 2753036
    :cond_d
    iget-object v0, v1, Llm5/h;->g:Lcom/kuaishou/live/websocket/a$b;

    .line 2753037
    .line 2753038
    invoke-interface {v0}, Lcom/kuaishou/live/websocket/a$b;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 2753039
    .line 2753040
    .line 2753041
    move-result-object v0

    .line 2753042
    iget-object v2, v1, Llm5/h;->e:Ljava/lang/Runnable;

    .line 2753043
    .line 2753044
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->f(Ljava/lang/Runnable;)V

    .line 2753045
    .line 2753046
    .line 2753047
    iput-boolean v6, v1, Llm5/h;->d:Z

    .line 2753048
    .line 2753049
    :goto_5
    return-void

    .line 2753050
    :cond_e
    :goto_6
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 2753051
    .line 2753052
    .line 2753053
    move-result-object v0

    .line 2753054
    new-array v1, v3, [Ljava/lang/Object;

    .line 2753055
    .line 2753056
    const-string v2, "WebSocket already connecting or connected, ignore"

    .line 2753057
    .line 2753058
    aput-object v2, v1, v6

    .line 2753059
    .line 2753060
    const-string v2, "connect"

    .line 2753061
    .line 2753062
    invoke-static {v0, v2, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2753063
    .line 2753064
    .line 2753065
    return-void
.end method

.method public s(Lo25/d;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    if-eqz p1, :cond_3

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->m:Lmm5/a;

    .line 16908302
    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    const-string v1, "messageDispatcher"

    .line 16908306
    .line 16908307
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v1, Lmm5/a;

    .line 16908314
    .line 16908315
    const-string v2, "7"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v1

    .line 16908321
    if-eqz v1, :cond_2

    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    const-string v1, "listener"

    .line 16908325
    .line 16908326
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v0, v0, Lmm5/a;->c:Lo25/e;

    .line 16908330
    .line 16908331
    invoke-virtual {v0, p1}, Lo25/e;->d(Lo25/d;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_3
    :goto_0
    return-void
.end method

.method public t(ILjava/lang/Class;Lo25/g;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 69533696
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v1

    .line 69533702
    if-eqz v1, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v5

    .line 69533712
    const-class v7, Lcom/kuaishou/live/websocket/a;

    .line 69533713
    .line 69533714
    const-string v8, "20"

    .line 69533715
    .line 69533716
    move-object v3, p2

    .line 69533717
    move-object v4, p3

    .line 69533718
    move-object v6, p0

    .line 69533719
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v1

    .line 69533723
    if-eqz v1, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const-string v1, "tClass"

    .line 69533727
    .line 69533728
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533729
    .line 69533730
    .line 69533731
    if-eqz p3, :cond_7

    .line 69533732
    .line 69533733
    iget-object v9, p0, Lcom/kuaishou/live/websocket/a;->m:Lmm5/a;

    .line 69533734
    .line 69533735
    if-nez v9, :cond_1

    .line 69533736
    .line 69533737
    const-string v2, "messageDispatcher"

    .line 69533738
    .line 69533739
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69533740
    .line 69533741
    .line 69533742
    :cond_1
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533743
    .line 69533744
    .line 69533745
    const-class v10, Lmm5/a;

    .line 69533746
    .line 69533747
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533748
    .line 69533749
    .line 69533750
    move-result v2

    .line 69533751
    if-eqz v2, :cond_2

    .line 69533752
    .line 69533753
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533754
    .line 69533755
    .line 69533756
    move-result-object v2

    .line 69533757
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object v5

    .line 69533761
    const-class v7, Lmm5/a;

    .line 69533762
    .line 69533763
    const-string v8, "4"

    .line 69533764
    .line 69533765
    move-object v3, p2

    .line 69533766
    move-object v4, p3

    .line 69533767
    move-object v6, v9

    .line 69533768
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533769
    .line 69533770
    .line 69533771
    move-result v2

    .line 69533772
    if-eqz v2, :cond_2

    .line 69533773
    .line 69533774
    goto/16 :goto_3

    .line 69533775
    .line 69533776
    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533777
    .line 69533778
    .line 69533779
    const-string v1, "scMessageListener"

    .line 69533780
    .line 69533781
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533782
    .line 69533783
    .line 69533784
    invoke-virtual {v9}, Lmm5/a;->a()Ljava/lang/String;

    .line 69533785
    .line 69533786
    .line 69533787
    move-result-object v1

    .line 69533788
    const/4 v2, 0x1

    .line 69533789
    new-array v2, v2, [Ljava/lang/Object;

    .line 69533790
    .line 69533791
    const/4 v3, 0x0

    .line 69533792
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69533793
    .line 69533794
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533795
    .line 69533796
    .line 69533797
    const-string v5, "payloadType: "

    .line 69533798
    .line 69533799
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533800
    .line 69533801
    .line 69533802
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533803
    .line 69533804
    .line 69533805
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533806
    .line 69533807
    .line 69533808
    move-result-object v4

    .line 69533809
    aput-object v4, v2, v3

    .line 69533810
    .line 69533811
    const-string v3, "registerSCMessageListener"

    .line 69533812
    .line 69533813
    invoke-static {v1, v3, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533814
    .line 69533815
    .line 69533816
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533817
    .line 69533818
    .line 69533819
    move-result v1

    .line 69533820
    if-eqz v1, :cond_3

    .line 69533821
    .line 69533822
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533823
    .line 69533824
    .line 69533825
    move-result-object v2

    .line 69533826
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533827
    .line 69533828
    .line 69533829
    move-result-object v4

    .line 69533830
    const-class v6, Lmm5/a;

    .line 69533831
    .line 69533832
    const-string v7, "9"

    .line 69533833
    .line 69533834
    move-object v3, p2

    .line 69533835
    move-object v5, v9

    .line 69533836
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533837
    .line 69533838
    .line 69533839
    move-result-object v1

    .line 69533840
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69533841
    .line 69533842
    if-eq v1, v2, :cond_3

    .line 69533843
    .line 69533844
    check-cast v1, Lo25/h;

    .line 69533845
    .line 69533846
    goto :goto_2

    .line 69533847
    :cond_3
    if-eqz p4, :cond_4

    .line 69533848
    .line 69533849
    iget-object v1, v9, Lmm5/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533850
    .line 69533851
    goto :goto_0

    .line 69533852
    :cond_4
    iget-object v1, v9, Lmm5/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533853
    .line 69533854
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533855
    .line 69533856
    .line 69533857
    move-result-object v2

    .line 69533858
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533859
    .line 69533860
    .line 69533861
    move-result-object v2

    .line 69533862
    check-cast v2, Lo25/h;

    .line 69533863
    .line 69533864
    if-eqz v2, :cond_5

    .line 69533865
    .line 69533866
    goto :goto_1

    .line 69533867
    :cond_5
    new-instance v2, Lo25/h;

    .line 69533868
    .line 69533869
    invoke-direct {v2, p2}, Lo25/h;-><init>(Ljava/lang/Class;)V

    .line 69533870
    .line 69533871
    .line 69533872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533873
    .line 69533874
    .line 69533875
    move-result-object v3

    .line 69533876
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533877
    .line 69533878
    .line 69533879
    :goto_1
    move-object v1, v2

    .line 69533880
    :goto_2
    invoke-virtual {v1, p3}, Lo25/h;->a(Lo25/g;)V

    .line 69533881
    .line 69533882
    .line 69533883
    new-instance v1, Lq25/a;

    .line 69533884
    .line 69533885
    invoke-direct {v1, p2}, Lq25/a;-><init>(Ljava/lang/Class;)V

    .line 69533886
    .line 69533887
    .line 69533888
    invoke-static {p1, v1}, Lvk0/g;->b(ILyk0/a;)V

    .line 69533889
    .line 69533890
    .line 69533891
    :goto_3
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533892
    .line 69533893
    .line 69533894
    move-result p2

    .line 69533895
    if-eqz p2, :cond_6

    .line 69533896
    .line 69533897
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533898
    .line 69533899
    .line 69533900
    move-result-object v0

    .line 69533901
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69533902
    .line 69533903
    .line 69533904
    move-result-object v2

    .line 69533905
    const-class v4, Lcom/kuaishou/live/websocket/a;

    .line 69533906
    .line 69533907
    const-string v5, "34"

    .line 69533908
    .line 69533909
    move-object v1, p3

    .line 69533910
    move-object v3, p0

    .line 69533911
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533912
    .line 69533913
    .line 69533914
    move-result p2

    .line 69533915
    if-eqz p2, :cond_6

    .line 69533916
    .line 69533917
    goto :goto_4

    .line 69533918
    :cond_6
    iget-object p2, p0, Lcom/kuaishou/live/websocket/a;->u:Lk25/b;

    .line 69533919
    .line 69533920
    iget-boolean p2, p2, Lk25/b;->y:Z

    .line 69533921
    .line 69533922
    if-eqz p2, :cond_7

    .line 69533923
    .line 69533924
    invoke-interface {p3}, Lo25/g;->P()Z

    .line 69533925
    .line 69533926
    .line 69533927
    move-result p2

    .line 69533928
    if-eqz p2, :cond_7

    .line 69533929
    .line 69533930
    iget-object p2, p0, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 69533931
    .line 69533932
    invoke-virtual {p2}, Lcom/kuaishou/live/websocket/a$e;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 69533933
    .line 69533934
    .line 69533935
    move-result-object p2

    .line 69533936
    new-instance v0, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;

    .line 69533937
    .line 69533938
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/kuaishou/live/websocket/LiveWebSocketImpl$dispatchStickyMessage$1;-><init>(Lcom/kuaishou/live/websocket/a;ILo25/g;Z)V

    .line 69533939
    .line 69533940
    .line 69533941
    invoke-virtual {p2, v0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 69533942
    .line 69533943
    .line 69533944
    :cond_7
    :goto_4
    return-void
.end method

.method public u()V
    .locals 7

    .line 65536
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x1

    .line 65552
    new-array v2, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const/4 v3, 0x0

    .line 65555
    const-string v4, "Force exiting WebSocket"

    .line 65556
    .line 65557
    aput-object v4, v2, v3

    .line 65558
    .line 65559
    const-string v5, "forceExit"

    .line 65560
    .line 65561
    invoke-static {v0, v5, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->disconnect()V

    .line 65565
    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 65568
    .line 65569
    if-nez v0, :cond_1

    .line 65570
    .line 65571
    const-string v2, "connectionManager"

    .line 65572
    .line 65573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65577
    .line 65578
    .line 65579
    const-class v2, Llm5/a;

    .line 65580
    .line 65581
    const-string v6, "7"

    .line 65582
    .line 65583
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v2

    .line 65587
    if-eqz v2, :cond_2

    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_2
    invoke-virtual {v0}, Llm5/a;->c()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    new-array v6, v1, [Ljava/lang/Object;

    .line 65595
    .line 65596
    aput-object v4, v6, v3

    .line 65597
    .line 65598
    invoke-static {v2, v5, v6}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v2, v0, Llm5/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65602
    .line 65603
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0}, Llm5/a;->b()V

    .line 65607
    .line 65608
    .line 65609
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 65610
    .line 65611
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$e;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->e()V

    .line 65616
    .line 65617
    .line 65618
    return-void
.end method

.method public v(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->u:Lk25/b;

    .line 16908300
    .line 16908301
    iput-boolean p1, v0, Lk25/b;->f:Z

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->r:Lcom/kuaishou/live/websocket/a$e;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/live/websocket/a$e;->a()Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    new-instance v1, Lcom/kuaishou/live/websocket/a$f;

    .line 16908310
    .line 16908311
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/live/websocket/a$f;-><init>(Lcom/kuaishou/live/websocket/a;Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/longconnection/connector/RunnablePipeline;->c(Ljava/lang/Runnable;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public w([B)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/websocket/a;->C()Ljava/lang/String;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const/4 v0, 0x1

    .line 16908304
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const/4 v1, 0x0

    .line 16908307
    const-string v2, "sendVoipSignal not supported in WebSocket implementation"

    .line 16908308
    .line 16908309
    aput-object v2, v0, v1

    .line 16908310
    .line 16908311
    const-string v1, "sendVoipSignal"

    .line 16908312
    .line 16908313
    invoke-static {p1, v1, v0}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public x()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "16"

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
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSAuthorPushTrafficZero;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSAuthorPushTrafficZero;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CSAuthorPushTrafficZero;->time:J

    .line 21
    .line 22
    const/16 v1, 0xcb

    .line 23
    .line 24
    invoke-static {v0, v1}, Lvk0/g;->a(Lcom/google/protobuf/nano/MessageNano;I)Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/kuaishou/live/websocket/a;->k:Llm5/a;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v2, "connectionManager"

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const-string v2, "socketMessage"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Llm5/a;->g(Lcom/kuaishou/socket/nano/SocketMessages$SocketMessage;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 16908289
    .line 16908290
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kuaishou/live/websocket/a;->m:Lmm5/a;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    const-string v1, "messageDispatcher"

    .line 16908304
    .line 16908305
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    iput-object p1, v0, Lmm5/a;->d:Ljava/util/List;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public z()Lcom/kuaishou/android/live/model/Race;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/websocket/a;

    .line 1
    .line 2
    const-string v1, "30"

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
    check-cast v0, Lcom/kuaishou/android/live/model/Race;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/kuaishou/android/live/model/Race;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/Race;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
