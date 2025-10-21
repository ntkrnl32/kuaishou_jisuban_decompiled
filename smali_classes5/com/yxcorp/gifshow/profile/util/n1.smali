.class public final synthetic Lcom/yxcorp/gifshow/profile/util/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/n1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/n1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/n1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/n1;->b:Lcom/yxcorp/gifshow/profile/util/n1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 786432
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;->a:Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    .line 786435
    .line 786436
    const-class v1, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "3"

    .line 786440
    .line 786441
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v2

    .line 786445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v2, v4, :cond_0

    .line 786448
    .line 786449
    check-cast v2, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    .line 786450
    .line 786451
    goto/16 :goto_1

    .line 786452
    .line 786453
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v2

    .line 786461
    const-string v4, "profileLastSeenRequestConfig"

    .line 786462
    .line 786463
    if-eqz v2, :cond_4

    .line 786464
    .line 786465
    invoke-static {v4}, Lme9/m;->v(Ljava/lang/String;)I

    .line 786466
    .line 786467
    .line 786468
    move-result v2

    .line 786469
    if-eqz v2, :cond_3

    .line 786470
    .line 786471
    const/4 v5, 0x1

    .line 786472
    if-eq v2, v5, :cond_2

    .line 786473
    .line 786474
    const/4 v5, 0x2

    .line 786475
    if-eq v2, v5, :cond_1

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    new-instance v2, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    .line 786479
    .line 786480
    const/4 v7, 0x0

    .line 786481
    const-wide/16 v8, 0x0

    .line 786482
    .line 786483
    const/4 v10, 0x3

    .line 786484
    const/4 v11, 0x0

    .line 786485
    const/16 v12, 0x8

    .line 786486
    .line 786487
    const/4 v13, 0x0

    .line 786488
    move-object v6, v2

    .line 786489
    invoke-direct/range {v6 .. v13}, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;-><init>(IJILcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;ILrfk/u;)V

    .line 786490
    .line 786491
    .line 786492
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    goto/16 :goto_1

    .line 786496
    .line 786497
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    .line 786498
    .line 786499
    const/16 v15, 0x32

    .line 786500
    .line 786501
    const-wide/16 v16, 0x0

    .line 786502
    .line 786503
    const/16 v18, 0x4

    .line 786504
    .line 786505
    const/16 v19, 0x0

    .line 786506
    .line 786507
    const/16 v20, 0x8

    .line 786508
    .line 786509
    const/16 v21, 0x0

    .line 786510
    .line 786511
    move-object v14, v2

    .line 786512
    invoke-direct/range {v14 .. v21}, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;-><init>(IJILcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;ILrfk/u;)V

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    goto :goto_1

    .line 786519
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    new-instance v13, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    .line 786524
    .line 786525
    const/4 v6, 0x0

    .line 786526
    const-wide/16 v7, 0x0

    .line 786527
    .line 786528
    const/4 v9, 0x0

    .line 786529
    const/4 v10, 0x0

    .line 786530
    const/16 v11, 0x8

    .line 786531
    .line 786532
    const/4 v12, 0x0

    .line 786533
    move-object v5, v13

    .line 786534
    invoke-direct/range {v5 .. v12}, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;-><init>(IJILcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;ILrfk/u;)V

    .line 786535
    .line 786536
    .line 786537
    invoke-interface {v2, v4, v0, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    const-string v2, "getInstance()\n          \u2026  RequestConfig(0, 0, 0))"

    .line 786542
    .line 786543
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786544
    .line 786545
    .line 786546
    move-object v2, v0

    .line 786547
    check-cast v2, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    .line 786548
    .line 786549
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    goto :goto_1

    .line 786553
    :cond_4
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v2

    .line 786557
    new-instance v13, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    .line 786558
    .line 786559
    const/4 v6, 0x0

    .line 786560
    const-wide/16 v7, 0x0

    .line 786561
    .line 786562
    const/4 v9, 0x0

    .line 786563
    const/4 v10, 0x0

    .line 786564
    const/16 v11, 0x8

    .line 786565
    .line 786566
    const/4 v12, 0x0

    .line 786567
    move-object v5, v13

    .line 786568
    invoke-direct/range {v5 .. v12}, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;-><init>(IJILcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$SearchConfig;ILrfk/u;)V

    .line 786569
    .line 786570
    .line 786571
    invoke-interface {v2, v4, v0, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    move-object v2, v0

    .line 786576
    check-cast v2, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;

    .line 786577
    .line 786578
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PHOTO_LAST_SEEN:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786579
    .line 786580
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786581
    .line 786582
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786583
    .line 786584
    .line 786585
    const-string v5, "requestConfig: percent: "

    .line 786586
    .line 786587
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786588
    .line 786589
    .line 786590
    iget v5, v2, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->percent:I

    .line 786591
    .line 786592
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786593
    .line 786594
    .line 786595
    const-string v5, ", interval: "

    .line 786596
    .line 786597
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786598
    .line 786599
    .line 786600
    iget-wide v5, v2, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->intervalMs:J

    .line 786601
    .line 786602
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786603
    .line 786604
    .line 786605
    const-string v5, ", time: "

    .line 786606
    .line 786607
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786608
    .line 786609
    .line 786610
    iget v5, v2, Lcom/yxcorp/gifshow/profile/util/ProfileLastSeenUtil$a;->totalRequestTime:I

    .line 786611
    .line 786612
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786613
    .line 786614
    .line 786615
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v4

    .line 786619
    invoke-static {v0, v4}, Lg5i/g;->e(Lg5i/e;Ljava/lang/String;)V

    .line 786620
    .line 786621
    .line 786622
    const-string v0, "requestConfig"

    .line 786623
    .line 786624
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786625
    .line 786626
    .line 786627
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786628
    .line 786629
    .line 786630
    :goto_1
    return-object v2
.end method
