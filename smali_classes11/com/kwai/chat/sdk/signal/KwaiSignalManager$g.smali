.class public Lcom/kwai/chat/sdk/signal/KwaiSignalManager$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$g;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$g;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v1

    .line 16908298
    if-eqz v1, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$g;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908302
    .line 16908303
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_7

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$g;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908314
    .line 16908315
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v3, "2"

    .line 16908319
    .line 16908320
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    const/4 v4, 0x0

    .line 16908325
    if-eqz v3, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_1

    .line 16908328
    :cond_1
    if-eqz p1, :cond_4

    .line 16908329
    .line 16908330
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v3

    .line 16908334
    if-nez v3, :cond_4

    .line 16908335
    .line 16908336
    const/4 v3, 0x0

    .line 16908337
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v5

    .line 16908341
    if-ge v3, v5, :cond_3

    .line 16908342
    .line 16908343
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v5

    .line 16908347
    check-cast v5, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908348
    .line 16908349
    if-eqz v5, :cond_2

    .line 16908350
    .line 16908351
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908352
    .line 16908353
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908354
    .line 16908355
    .line 16908356
    const-string v7, "onRecvDS cmd="

    .line 16908357
    .line 16908358
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v7

    .line 16908365
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    const-string v7, ", seq="

    .line 16908369
    .line 16908370
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908371
    .line 16908372
    .line 16908373
    invoke-virtual {v5}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-wide v7

    .line 16908377
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908378
    .line 16908379
    .line 16908380
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v5

    .line 16908384
    const-string v6, "KwaiSignalManager"

    .line 16908385
    .line 16908386
    invoke-static {v6, v5}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 16908390
    .line 16908391
    goto :goto_0

    .line 16908392
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v3

    .line 16908396
    sget-object v5, Lcom/kwai/chat/sdk/signal/c;->b:Lcom/kwai/chat/sdk/signal/c;

    .line 16908397
    .line 16908398
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->groupBy(Lhek/o;)Lio/reactivex/Observable;

    .line 16908399
    .line 16908400
    .line 16908401
    move-result-object v3

    .line 16908402
    sget-object v5, Lcom/kwai/chat/sdk/signal/d;->b:Lcom/kwai/chat/sdk/signal/d;

    .line 16908403
    .line 16908404
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->flatMapSingle(Lhek/o;)Lio/reactivex/Observable;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v3

    .line 16908408
    sget-object v5, Lcom/kwai/chat/sdk/signal/b;->b:Lcom/kwai/chat/sdk/signal/b;

    .line 16908409
    .line 16908410
    new-instance v6, Ldo7/h;

    .line 16908411
    .line 16908412
    invoke-direct {v6, v1}, Ldo7/h;-><init>(Lcom/kwai/chat/sdk/signal/KwaiSignalManager;)V

    .line 16908413
    .line 16908414
    .line 16908415
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908416
    .line 16908417
    .line 16908418
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager$g;->a:Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 16908419
    .line 16908420
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v0

    .line 16908427
    if-eqz v0, :cond_5

    .line 16908428
    .line 16908429
    goto :goto_3

    .line 16908430
    :cond_5
    if-eqz p1, :cond_8

    .line 16908431
    .line 16908432
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v0

    .line 16908436
    if-nez v0, :cond_8

    .line 16908437
    .line 16908438
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908439
    .line 16908440
    .line 16908441
    move-result v0

    .line 16908442
    if-ge v4, v0, :cond_8

    .line 16908443
    .line 16908444
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v0

    .line 16908448
    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 16908449
    .line 16908450
    if-eqz v0, :cond_6

    .line 16908451
    .line 16908452
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v1

    .line 16908456
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v1

    .line 16908460
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v2

    .line 16908464
    invoke-virtual {v1, v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->isAcceptCmd(Ljava/lang/String;)Z

    .line 16908465
    .line 16908466
    .line 16908467
    move-result v1

    .line 16908468
    if-eqz v1, :cond_6

    .line 16908469
    .line 16908470
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 16908471
    .line 16908472
    .line 16908473
    move-result-object v1

    .line 16908474
    invoke-static {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->get(Ljava/lang/String;)Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v1

    .line 16908478
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object v2

    .line 16908482
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 16908483
    .line 16908484
    .line 16908485
    move-result-object v0

    .line 16908486
    invoke-virtual {v1, v2, v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalDispatcher;->handlePush(Ljava/lang/String;[B)V

    .line 16908487
    .line 16908488
    .line 16908489
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 16908490
    .line 16908491
    goto :goto_2

    .line 16908492
    :cond_7
    const-string p1, "KwaiSignalManager mPacketReceiveListener but userId is 0"

    .line 16908493
    .line 16908494
    invoke-static {p1}, Lfo7/b;->j(Ljava/lang/String;)V

    .line 16908495
    .line 16908496
    .line 16908497
    :cond_8
    :goto_3
    return-void
.end method
