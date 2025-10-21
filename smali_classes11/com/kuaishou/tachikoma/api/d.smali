.class public final Lcom/kuaishou/tachikoma/api/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tachikoma/api/d$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kuaishou/tachikoma/api/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Ljava/util/LinkedList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/tachikoma/api/d;->a:Ljava/util/LinkedList;

    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Lpuc/c;->b()Lpuc/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lpuc/c;->a()Landroid/os/HandlerThread;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/kuaishou/tachikoma/api/a;->b:Lcom/kuaishou/tachikoma/api/a;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/kuaishou/tachikoma/api/d;->b:Landroid/os/Handler;

    .line 27
    .line 28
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

.method public static a(Lgb7/z;ZLgb7/i;)V
    .locals 6

    .line 50855936
    const-class v0, Lcom/kuaishou/tachikoma/api/d;

    .line 50855937
    .line 50855938
    const-string v1, "2"

    .line 50855939
    .line 50855940
    const/4 v2, 0x0

    .line 50855941
    move-object v3, p0

    .line 50855942
    move v4, p1

    .line 50855943
    move-object v5, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-static {p0, p2}, Lcom/kuaishou/tachikoma/api/d;->e(Lgb7/z;Lgb7/i;)Z

    .line 50855952
    .line 50855953
    .line 50855954
    move-result v0

    .line 50855955
    if-eqz v0, :cond_1

    .line 50855956
    .line 50855957
    return-void

    .line 50855958
    :cond_1
    const/4 v0, 0x0

    .line 50855959
    invoke-static {v0, v0, p0, p1, p2}, Lcom/kuaishou/tachikoma/api/d;->b(Lcom/tkruntime/v8/V8;Lcom/tachikoma/core/bridge/IsolatePool$b;Lgb7/z;ZLgb7/i;)V

    .line 50855960
    .line 50855961
    .line 50855962
    return-void
.end method

.method public static b(Lcom/tkruntime/v8/V8;Lcom/tachikoma/core/bridge/IsolatePool$b;Lgb7/z;ZLgb7/i;)V
    .locals 7

    .line 85065728
    const-class v0, Lcom/kuaishou/tachikoma/api/d;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p0, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x2

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x3

    .line 85065749
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065750
    .line 85065751
    .line 85065752
    move-result-object v3

    .line 85065753
    aput-object v3, v1, v2

    .line 85065754
    .line 85065755
    const/4 v2, 0x4

    .line 85065756
    aput-object p4, v1, v2

    .line 85065757
    .line 85065758
    const/4 v2, 0x0

    .line 85065759
    const-string v3, "4"

    .line 85065760
    .line 85065761
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065762
    .line 85065763
    .line 85065764
    move-result v0

    .line 85065765
    if-eqz v0, :cond_0

    .line 85065766
    .line 85065767
    return-void

    .line 85065768
    :cond_0
    const/4 v6, 0x0

    .line 85065769
    move-object v1, p0

    .line 85065770
    move-object v2, p1

    .line 85065771
    move-object v3, p2

    .line 85065772
    move v4, p3

    .line 85065773
    move-object v5, p4

    .line 85065774
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/tachikoma/api/d;->c(Lcom/tkruntime/v8/V8;Lcom/tachikoma/core/bridge/IsolatePool$b;Lgb7/z;ZLgb7/i;Z)V

    .line 85065775
    .line 85065776
    .line 85065777
    return-void
.end method

