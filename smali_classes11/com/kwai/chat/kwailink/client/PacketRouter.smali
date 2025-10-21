.class public Lcom/kwai/chat/kwailink/client/PacketRouter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lin7/c0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kwai/chat/kwailink/client/PacketRouter;->a:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 12

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/PacketRouter;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v2

    .line 16908297
    if-eqz v2, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-nez p0, :cond_1

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v3

    .line 16908311
    if-nez v3, :cond_2

    .line 16908312
    .line 16908313
    return-void

    .line 16908314
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->w()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v4

    .line 16908318
    if-eqz v4, :cond_3

    .line 16908319
    .line 16908320
    invoke-static {}, Lhn7/a;->h()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v4

    .line 16908324
    if-eqz v4, :cond_3

    .line 16908325
    .line 16908326
    const-string v4, "mainReceived"

    .line 16908327
    .line 16908328
    invoke-static {v2, v3, v4}, Lcom/kwai/chat/kwailink/utils/EventReporter;->onPushStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908332
    .line 16908333
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908334
    .line 16908335
    .line 16908336
    const-string v5, "route, command="

    .line 16908337
    .line 16908338
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    .line 16908344
    const-string v5, ", seqNo="

    .line 16908345
    .line 16908346
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908347
    .line 16908348
    .line 16908349
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->p()J

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-wide v5

    .line 16908353
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v4

    .line 16908360
    const-string v5, "PacketRouter"

    .line 16908361
    .line 16908362
    invoke-static {v5, v4}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-static {}, Lhn7/a;->h()Z

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v4

    .line 16908369
    const-string v6, "Push."

    .line 16908370
    .line 16908371
    if-eqz v4, :cond_4

    .line 16908372
    .line 16908373
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908374
    .line 16908375
    .line 16908376
    move-result v4

    .line 16908377
    if-eqz v4, :cond_4

    .line 16908378
    .line 16908379
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v4

    .line 16908383
    if-eqz v4, :cond_4

    .line 16908384
    .line 16908385
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-object v4

    .line 16908389
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->c()Ljava/lang/String;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v7

    .line 16908393
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v4

    .line 16908397
    if-nez v4, :cond_4

    .line 16908398
    .line 16908399
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908400
    .line 16908401
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908402
    .line 16908403
    .line 16908404
    const-string v1, "Received ["

    .line 16908405
    .line 16908406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908407
    .line 16908408
    .line 16908409
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v1

    .line 16908413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908414
    .line 16908415
    .line 16908416
    const-string v1, "] for user["

    .line 16908417
    .line 16908418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908419
    .line 16908420
    .line 16908421
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object v1

    .line 16908425
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908426
    .line 16908427
    .line 16908428
    const-string v1, "], while we are ["

    .line 16908429
    .line 16908430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908431
    .line 16908432
    .line 16908433
    invoke-static {}, Lcom/kwai/chat/kwailink/client/d0;->c()Ljava/lang/String;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object v1

    .line 16908437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908438
    .line 16908439
    .line 16908440
    const-string v1, "]. This may happens when switching account. Dropped."

    .line 16908441
    .line 16908442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908443
    .line 16908444
    .line 16908445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v0

    .line 16908449
    invoke-static {v5, v0}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908450
    .line 16908451
    .line 16908452
    new-instance v0, Lcom/kwai/chat/kwailink/client/PacketRouter$1;

    .line 16908453
    .line 16908454
    invoke-direct {v0, v3, p0}, Lcom/kwai/chat/kwailink/client/PacketRouter$1;-><init>(Ljava/lang/String;Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 16908455
    .line 16908456
    .line 16908457
    const/high16 p0, 0x3f800000    # 1.0f

    .line 16908458
    .line 16908459
    const-string v1, "KLINK_MISBEHAVIOR"

    .line 16908460
    .line 16908461
    invoke-static {v1, v0, p0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;F)V

    .line 16908462
    .line 16908463
    .line 16908464
    return-void

    .line 16908465
    :cond_4
    const/4 v4, 0x0

    .line 16908466
    sget-object v5, Lcom/kwai/chat/kwailink/client/PacketRouter;->a:Ljava/util/Map;

    .line 16908467
    .line 16908468
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v5

    .line 16908472
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object v5

    .line 16908476
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16908477
    .line 16908478
    .line 16908479
    move-result v7

    .line 16908480
    if-eqz v7, :cond_9

    .line 16908481
    .line 16908482
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908483
    .line 16908484
    .line 16908485
    move-result-object v7

    .line 16908486
    check-cast v7, Ljava/util/Map$Entry;

    .line 16908487
    .line 16908488
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908489
    .line 16908490
    .line 16908491
    move-result-object v8

    .line 16908492
    check-cast v8, Ljava/lang/String;

    .line 16908493
    .line 16908494
    const-string v9, "6"

    .line 16908495
    .line 16908496
    invoke-static {v8, v3, v1, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908497
    .line 16908498
    .line 16908499
    move-result-object v9

    .line 16908500
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 16908501
    .line 16908502
    const/4 v11, 0x1

    .line 16908503
    if-eq v9, v10, :cond_6

    .line 16908504
    .line 16908505
    check-cast v9, Ljava/lang/Boolean;

    .line 16908506
    .line 16908507
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908508
    .line 16908509
    .line 16908510
    move-result v8

    .line 16908511
    goto :goto_0

    .line 16908512
    :cond_6
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908513
    .line 16908514
    .line 16908515
    move-result v9

    .line 16908516
    if-nez v9, :cond_7

    .line 16908517
    .line 16908518
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908519
    .line 16908520
    .line 16908521
    move-result v9

    .line 16908522
    if-eqz v9, :cond_7

    .line 16908523
    .line 16908524
    const/4 v8, 0x1

    .line 16908525
    goto :goto_0

    .line 16908526
    :cond_7
    const-string v9, "."

    .line 16908527
    .line 16908528
    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16908529
    .line 16908530
    .line 16908531
    move-result v9

    .line 16908532
    if-eqz v9, :cond_8

    .line 16908533
    .line 16908534
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908535
    .line 16908536
    .line 16908537
    move-result v8

    .line 16908538
    goto :goto_0

    .line 16908539
    :cond_8
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908540
    .line 16908541
    .line 16908542
    move-result v8

    .line 16908543
    :goto_0
    if-eqz v8, :cond_5

    .line 16908544
    .line 16908545
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908546
    .line 16908547
    .line 16908548
    move-result-object v7

    .line 16908549
    check-cast v7, Ljava/util/Set;

    .line 16908550
    .line 16908551
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908552
    .line 16908553
    .line 16908554
    move-result-object v7

    .line 16908555
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 16908556
    .line 16908557
    .line 16908558
    move-result v8

    .line 16908559
    if-eqz v8, :cond_5

    .line 16908560
    .line 16908561
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908562
    .line 16908563
    .line 16908564
    move-result-object v4

    .line 16908565
    check-cast v4, Lin7/c0;

    .line 16908566
    .line 16908567
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16908568
    .line 16908569
    .line 16908570
    move-result-object v8

    .line 16908571
    invoke-interface {v4, v8}, Lin7/c0;->c(Ljava/util/List;)V

    .line 16908572
    .line 16908573
    .line 16908574
    const/4 v4, 0x1

    .line 16908575
    goto :goto_1

    .line 16908576
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/data/PacketData;->w()Z

    .line 16908577
    .line 16908578
    .line 16908579
    move-result p0

    .line 16908580
    if-eqz p0, :cond_a

    .line 16908581
    .line 16908582
    invoke-static {}, Lhn7/a;->h()Z

    .line 16908583
    .line 16908584
    .line 16908585
    move-result p0

    .line 16908586
    if-eqz p0, :cond_a

    .line 16908587
    .line 16908588
    if-eqz v4, :cond_a

    .line 16908589
    .line 16908590
    const-string p0, "bizReceived"

    .line 16908591
    .line 16908592
    invoke-static {v2, v3, p0}, Lcom/kwai/chat/kwailink/utils/EventReporter;->onPushStat(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908593
    .line 16908594
    .line 16908595
    :cond_a
    return-void
.end method

.method public static b(Lin7/c0;)V
    .locals 3
    .param p0    # Lin7/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/PacketRouter;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "Push."

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lcom/kwai/chat/kwailink/client/PacketRouter;->c(Lin7/c0;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public static c(Lin7/c0;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lin7/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/PacketRouter;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "PacketRouter"

    .line 33947661
    .line 33947662
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947663
    .line 33947664
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v2, "Register packet listener, command="

    .line 33947668
    .line 33947669
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-static {p1}, Lcom/kwai/chat/kwailink/client/PacketRouter;->e(Ljava/lang/String;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v0

    .line 33947686
    if-nez v0, :cond_1

    .line 33947687
    .line 33947688
    return-void

    .line 33947689
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947690
    .line 33947691
    const/16 v1, 0x18

    .line 33947692
    .line 33947693
    if-lt v0, v1, :cond_2

    .line 33947694
    .line 33947695
    sget-object v0, Lcom/kwai/chat/kwailink/client/PacketRouter;->a:Ljava/util/Map;

    .line 33947696
    .line 33947697
    sget-object v1, Lcom/kwai/chat/kwailink/client/g0;->a:Lcom/kwai/chat/kwailink/client/g0;

    .line 33947698
    .line 33947699
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object p1

    .line 33947703
    check-cast p1, Ljava/util/Set;

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    sget-object v0, Lcom/kwai/chat/kwailink/client/PacketRouter;->a:Ljava/util/Map;

    .line 33947707
    .line 33947708
    monitor-enter v0

    .line 33947709
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 33947713
    .line 33947714
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33947715
    .line 33947716
    .line 33947717
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947721
    move-object p1, v1

    .line 33947722
    :goto_0
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    return-void

    .line 33947726
    :catchall_0
    move-exception p0

    .line 33947727
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947728
    throw p0
.end method

.method public static d(Lin7/c0;Ljava/lang/String;)V
    .locals 3
    .param p0    # Lin7/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/client/PacketRouter;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947661
    .line 33947662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v1, "Unregister packet listener, command="

    .line 33947666
    .line 33947667
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    const-string v1, "PacketRouter"

    .line 33947678
    .line 33947679
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    sget-object v0, Lcom/kwai/chat/kwailink/client/PacketRouter;->a:Ljava/util/Map;

    .line 33947683
    .line 33947684
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object v1

    .line 33947688
    check-cast v1, Ljava/util/Set;

    .line 33947689
    .line 33947690
    if-eqz v1, :cond_1

    .line 33947691
    .line 33947692
    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p0

    .line 33947699
    if-eqz p0, :cond_1

    .line 33947700
    .line 33947701
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/client/PacketRouter;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "Push."

    .line 16908309
    .line 16908310
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v0

    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    const-string v2, "PacketRouter"

    .line 16908316
    .line 16908317
    if-nez v0, :cond_1

    .line 16908318
    .line 16908319
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v3, "Illegal command: \'\'"

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    const-string p0, "\'\' doesn\'t start with \'Push.\'"

    .line 16908333
    .line 16908334
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p0

    .line 16908341
    invoke-static {v2, p0}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return v1

    .line 16908345
    :cond_1
    const-string v0, ".."

    .line 16908346
    .line 16908347
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v0

    .line 16908351
    if-eqz v0, :cond_2

    .line 16908352
    .line 16908353
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908356
    .line 16908357
    .line 16908358
    const-string v3, "Illegal command: \'"

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908361
    .line 16908362
    .line 16908363
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908364
    .line 16908365
    .line 16908366
    const-string p0, "\' has consecutive \'.\'"

    .line 16908367
    .line 16908368
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object p0

    .line 16908375
    invoke-static {v2, p0}, Lcom/kwai/chat/kwailink/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908376
    .line 16908377
    .line 16908378
    return v1

    .line 16908379
    :cond_2
    const/4 p0, 0x1

    .line 16908380
    return p0
.end method
