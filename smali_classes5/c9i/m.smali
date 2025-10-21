.class public final Lc9i/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lc9i/m;

.field public static final b:I

.field public static final c:I

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lc9i/m;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lc9i/m;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lc9i/m;->a:Lc9i/m;

    .line 786438
    .line 786439
    invoke-static {}, Ljai/b1;->B0()Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;->getMaxShowCount()I

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const/4 v0, 0x3

    .line 786451
    :goto_0
    sput v0, Lc9i/m;->b:I

    .line 786452
    .line 786453
    invoke-static {}, Ljai/b1;->B0()Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;->getShowDayInterval()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    goto :goto_1

    .line 786464
    :cond_1
    const/16 v0, 0xe

    .line 786465
    .line 786466
    :goto_1
    sput v0, Lc9i/m;->c:I

    .line 786467
    .line 786468
    invoke-static {}, Ljai/b1;->B0()Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    if-eqz v0, :cond_2

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;->getCacheKeyPrefix()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    if-nez v0, :cond_3

    .line 786479
    .line 786480
    :cond_2
    const-string v0, ""

    .line 786481
    .line 786482
    :cond_3
    sput-object v0, Lc9i/m;->d:Ljava/lang/String;

    .line 786483
    .line 786484
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v2, "_hasAutoLocateCount"

    .line 786493
    .line 786494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    sput-object v1, Lc9i/m;->e:Ljava/lang/String;

    .line 786502
    .line 786503
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786509
    .line 786510
    .line 786511
    const-string v0, "_lastAutoLocateTime"

    .line 786512
    .line 786513
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    sput-object v0, Lc9i/m;->f:Ljava/lang/String;

    .line 786521
    .line 786522
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lc9i/m;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "3"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    if-eq v3, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v3, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v3, Lc9i/m;->a:Lc9i/m;

    .line 786453
    .line 786454
    const-string v4, "1"

    .line 786455
    .line 786456
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v4

    .line 786460
    const/4 v5, 0x1

    .line 786461
    const/4 v6, 0x0

    .line 786462
    if-eq v4, v0, :cond_1

    .line 786463
    .line 786464
    check-cast v4, Ljava/lang/Boolean;

    .line 786465
    .line 786466
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    goto/16 :goto_5

    .line 786471
    .line 786472
    :cond_1
    sget-object v4, Ljai/b1;->a:Ljai/b1;

    .line 786473
    .line 786474
    const-class v4, Ljai/b1;

    .line 786475
    .line 786476
    const-string v7, "77"

    .line 786477
    .line 786478
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    if-eq v2, v0, :cond_2

    .line 786483
    .line 786484
    check-cast v2, Ljava/lang/Boolean;

    .line 786485
    .line 786486
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v2

    .line 786490
    goto :goto_1

    .line 786491
    :cond_2
    sget-object v2, Ljai/b1;->a:Ljai/b1;

    .line 786492
    .line 786493
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    const-string v7, "6"

    .line 786497
    .line 786498
    invoke-static {v2, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    move-result-object v2

    .line 786502
    if-eq v2, v0, :cond_3

    .line 786503
    .line 786504
    goto :goto_0

    .line 786505
    :cond_3
    sget-object v2, Ljai/b1;->g:Ltek/u;

    .line 786506
    .line 786507
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v2

    .line 786511
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 786512
    .line 786513
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786514
    .line 786515
    .line 786516
    move-result v2

    .line 786517
    :goto_1
    if-eqz v2, :cond_9

    .line 786518
    .line 786519
    invoke-static {}, Ljai/b1;->B0()Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    if-eqz v2, :cond_4

    .line 786524
    .line 786525
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;->getMaxShowCount()I

    .line 786526
    .line 786527
    .line 786528
    move-result v2

    .line 786529
    goto :goto_2

    .line 786530
    :cond_4
    const/4 v2, 0x0

    .line 786531
    :goto_2
    if-lez v2, :cond_9

    .line 786532
    .line 786533
    invoke-static {}, Ljai/b1;->B0()Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v2

    .line 786537
    if-eqz v2, :cond_5

    .line 786538
    .line 786539
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/model/ProfileTemplateTipsBubbleConfig;->getShowDayInterval()I

    .line 786540
    .line 786541
    .line 786542
    move-result v2

    .line 786543
    goto :goto_3

    .line 786544
    :cond_5
    const/4 v2, 0x0

    .line 786545
    :goto_3
    if-lez v2, :cond_9

    .line 786546
    .line 786547
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786548
    .line 786549
    .line 786550
    const-string v2, "2"

    .line 786551
    .line 786552
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    if-eq v1, v0, :cond_6

    .line 786557
    .line 786558
    check-cast v1, Ljava/lang/Boolean;

    .line 786559
    .line 786560
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786561
    .line 786562
    .line 786563
    move-result v0

    .line 786564
    goto :goto_4

    .line 786565
    :cond_6
    invoke-static {}, Lc9i/m;->b()I

    .line 786566
    .line 786567
    .line 786568
    move-result v0

    .line 786569
    sget v1, Lc9i/m;->b:I

    .line 786570
    .line 786571
    if-ge v0, v1, :cond_8

    .line 786572
    .line 786573
    invoke-static {}, Lc9i/m;->c()J

    .line 786574
    .line 786575
    .line 786576
    move-result-wide v0

    .line 786577
    const-wide/16 v2, 0x0

    .line 786578
    .line 786579
    cmp-long v4, v0, v2

    .line 786580
    .line 786581
    if-lez v4, :cond_7

    .line 786582
    .line 786583
    invoke-static {}, Lc9i/m;->c()J

    .line 786584
    .line 786585
    .line 786586
    move-result-wide v0

    .line 786587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786588
    .line 786589
    .line 786590
    move-result-wide v2

    .line 786591
    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->u(JJ)I

    .line 786592
    .line 786593
    .line 786594
    move-result v0

    .line 786595
    sget v1, Lc9i/m;->c:I

    .line 786596
    .line 786597
    if-le v0, v1, :cond_8

    .line 786598
    .line 786599
    :cond_7
    const/4 v0, 0x1

    .line 786600
    goto :goto_4

    .line 786601
    :cond_8
    const/4 v0, 0x0

    .line 786602
    :goto_4
    if-eqz v0, :cond_9

    .line 786603
    .line 786604
    const/4 v0, 0x1

    .line 786605
    goto :goto_5

    .line 786606
    :cond_9
    const/4 v0, 0x0

    .line 786607
    :goto_5
    if-eqz v0, :cond_a

    .line 786608
    .line 786609
    invoke-static {}, Lc9i/m;->d()I

    .line 786610
    .line 786611
    .line 786612
    move-result v0

    .line 786613
    if-lez v0, :cond_a

    .line 786614
    .line 786615
    const v0, -0x67fc8a8c

    .line 786616
    .line 786617
    .line 786618
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v0

    .line 786622
    check-cast v0, Lce8/f;

    .line 786623
    .line 786624
    invoke-interface {v0}, Lce8/f;->aM()I

    .line 786625
    .line 786626
    .line 786627
    move-result v0

    .line 786628
    if-nez v0, :cond_a

    .line 786629
    .line 786630
    goto :goto_6

    .line 786631
    :cond_a
    const/4 v5, 0x0

    .line 786632
    :goto_6
    return v5
.end method

.method public static final b()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lc9i/m;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "8"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const v0, 0x5f2ddeb4

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 786460
    .line 786461
    sget-object v1, Lc9i/m;->e:Ljava/lang/String;

    .line 786462
    .line 786463
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 786464
    .line 786465
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/Integer;

    .line 786470
    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const/4 v0, 0x0

    .line 786479
    :goto_0
    return v0
.end method

.method public static final c()J
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lc9i/m;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "6"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 786448
    .line 786449
    .line 786450
    move-result-wide v0

    .line 786451
    return-wide v0

    .line 786452
    :cond_0
    const v0, 0x5f2ddeb4

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 786460
    .line 786461
    sget-object v1, Lc9i/m;->f:Ljava/lang/String;

    .line 786462
    .line 786463
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 786464
    .line 786465
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Ljava/lang/Long;

    .line 786470
    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 786474
    .line 786475
    .line 786476
    move-result-wide v0

    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    const-wide/16 v0, 0x0

    .line 786479
    .line 786480
    :goto_0
    return-wide v0
.end method

.method public static final d()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lc9i/m;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "4"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    const v0, -0x703eb627

    .line 524309
    .line 524310
    .line 524311
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Lab8/q;

    .line 524316
    .line 524317
    invoke-interface {v0}, Lab8/q;->Hn0()I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    return v0
.end method