.method public static c(Lcom/tkruntime/v8/V8;Lcom/tachikoma/core/bridge/IsolatePool$b;Lgb7/z;ZLgb7/i;Z)V
    .locals 15

    .line 104333312
    move-object/from16 v0, p1

    .line 104333313
    .line 104333314
    move-object/from16 v4, p2

    .line 104333315
    .line 104333316
    move-object/from16 v5, p4

    .line 104333317
    .line 104333318
    const-class v6, Lcom/kuaishou/tachikoma/api/d;

    .line 104333319
    .line 104333320
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333321
    .line 104333322
    .line 104333323
    move-result v1

    .line 104333324
    const/4 v7, 0x0

    .line 104333325
    const/4 v2, 0x0

    .line 104333326
    const/4 v3, 0x1

    .line 104333327
    if-eqz v1, :cond_0

    .line 104333328
    .line 104333329
    const/4 v1, 0x6

    .line 104333330
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333331
    .line 104333332
    aput-object p0, v1, v2

    .line 104333333
    .line 104333334
    aput-object v0, v1, v3

    .line 104333335
    .line 104333336
    const/4 v8, 0x2

    .line 104333337
    aput-object v4, v1, v8

    .line 104333338
    .line 104333339
    const/4 v8, 0x3

    .line 104333340
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333341
    .line 104333342
    .line 104333343
    move-result-object v9

    .line 104333344
    aput-object v9, v1, v8

    .line 104333345
    .line 104333346
    const/4 v8, 0x4

    .line 104333347
    aput-object v5, v1, v8

    .line 104333348
    .line 104333349
    const/4 v8, 0x5

    .line 104333350
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333351
    .line 104333352
    .line 104333353
    move-result-object v9

    .line 104333354
    aput-object v9, v1, v8

    .line 104333355
    .line 104333356
    const-string v8, "5"

    .line 104333357
    .line 104333358
    invoke-static {v1, v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333359
    .line 104333360
    .line 104333361
    move-result v1

    .line 104333362
    if-eqz v1, :cond_0

    .line 104333363
    .line 104333364
    return-void

    .line 104333365
    :cond_0
    invoke-static {v4, v5}, Lcom/kuaishou/tachikoma/api/d;->e(Lgb7/z;Lgb7/i;)Z

    .line 104333366
    .line 104333367
    .line 104333368
    move-result v1

    .line 104333369
    const-string v8, "CompileManager"

    .line 104333370
    .line 104333371
    const-string v9, "Engine"

    .line 104333372
    .line 104333373
    if-eqz v1, :cond_2

    .line 104333374
    .line 104333375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333376
    .line 104333377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333378
    .line 104333379
    .line 104333380
    const-string v1, "debugReleaseBundleEnabled, compile return: "

    .line 104333381
    .line 104333382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333383
    .line 104333384
    .line 104333385
    if-eqz v4, :cond_1

    .line 104333386
    .line 104333387
    iget-object v1, v4, Lgb7/z;->b:Ljava/lang/String;

    .line 104333388
    .line 104333389
    goto :goto_0

    .line 104333390
    :cond_1
    const-string v1, "bundleInfo is null"

    .line 104333391
    .line 104333392
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333393
    .line 104333394
    .line 104333395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333396
    .line 104333397
    .line 104333398
    move-result-object v0

    .line 104333399
    invoke-static {v9, v8, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104333400
    .line 104333401
    .line 104333402
    return-void

    .line 104333403
    :cond_2
    const-string v1, ""

    .line 104333404
    .line 104333405
    if-eqz v4, :cond_3

    .line 104333406
    .line 104333407
    iget-object v1, v4, Lgb7/z;->b:Ljava/lang/String;

    .line 104333408
    .line 104333409
    iget-object v10, v4, Lgb7/z;->a:Ljava/lang/String;

    .line 104333410
    .line 104333411
    goto :goto_1

    .line 104333412
    :cond_3
    move-object v10, v1

    .line 104333413
    :goto_1
    if-eqz v4, :cond_11

    .line 104333414
    .line 104333415
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333416
    .line 104333417
    .line 104333418
    move-result v11

    .line 104333419
    if-nez v11, :cond_11

    .line 104333420
    .line 104333421
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333422
    .line 104333423
    .line 104333424
    move-result v10

    .line 104333425
    if-eqz v10, :cond_4

    .line 104333426
    .line 104333427
    goto/16 :goto_7

    .line 104333428
    .line 104333429
    :cond_4
    const-string v10, "7"

    .line 104333430
    .line 104333431
    if-nez v0, :cond_d

    .line 104333432
    .line 104333433
    iget v0, v4, Lgb7/z;->d:I

    .line 104333434
    .line 104333435
    sget v11, Lcom/tachikoma/core/bridge/IsolatePool;->a:I

    .line 104333436
    .line 104333437
    const-class v11, Lcom/tachikoma/core/bridge/IsolatePool;

    .line 104333438
    .line 104333439
    invoke-static {v11, v10, v7, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 104333440
    .line 104333441
    .line 104333442
    move-result-object v11

    .line 104333443
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 104333444
    .line 104333445
    if-eq v11, v12, :cond_5

    .line 104333446
    .line 104333447
    check-cast v11, Ljava/lang/Boolean;

    .line 104333448
    .line 104333449
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104333450
    .line 104333451
    .line 104333452
    move-result v0

    .line 104333453
    goto :goto_4

    .line 104333454
    :cond_5
    sget-object v11, Lcom/tachikoma/core/bridge/IsolatePool;->b:Ljava/util/List;

    .line 104333455
    .line 104333456
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104333457
    .line 104333458
    .line 104333459
    move-result-object v11

    .line 104333460
    const/4 v12, 0x0

    .line 104333461
    :cond_6
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 104333462
    .line 104333463
    .line 104333464
    move-result v13

    .line 104333465
    if-eqz v13, :cond_9

    .line 104333466
    .line 104333467
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104333468
    .line 104333469
    .line 104333470
    move-result-object v13

    .line 104333471
    check-cast v13, Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104333472
    .line 104333473
    if-eqz v13, :cond_6

    .line 104333474
    .line 104333475
    iget-object v14, v13, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104333476
    .line 104333477
    invoke-virtual {v14}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 104333478
    .line 104333479
    .line 104333480
    move-result v14

    .line 104333481
    if-eqz v14, :cond_7

    .line 104333482
    .line 104333483
    goto :goto_2

    .line 104333484
    :cond_7
    iget-object v12, v13, Lcom/tachikoma/core/bridge/IsolatePool$b;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104333485
    .line 104333486
    invoke-virtual {v12, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104333487
    .line 104333488
    .line 104333489
    move-result-object v12

    .line 104333490
    check-cast v12, Lcom/tachikoma/core/bridge/IsolatePool$a;

    .line 104333491
    .line 104333492
    if-eqz v12, :cond_8

    .line 104333493
    .line 104333494
    iget v12, v12, Lcom/tachikoma/core/bridge/IsolatePool$a;->c:I

    .line 104333495
    .line 104333496
    if-ne v12, v0, :cond_8

    .line 104333497
    .line 104333498
    const/4 v12, 0x1

    .line 104333499
    goto :goto_3

    .line 104333500
    :cond_8
    const/4 v12, 0x0

    .line 104333501
    :goto_3
    if-eqz v12, :cond_6

    .line 104333502
    .line 104333503
    :cond_9
    move v0, v12

    .line 104333504
    :goto_4
    if-eqz v0, :cond_b

    .line 104333505
    .line 104333506
    if-eqz v5, :cond_a

    .line 104333507
    .line 104333508
    invoke-interface {v5, v3}, Lgb7/i;->c(Z)V

    .line 104333509
    .line 104333510
    .line 104333511
    :cond_a
    new-instance v0, Lz97/b;

    .line 104333512
    .line 104333513
    invoke-direct {v0, v5, v4}, Lz97/b;-><init>(Lgb7/i;Lgb7/z;)V

    .line 104333514
    .line 104333515
    .line 104333516
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 104333517
    .line 104333518
    .line 104333519
    return-void

    .line 104333520
    :cond_b
    if-eqz p5, :cond_c

    .line 104333521
    .line 104333522
    iget-object v0, v4, Lgb7/z;->b:Ljava/lang/String;

    .line 104333523
    .line 104333524
    invoke-static {v3, v0}, Lcom/tachikoma/core/bridge/IsolatePool;->b(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104333525
    .line 104333526
    .line 104333527
    move-result-object v0

    .line 104333528
    goto :goto_5

    .line 104333529
    :cond_c
    iget-object v0, v4, Lgb7/z;->b:Ljava/lang/String;

    .line 104333530
    .line 104333531
    invoke-static {v3, v0}, Lcom/tachikoma/core/bridge/IsolatePool;->a(ZLjava/lang/String;)Lcom/tachikoma/core/bridge/IsolatePool$b;

    .line 104333532
    .line 104333533
    .line 104333534
    move-result-object v0

    .line 104333535
    goto :goto_5

    .line 104333536
    :cond_d
    iget v2, v4, Lgb7/z;->d:I

    .line 104333537
    .line 104333538
    invoke-virtual {v0, v1, v2}, Lcom/tachikoma/core/bridge/IsolatePool$b;->g(Ljava/lang/String;I)Z

    .line 104333539
    .line 104333540
    .line 104333541
    move-result v2

    .line 104333542
    if-eqz v2, :cond_f

    .line 104333543
    .line 104333544
    if-eqz v5, :cond_e

    .line 104333545
    .line 104333546
    invoke-interface {v5, v3}, Lgb7/i;->c(Z)V

    .line 104333547
    .line 104333548
    .line 104333549
    :cond_e
    new-instance v0, Lz97/c;

    .line 104333550
    .line 104333551
    invoke-direct {v0, v5, v4}, Lz97/c;-><init>(Lgb7/i;Lgb7/z;)V

    .line 104333552
    .line 104333553
    .line 104333554
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 104333555
    .line 104333556
    .line 104333557
    return-void

    .line 104333558
    :cond_f
    :goto_5
    move-object v2, v0

    .line 104333559
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333560
    .line 104333561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333562
    .line 104333563
    .line 104333564
    const-string v3, "new CompileTask: "

    .line 104333565
    .line 104333566
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333567
    .line 104333568
    .line 104333569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333570
    .line 104333571
    .line 104333572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333573
    .line 104333574
    .line 104333575
    move-result-object v0

    .line 104333576
    invoke-static {v9, v8, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104333577
    .line 104333578
    .line 104333579
    new-instance v8, Lcom/kuaishou/tachikoma/api/d$a;

    .line 104333580
    .line 104333581
    move-object v0, v8

    .line 104333582
    move-object v1, v2

    .line 104333583
    move-object v2, p0

    .line 104333584
    move/from16 v3, p3

    .line 104333585
    .line 104333586
    move-object/from16 v4, p2

    .line 104333587
    .line 104333588
    move-object/from16 v5, p4

    .line 104333589
    .line 104333590
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/tachikoma/api/d$a;-><init>(Lcom/tachikoma/core/bridge/IsolatePool$b;Lcom/tkruntime/v8/V8;ZLgb7/z;Lgb7/i;)V

    .line 104333591
    .line 104333592
    .line 104333593
    invoke-static {v8, v7, v6, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333594
    .line 104333595
    .line 104333596
    move-result v0

    .line 104333597
    if-eqz v0, :cond_10

    .line 104333598
    .line 104333599
    goto :goto_6

    .line 104333600
    :cond_10
    sget-object v0, Lcom/kuaishou/tachikoma/api/d;->b:Landroid/os/Handler;

    .line 104333601
    .line 104333602
    const/16 v1, 0x3e9

    .line 104333603
    .line 104333604
    invoke-virtual {v0, v1, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 104333605
    .line 104333606
    .line 104333607
    move-result-object v1

    .line 104333608
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 104333609
    .line 104333610
    .line 104333611
    :goto_6
    const-wide/16 v0, 0x0

    .line 104333612
    .line 104333613
    invoke-static {v0, v1}, Lcom/kuaishou/tachikoma/api/d;->f(J)V

    .line 104333614
    .line 104333615
    .line 104333616
    return-void

    .line 104333617
    :cond_11
    :goto_7
    new-instance v0, Ljava/lang/Throwable;

    .line 104333618
    .line 104333619
    const-string v1, "CompileManager asyncCompileCodeCache parameters is invalid"

    .line 104333620
    .line 104333621
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 104333622
    .line 104333623
    .line 104333624
    new-instance v1, Lz97/e;

    .line 104333625
    .line 104333626
    invoke-direct {v1, v5, v4, v0}, Lz97/e;-><init>(Lgb7/i;Lgb7/z;Ljava/lang/Throwable;)V

    .line 104333627
    .line 104333628
    .line 104333629
    invoke-static {v1}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 104333630
    .line 104333631
    .line 104333632
    return-void
.end method

.method public static d(ZLcom/tkruntime/v8/V8;Lcom/tachikoma/core/bridge/IsolatePool$b;Lgb7/z;ZLgb7/i;)V
    .locals 13

    .line 104333312
    move-object v7, p2

    .line 104333313
    move-object/from16 v4, p3

    .line 104333314
    .line 104333315
    move-object/from16 v3, p5

    .line 104333316
    .line 104333317
    const-class v0, Lcom/kuaishou/tachikoma/api/d;

    .line 104333318
    .line 104333319
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333320
    .line 104333321
    .line 104333322
    move-result v1

    .line 104333323
    const/4 v2, 0x0

    .line 104333324
    const/4 v5, 0x5

    .line 104333325
    const/4 v6, 0x4

    .line 104333326
    const/4 v8, 0x3

    .line 104333327
    const/4 v9, 0x2

    .line 104333328
    const/4 v10, 0x1

    .line 104333329
    const/4 v11, 0x0

    .line 104333330
    if-eqz v1, :cond_0

    .line 104333331
    .line 104333332
    const/4 v1, 0x6

    .line 104333333
    new-array v1, v1, [Ljava/lang/Object;

    .line 104333334
    .line 104333335
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333336
    .line 104333337
    .line 104333338
    move-result-object v12

    .line 104333339
    aput-object v12, v1, v11

    .line 104333340
    .line 104333341
    aput-object p1, v1, v10

    .line 104333342
    .line 104333343
    aput-object v7, v1, v9

    .line 104333344
    .line 104333345
    aput-object v4, v1, v8

    .line 104333346
    .line 104333347
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333348
    .line 104333349
    .line 104333350
    move-result-object v12

    .line 104333351
    aput-object v12, v1, v6

    .line 104333352
    .line 104333353
    aput-object v3, v1, v5

    .line 104333354
    .line 104333355
    const-string v12, "1"

    .line 104333356
    .line 104333357
    invoke-static {v1, v2, v0, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333358
    .line 104333359
    .line 104333360
    move-result v1

    .line 104333361
    if-eqz v1, :cond_0

    .line 104333362
    .line 104333363
    return-void

    .line 104333364
    :cond_0
    invoke-static {v4, v3}, Lcom/kuaishou/tachikoma/api/d;->e(Lgb7/z;Lgb7/i;)Z

    .line 104333365
    .line 104333366
    .line 104333367
    move-result v1

    .line 104333368
    if-eqz v1, :cond_2

    .line 104333369
    .line 104333370
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104333371
    .line 104333372
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104333373
    .line 104333374
    .line 104333375
    const-string v1, "debugReleaseBundleEnabled, compile return: "

    .line 104333376
    .line 104333377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333378
    .line 104333379
    .line 104333380
    if-eqz v4, :cond_1

    .line 104333381
    .line 104333382
    iget-object v1, v4, Lgb7/z;->b:Ljava/lang/String;

    .line 104333383
    .line 104333384
    goto :goto_0

    .line 104333385
    :cond_1
    const-string v1, "bundleInfo is null"

    .line 104333386
    .line 104333387
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104333388
    .line 104333389
    .line 104333390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104333391
    .line 104333392
    .line 104333393
    move-result-object v0

    .line 104333394
    const-string v1, "Engine"

    .line 104333395
    .line 104333396
    const-string v2, "CompileManager"

    .line 104333397
    .line 104333398
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104333399
    .line 104333400
    .line 104333401
    return-void

    .line 104333402
    :cond_2
    if-eqz p0, :cond_3

    .line 104333403
    .line 104333404
    invoke-static/range {p1 .. p5}, Lcom/kuaishou/tachikoma/api/d;->b(Lcom/tkruntime/v8/V8;Lcom/tachikoma/core/bridge/IsolatePool$b;Lgb7/z;ZLgb7/i;)V

    .line 104333405
    .line 104333406
    .line 104333407
    goto/16 :goto_3

    .line 104333408
    .line 104333409
    :cond_3
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104333410
    .line 104333411
    .line 104333412
    move-result v1

    .line 104333413
    if-eqz v1, :cond_4

    .line 104333414
    .line 104333415
    new-array v1, v5, [Ljava/lang/Object;

    .line 104333416
    .line 104333417
    aput-object p1, v1, v11

    .line 104333418
    .line 104333419
    aput-object v7, v1, v10

    .line 104333420
    .line 104333421
    aput-object v4, v1, v9

    .line 104333422
    .line 104333423
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104333424
    .line 104333425
    .line 104333426
    move-result-object v5

    .line 104333427
    aput-object v5, v1, v8

    .line 104333428
    .line 104333429
    aput-object v3, v1, v6

    .line 104333430
    .line 104333431
    const-string v5, "6"

    .line 104333432
    .line 104333433
    invoke-static {v1, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104333434
    .line 104333435
    .line 104333436
    move-result v0

    .line 104333437
    if-eqz v0, :cond_4

    .line 104333438
    .line 104333439
    goto/16 :goto_3

    .line 104333440
    .line 104333441
    :cond_4
    invoke-static {v4, v3}, Lcom/kuaishou/tachikoma/api/d;->e(Lgb7/z;Lgb7/i;)Z

    .line 104333442
    .line 104333443
    .line 104333444
    move-result v0

    .line 104333445
    if-eqz v0, :cond_5

    .line 104333446
    .line 104333447
    goto :goto_3

    .line 104333448
    :cond_5
    const-string v0, ""

    .line 104333449
    .line 104333450
    if-eqz v4, :cond_6

    .line 104333451
    .line 104333452
    iget-object v0, v4, Lgb7/z;->b:Ljava/lang/String;

    .line 104333453
    .line 104333454
    iget-object v1, v4, Lgb7/z;->a:Ljava/lang/String;

    .line 104333455
    .line 104333456
    move-object v5, v1

    .line 104333457
    move-object v1, v0

    .line 104333458
    goto :goto_1

    .line 104333459
    :cond_6
    move-object v1, v0

    .line 104333460
    move-object v5, v1

    .line 104333461
    :goto_1
    if-eqz v4, :cond_9

    .line 104333462
    .line 104333463
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333464
    .line 104333465
    .line 104333466
    move-result v0

    .line 104333467
    if-nez v0, :cond_9

    .line 104333468
    .line 104333469
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104333470
    .line 104333471
    .line 104333472
    move-result v0

    .line 104333473
    if-nez v0, :cond_9

    .line 104333474
    .line 104333475
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Value;->isReleased()Z

    .line 104333476
    .line 104333477
    .line 104333478
    move-result v0

    .line 104333479
    if-eqz v0, :cond_7

    .line 104333480
    .line 104333481
    goto :goto_2

    .line 104333482
    :cond_7
    iget v0, v4, Lgb7/z;->d:I

    .line 104333483
    .line 104333484
    invoke-virtual {p2, v1, v0}, Lcom/tachikoma/core/bridge/IsolatePool$b;->g(Ljava/lang/String;I)Z

    .line 104333485
    .line 104333486
    .line 104333487
    move-result v0

    .line 104333488
    if-eqz v0, :cond_8

    .line 104333489
    .line 104333490
    invoke-interface {v3, v10}, Lgb7/i;->c(Z)V

    .line 104333491
    .line 104333492
    .line 104333493
    new-instance v0, Lz97/d;

    .line 104333494
    .line 104333495
    invoke-direct {v0, v3, v4}, Lz97/d;-><init>(Lgb7/i;Lgb7/z;)V

    .line 104333496
    .line 104333497
    .line 104333498
    invoke-static {v0}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 104333499
    .line 104333500
    .line 104333501
    goto :goto_3

    .line 104333502
    :cond_8
    invoke-static {v11, p2}, Lcom/tachikoma/core/bridge/IsolatePool;->c(ZLcom/tachikoma/core/bridge/IsolatePool$b;)Ljava/util/concurrent/Executor;

    .line 104333503
    .line 104333504
    .line 104333505
    move-result-object v8

    .line 104333506
    new-instance v9, Lcom/kuaishou/tachikoma/api/b;

    .line 104333507
    .line 104333508
    move-object v0, v9

    .line 104333509
    move-object v2, p1

    .line 104333510
    move-object/from16 v3, p5

    .line 104333511
    .line 104333512
    move-object/from16 v4, p3

    .line 104333513
    .line 104333514
    move/from16 v6, p4

    .line 104333515
    .line 104333516
    move-object v7, p2

    .line 104333517
    invoke-direct/range {v0 .. v7}, Lcom/kuaishou/tachikoma/api/b;-><init>(Ljava/lang/String;Lcom/tkruntime/v8/V8;Lgb7/i;Lgb7/z;Ljava/lang/String;ZLcom/tachikoma/core/bridge/IsolatePool$b;)V

    .line 104333518
    .line 104333519
    .line 104333520
    const-string v0, "dqn0lwbktjpw/vbeiklqnc/cqk/EpoqkmgNcochgs"

    .line 104333521
    .line 104333522
    invoke-static {v8, v9, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 104333523
    .line 104333524
    .line 104333525
    goto :goto_3

    .line 104333526
    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/Throwable;

    .line 104333527
    .line 104333528
    const-string v1, "CompileManager asyncCompileCodeCache parameters is invalid"

    .line 104333529
    .line 104333530
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 104333531
    .line 104333532
    .line 104333533
    new-instance v1, Lz97/f;

    .line 104333534
    .line 104333535
    invoke-direct {v1, v3, v4, v0}, Lz97/f;-><init>(Lgb7/i;Lgb7/z;Ljava/lang/Throwable;)V

    .line 104333536
    .line 104333537
    .line 104333538
    invoke-static {v1}, Lxuc/g0;->b(Ljava/lang/Runnable;)V

    .line 104333539
    .line 104333540
    .line 104333541
    :goto_3
    return-void
.end method

.method public static e(Lgb7/z;Lgb7/i;)Z
    .locals 3

    .line 38141952
    const-class v0, Lcom/kuaishou/tachikoma/api/d;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "9"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object p0

    .line 38141961
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq p0, p1, :cond_0

    .line 38141964
    .line 38141965
    check-cast p0, Ljava/lang/Boolean;

    .line 38141966
    .line 38141967
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38141968
    .line 38141969
    .line 38141970
    move-result p0

    .line 38141971
    return p0

    .line 38141972
    :cond_0
    const/4 p0, 0x0

    .line 38141973
    return p0
.end method

.method public static f(J)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/d;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    sget-object v0, Lcom/kuaishou/tachikoma/api/d;->b:Landroid/os/Handler;

    .line 16908301
    .line 16908302
    const/16 v1, 0x3ea

    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v1

    .line 16908308
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
