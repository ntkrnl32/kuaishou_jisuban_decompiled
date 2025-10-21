.class public final Luw8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Luw8/b;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Luw8/a;",
            "Luw8/e;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Luw8/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Luw8/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Luw8/b;->a:Luw8/b;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/HashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 65549
    .line 65550
    const-string v0, ""

    .line 65551
    .line 65552
    sput-object v0, Luw8/b;->c:Ljava/lang/String;

    .line 65553
    .line 65554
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

.method public static synthetic p(Luw8/b;Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;IILjava/lang/Object;)V
    .locals 5

    .line 102039552
    const-class p5, Luw8/b;

    .line 102039553
    .line 102039554
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v0

    .line 102039558
    const/4 v1, 0x0

    .line 102039559
    const/4 v2, 0x4

    .line 102039560
    if-eqz v0, :cond_0

    .line 102039561
    .line 102039562
    const/4 v0, 0x6

    .line 102039563
    new-array v0, v0, [Ljava/lang/Object;

    .line 102039564
    .line 102039565
    aput-object p0, v0, v1

    .line 102039566
    .line 102039567
    const/4 v3, 0x1

    .line 102039568
    aput-object p1, v0, v3

    .line 102039569
    .line 102039570
    const/4 v3, 0x2

    .line 102039571
    aput-object p2, v0, v3

    .line 102039572
    .line 102039573
    const/4 v3, 0x3

    .line 102039574
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039575
    .line 102039576
    .line 102039577
    move-result-object v4

    .line 102039578
    aput-object v4, v0, v3

    .line 102039579
    .line 102039580
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039581
    .line 102039582
    .line 102039583
    move-result-object v3

    .line 102039584
    aput-object v3, v0, v2

    .line 102039585
    .line 102039586
    const/4 v3, 0x5

    .line 102039587
    const/4 v4, 0x0

    .line 102039588
    aput-object v4, v0, v3

    .line 102039589
    .line 102039590
    const-string v3, "5"

    .line 102039591
    .line 102039592
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039593
    .line 102039594
    .line 102039595
    move-result p5

    .line 102039596
    if-eqz p5, :cond_0

    .line 102039597
    .line 102039598
    return-void

    .line 102039599
    :cond_0
    and-int/2addr p4, v2

    .line 102039600
    if-eqz p4, :cond_1

    .line 102039601
    .line 102039602
    const/4 p3, 0x0

    .line 102039603
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Luw8/b;->n(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;I)V

    .line 102039604
    .line 102039605
    .line 102039606
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Luw8/d;)V
    .locals 2

    .line 33816576
    const-class v0, Luw8/b;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "requestInfo"

    .line 33816588
    .line 33816589
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v1

    .line 33816598
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 33816599
    .line 33816600
    if-eqz v1, :cond_2

    .line 33816601
    .line 33816602
    if-nez p1, :cond_1

    .line 33816603
    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    new-instance v1, Luw8/b$a;

    .line 33816606
    .line 33816607
    invoke-direct {v1, p1, p2}, Luw8/b$a;-><init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Luw8/d;)V

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v0, v1}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 33816611
    .line 33816612
    .line 33816613
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;I)Luw8/e;
    .locals 10

    .line 85393408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85393409
    .line 85393410
    const-class v1, Luw8/b;

    .line 85393411
    .line 85393412
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393413
    .line 85393414
    .line 85393415
    move-result v2

    .line 85393416
    const/4 v3, 0x0

    .line 85393417
    if-eqz v2, :cond_0

    .line 85393418
    .line 85393419
    const/4 v2, 0x5

    .line 85393420
    new-array v2, v2, [Ljava/lang/Object;

    .line 85393421
    .line 85393422
    aput-object p1, v2, v3

    .line 85393423
    .line 85393424
    const/4 v4, 0x1

    .line 85393425
    aput-object p2, v2, v4

    .line 85393426
    .line 85393427
    const/4 v4, 0x2

    .line 85393428
    aput-object p3, v2, v4

    .line 85393429
    .line 85393430
    const/4 v4, 0x3

    .line 85393431
    aput-object p4, v2, v4

    .line 85393432
    .line 85393433
    const/4 v4, 0x4

    .line 85393434
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object v5

    .line 85393438
    aput-object v5, v2, v4

    .line 85393439
    .line 85393440
    const-string v4, "22"

    .line 85393441
    .line 85393442
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393443
    .line 85393444
    .line 85393445
    move-result-object v1

    .line 85393446
    if-eq v1, v0, :cond_0

    .line 85393447
    .line 85393448
    check-cast v1, Luw8/e;

    .line 85393449
    .line 85393450
    return-object v1

    .line 85393451
    :cond_0
    new-instance v1, Luw8/e;

    .line 85393452
    .line 85393453
    sget-object v2, Lsw8/a;->a:Lsw8/a;

    .line 85393454
    .line 85393455
    invoke-virtual {v2}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 85393456
    .line 85393457
    .line 85393458
    move-result-object v4

    .line 85393459
    iget-object v4, v4, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mBoomGameMap:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig$BoomGameMap;

    .line 85393460
    .line 85393461
    if-nez v4, :cond_1

    .line 85393462
    .line 85393463
    const/4 v6, 0x0

    .line 85393464
    goto :goto_0

    .line 85393465
    :cond_1
    iget v3, v4, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig$BoomGameMap;->mMaxSize:I

    .line 85393466
    .line 85393467
    move v6, v3

    .line 85393468
    :goto_0
    invoke-virtual {v2}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 85393469
    .line 85393470
    .line 85393471
    move-result-object v2

    .line 85393472
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85393473
    .line 85393474
    .line 85393475
    const-class v3, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 85393476
    .line 85393477
    const-string v4, "4"

    .line 85393478
    .line 85393479
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393480
    .line 85393481
    .line 85393482
    move-result-object v3

    .line 85393483
    if-eq v3, v0, :cond_2

    .line 85393484
    .line 85393485
    check-cast v3, Ljava/util/Map;

    .line 85393486
    .line 85393487
    move-object v7, v3

    .line 85393488
    goto :goto_1

    .line 85393489
    :cond_2
    iget-object v0, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mRenderMap:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig$RenderMap;

    .line 85393490
    .line 85393491
    if-eqz v0, :cond_3

    .line 85393492
    .line 85393493
    iget-object v0, v0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig$RenderMap;->mMaxSize:Ljava/util/Map;

    .line 85393494
    .line 85393495
    if-nez v0, :cond_4

    .line 85393496
    .line 85393497
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 85393498
    .line 85393499
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 85393500
    .line 85393501
    .line 85393502
    :cond_4
    move-object v7, v0

    .line 85393503
    :goto_1
    const-string v0, "MagicApmUtils.magicApmApplyConfig.renderMaxSize"

    .line 85393504
    .line 85393505
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85393506
    .line 85393507
    .line 85393508
    if-nez p4, :cond_5

    .line 85393509
    .line 85393510
    sget-object p4, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->VIDEO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 85393511
    .line 85393512
    :cond_5
    iget v8, p4, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->mId:I

    .line 85393513
    .line 85393514
    move-object v2, v1

    .line 85393515
    move-object v3, p1

    .line 85393516
    move-object v4, p2

    .line 85393517
    move-object v5, p3

    .line 85393518
    move v9, p5

    .line 85393519
    invoke-direct/range {v2 .. v9}, Luw8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;II)V

    .line 85393520
    .line 85393521
    .line 85393522
    invoke-virtual {v1}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 85393523
    .line 85393524
    .line 85393525
    move-result-object p1

    .line 85393526
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->e()V

    .line 85393527
    .line 85393528
    .line 85393529
    return-object v1
.end method

.method public final c(Luw8/a;Z)V
    .locals 4

    .line 36372480
    const-class v0, Luw8/b;

    .line 36372481
    .line 36372482
    const-string v1, "20"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    sget-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 36372492
    .line 36372493
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36372494
    .line 36372495
    .line 36372496
    move-result-object v0

    .line 36372497
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36372498
    .line 36372499
    .line 36372500
    move-result-object v0

    .line 36372501
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372502
    .line 36372503
    .line 36372504
    move-result v1

    .line 36372505
    if-eqz v1, :cond_6

    .line 36372506
    .line 36372507
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372508
    .line 36372509
    .line 36372510
    move-result-object v1

    .line 36372511
    check-cast v1, Ljava/util/Map$Entry;

    .line 36372512
    .line 36372513
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object v2

    .line 36372517
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36372518
    .line 36372519
    .line 36372520
    move-result v2

    .line 36372521
    if-eqz v2, :cond_1

    .line 36372522
    .line 36372523
    goto :goto_0

    .line 36372524
    :cond_1
    if-nez p2, :cond_3

    .line 36372525
    .line 36372526
    if-nez p1, :cond_3

    .line 36372527
    .line 36372528
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36372529
    .line 36372530
    .line 36372531
    move-result-object v2

    .line 36372532
    check-cast v2, Luw8/a;

    .line 36372533
    .line 36372534
    iget-object v2, v2, Luw8/a;->d:Ljava/lang/Integer;

    .line 36372535
    .line 36372536
    const/16 v3, 0xf

    .line 36372537
    .line 36372538
    if-nez v2, :cond_2

    .line 36372539
    .line 36372540
    goto :goto_1

    .line 36372541
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 36372542
    .line 36372543
    .line 36372544
    move-result v2

    .line 36372545
    if-ne v2, v3, :cond_3

    .line 36372546
    .line 36372547
    goto :goto_0

    .line 36372548
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object v2

    .line 36372552
    check-cast v2, Luw8/e;

    .line 36372553
    .line 36372554
    invoke-virtual {v2}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v2

    .line 36372558
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->a()I

    .line 36372559
    .line 36372560
    .line 36372561
    move-result v2

    .line 36372562
    if-nez v2, :cond_4

    .line 36372563
    .line 36372564
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object v2

    .line 36372568
    check-cast v2, Luw8/e;

    .line 36372569
    .line 36372570
    invoke-virtual {v2}, Luw8/e;->b()Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

    .line 36372571
    .line 36372572
    .line 36372573
    move-result-object v2

    .line 36372574
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->b()V

    .line 36372575
    .line 36372576
    .line 36372577
    goto :goto_2

    .line 36372578
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372579
    .line 36372580
    .line 36372581
    move-result-object v2

    .line 36372582
    check-cast v2, Luw8/e;

    .line 36372583
    .line 36372584
    invoke-virtual {v2}, Luw8/e;->a()Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 36372585
    .line 36372586
    .line 36372587
    move-result-object v2

    .line 36372588
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->a()I

    .line 36372589
    .line 36372590
    .line 36372591
    move-result v2

    .line 36372592
    if-nez v2, :cond_5

    .line 36372593
    .line 36372594
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v2

    .line 36372598
    check-cast v2, Luw8/e;

    .line 36372599
    .line 36372600
    invoke-virtual {v2}, Luw8/e;->a()Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;

    .line 36372601
    .line 36372602
    .line 36372603
    move-result-object v2

    .line 36372604
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->b()V

    .line 36372605
    .line 36372606
    .line 36372607
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object v1

    .line 36372611
    check-cast v1, Luw8/e;

    .line 36372612
    .line 36372613
    invoke-virtual {p0, v1}, Luw8/b;->s(Luw8/e;)V

    .line 36372614
    .line 36372615
    .line 36372616
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 36372617
    .line 36372618
    .line 36372619
    goto :goto_0

    .line 36372620
    :cond_6
    return-void
.end method

.method public final d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;
    .locals 8

    .line 17235968
    const-class v0, Luw8/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Luw8/a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "magicFace"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Luw8/a;

    .line 17235989
    .line 17235990
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17235991
    .line 17235992
    const-string v1, "magicFace.mId"

    .line 17235993
    .line 17235994
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 17235998
    .line 17235999
    const-string v1, "magicFace.mName"

    .line 17236000
    .line 17236001
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v4, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 17236005
    .line 17236006
    const/4 v5, 0x0

    .line 17236007
    const/16 v6, 0x8

    .line 17236008
    .line 17236009
    const/4 v7, 0x0

    .line 17236010
    move-object v1, v0

    .line 17236011
    invoke-direct/range {v1 .. v7}, Luw8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILrfk/u;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-object v0
.end method

.method public final e(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/e;
    .locals 2

    .line 17170432
    const-class v0, Luw8/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Luw8/e;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "magicFace"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Luw8/b;->b:Ljava/util/HashMap;

    .line 17170453
    .line 17170454
    invoke-virtual {p0, p1}, Luw8/b;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    check-cast p1, Luw8/e;

    .line 17170463
    .line 17170464
    return-object p1
.end method

.method public final f(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 2

    .line 17170432
    const-class v0, Luw8/b;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 17170450
    .line 17170451
    if-eqz v1, :cond_2

    .line 17170452
    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    new-instance v1, Luw8/b$b;

    .line 17170457
    .line 17170458
    invoke-direct {v1, p1}, Luw8/b$b;-><init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/String;)V
    .locals 6

    .line 51118080
    const-class v0, Luw8/b;

    .line 51118081
    .line 51118082
    const-string v1, "17"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 51118096
    .line 51118097
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v1

    .line 51118101
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 51118102
    .line 51118103
    if-eqz v1, :cond_2

    .line 51118104
    .line 51118105
    if-nez p1, :cond_1

    .line 51118106
    .line 51118107
    goto :goto_0

    .line 51118108
    :cond_1
    new-instance v1, Luw8/b$c;

    .line 51118109
    .line 51118110
    invoke-direct {v1, p1, p2, p3}, Luw8/b$c;-><init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/String;)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0, v1}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 51118114
    .line 51118115
    .line 51118116
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/Throwable;)V
    .locals 6

    .line 51118080
    const-class v0, Luw8/b;

    .line 51118081
    .line 51118082
    const-string v1, "18"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move-object v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 51118096
    .line 51118097
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v1

    .line 51118101
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 51118102
    .line 51118103
    if-eqz v1, :cond_2

    .line 51118104
    .line 51118105
    if-nez p1, :cond_1

    .line 51118106
    .line 51118107
    goto :goto_0

    .line 51118108
    :cond_1
    new-instance v1, Luw8/b$d;

    .line 51118109
    .line 51118110
    invoke-direct {v1, p1, p3, p2}, Luw8/b$d;-><init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Ljava/lang/Throwable;I)V

    .line 51118111
    .line 51118112
    .line 51118113
    invoke-virtual {v0, v1}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 51118114
    .line 51118115
    .line 51118116
    :cond_2
    :goto_0
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;)V
    .locals 3

    .line 33816576
    const-class v0, Luw8/b;

    .line 33816577
    .line 33816578
    const-string v1, "14"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v1

    .line 33816584
    if-eqz v1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-nez p1, :cond_1

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_1
    invoke-virtual {p0, p1}, Luw8/b;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    const-string v1, "15"

    .line 33816595
    .line 33816596
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v0

    .line 33816600
    if-eqz v0, :cond_2

    .line 33816601
    .line 33816602
    goto :goto_0

    .line 33816603
    :cond_2
    const-string v0, "key"

    .line 33816604
    .line 33816605
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816606
    .line 33816607
    .line 33816608
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 33816609
    .line 33816610
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v1

    .line 33816614
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 33816615
    .line 33816616
    if-eqz v1, :cond_4

    .line 33816617
    .line 33816618
    sget-object v1, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->LIVE:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 33816619
    .line 33816620
    if-ne p2, v1, :cond_3

    .line 33816621
    .line 33816622
    goto :goto_0

    .line 33816623
    :cond_3
    sget-object v1, Luw8/b;->c:Ljava/lang/String;

    .line 33816624
    .line 33816625
    new-instance v2, Luw8/c;

    .line 33816626
    .line 33816627
    invoke-direct {v2, p1, v1, p2}, Luw8/c;-><init>(Luw8/a;Ljava/lang/String;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;)V

    .line 33816628
    .line 33816629
    .line 33816630
    invoke-virtual {v0, v2}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 33816631
    .line 33816632
    .line 33816633
    :cond_4
    :goto_0
    return-void
.end method

.method public final j(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 2

    .line 17104896
    const-class v0, Luw8/b;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "magicFace"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, p1}, Luw8/b;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    invoke-virtual {p0, p1}, Luw8/b;->k(Luw8/a;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public final k(Luw8/a;)V
    .locals 2

    .line 17170432
    const-class v0, Luw8/b;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "key"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 17170455
    .line 17170456
    if-nez v1, :cond_1

    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    new-instance v1, Luw8/b$e;

    .line 17170460
    .line 17170461
    invoke-direct {v1, p1}, Luw8/b$e;-><init>(Luw8/a;)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, v1}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    return-void
.end method

.method public final l(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Luw8/b;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "magicFace"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v1

    .line 33816598
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 33816599
    .line 33816600
    if-nez v1, :cond_1

    .line 33816601
    .line 33816602
    return-void

    .line 33816603
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 33816604
    .line 33816605
    if-nez v1, :cond_2

    .line 33816606
    .line 33816607
    return-void

    .line 33816608
    :cond_2
    new-instance v1, Luw8/b$f;

    .line 33816609
    .line 33816610
    invoke-direct {v1, p1, p2}, Luw8/b$f;-><init>(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Ljava/lang/Throwable;)V

    .line 33816611
    .line 33816612
    .line 33816613
    invoke-virtual {v0, v1}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 33816614
    .line 33816615
    .line 33816616
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V
    .locals 2

    .line 17170432
    const-class v0, Luw8/b;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 17170450
    .line 17170451
    if-eqz v1, :cond_2

    .line 17170452
    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    new-instance v1, Luw8/b$g;

    .line 17170457
    .line 17170458
    invoke-direct {v1, p1}, Luw8/b$g;-><init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :cond_2
    :goto_0
    return-void
.end method

.method public final n(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;I)V
    .locals 6

    .line 51118080
    const-class v0, Luw8/b;

    .line 51118081
    .line 51118082
    const-string v1, "4"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "magicFace"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    invoke-virtual {p0, p1}, Luw8/b;->d(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;)Luw8/a;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    invoke-virtual {p0, p1, p2, p3}, Luw8/b;->o(Luw8/a;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;I)V

    .line 51118105
    .line 51118106
    .line 51118107
    return-void
.end method

.method public final o(Luw8/a;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;I)V
    .locals 6

    .line 51118080
    const-class v0, Luw8/b;

    .line 51118081
    .line 51118082
    const-string v1, "6"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "key"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 51118101
    .line 51118102
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object v1

    .line 51118106
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 51118107
    .line 51118108
    if-eqz v1, :cond_2

    .line 51118109
    .line 51118110
    sget-object v1, Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;->VIDEO:Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;

    .line 51118111
    .line 51118112
    if-eq p2, v1, :cond_1

    .line 51118113
    .line 51118114
    goto :goto_0

    .line 51118115
    :cond_1
    sget-object v1, Luw8/b;->c:Ljava/lang/String;

    .line 51118116
    .line 51118117
    new-instance v2, Luw8/b$h;

    .line 51118118
    .line 51118119
    invoke-direct {v2, p1, v1, p2, p3}, Luw8/b$h;-><init>(Luw8/a;Ljava/lang/String;Lcom/yxcorp/gifshow/magic/data/repo/MagicBusinessId;I)V

    .line 51118120
    .line 51118121
    .line 51118122
    invoke-virtual {v0, v2}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 51118123
    .line 51118124
    .line 51118125
    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 102039552
    const-class v0, Luw8/b;

    .line 102039553
    .line 102039554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102039555
    .line 102039556
    .line 102039557
    move-result v1

    .line 102039558
    if-eqz v1, :cond_0

    .line 102039559
    .line 102039560
    const/4 v1, 0x6

    .line 102039561
    new-array v1, v1, [Ljava/lang/Object;

    .line 102039562
    .line 102039563
    const/4 v2, 0x0

    .line 102039564
    aput-object p1, v1, v2

    .line 102039565
    .line 102039566
    const/4 v2, 0x1

    .line 102039567
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039568
    .line 102039569
    .line 102039570
    move-result-object v3

    .line 102039571
    aput-object v3, v1, v2

    .line 102039572
    .line 102039573
    const/4 v2, 0x2

    .line 102039574
    aput-object p3, v1, v2

    .line 102039575
    .line 102039576
    const/4 v2, 0x3

    .line 102039577
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102039578
    .line 102039579
    .line 102039580
    move-result-object v3

    .line 102039581
    aput-object v3, v1, v2

    .line 102039582
    .line 102039583
    const/4 v2, 0x4

    .line 102039584
    aput-object p5, v1, v2

    .line 102039585
    .line 102039586
    const/4 v2, 0x5

    .line 102039587
    aput-object p6, v1, v2

    .line 102039588
    .line 102039589
    const-string v2, "12"

    .line 102039590
    .line 102039591
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102039592
    .line 102039593
    .line 102039594
    move-result v0

    .line 102039595
    if-eqz v0, :cond_0

    .line 102039596
    .line 102039597
    return-void

    .line 102039598
    :cond_0
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 102039599
    .line 102039600
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 102039601
    .line 102039602
    .line 102039603
    move-result-object v1

    .line 102039604
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 102039605
    .line 102039606
    if-eqz v1, :cond_2

    .line 102039607
    .line 102039608
    if-nez p1, :cond_1

    .line 102039609
    .line 102039610
    goto :goto_0

    .line 102039611
    :cond_1
    new-instance v1, Luw8/b$i;

    .line 102039612
    .line 102039613
    move-object v2, v1

    .line 102039614
    move-object v3, p1

    .line 102039615
    move v4, p2

    .line 102039616
    move-object v5, p3

    .line 102039617
    move v6, p4

    .line 102039618
    move-object v7, p5

    .line 102039619
    move-object v8, p6

    .line 102039620
    invoke-direct/range {v2 .. v8}, Luw8/b$i;-><init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 102039621
    .line 102039622
    .line 102039623
    invoke-virtual {v0, v1}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 102039624
    .line 102039625
    .line 102039626
    :cond_2
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 2

    .line 131072
    const-class v0, Luw8/b;

    .line 131073
    .line 131074
    const-string v1, "19"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v1

    .line 131089
    iget-boolean v1, v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mEnable:Z

    .line 131090
    .line 131091
    if-nez v1, :cond_1

    .line 131092
    .line 131093
    return-void

    .line 131094
    :cond_1
    sget-object v1, Luw8/b$j;->b:Luw8/b$j;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lsw8/a;->b(Ljava/lang/Runnable;)V

    .line 131097
    .line 131098
    .line 131099
    return-void
.end method

.method public final s(Luw8/e;)V
    .locals 8

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 19267587
    .line 19267588
    const-class v2, Luw8/b;

    .line 19267589
    .line 19267590
    const-string v3, "24"

    .line 19267591
    .line 19267592
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267593
    .line 19267594
    .line 19267595
    move-result v2

    .line 19267596
    if-eqz v2, :cond_0

    .line 19267597
    .line 19267598
    return-void

    .line 19267599
    :cond_0
    invoke-virtual {p1}, Luw8/e;->d()Z

    .line 19267600
    .line 19267601
    .line 19267602
    move-result v2

    .line 19267603
    const-string v3, "MagicAmpApplyReporter"

    .line 19267604
    .line 19267605
    const/4 v4, 0x0

    .line 19267606
    if-nez v2, :cond_3

    .line 19267607
    .line 19267608
    sget-object v2, Lsw8/a;->a:Lsw8/a;

    .line 19267609
    .line 19267610
    invoke-virtual {v2}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 19267611
    .line 19267612
    .line 19267613
    move-result-object v2

    .line 19267614
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267615
    .line 19267616
    .line 19267617
    const-string v5, "3"

    .line 19267618
    .line 19267619
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267620
    .line 19267621
    .line 19267622
    move-result-object v5

    .line 19267623
    if-eq v5, v0, :cond_1

    .line 19267624
    .line 19267625
    check-cast v5, Ljava/lang/Boolean;

    .line 19267626
    .line 19267627
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267628
    .line 19267629
    .line 19267630
    move-result v2

    .line 19267631
    goto :goto_0

    .line 19267632
    :cond_1
    iget-object v5, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->b:Ljava/lang/Boolean;

    .line 19267633
    .line 19267634
    if-nez v5, :cond_2

    .line 19267635
    .line 19267636
    iget-object v5, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mNormalSampleRate:Ljava/lang/String;

    .line 19267637
    .line 19267638
    invoke-static {v5}, Lky8/d;->a(Ljava/lang/String;)Z

    .line 19267639
    .line 19267640
    .line 19267641
    move-result v5

    .line 19267642
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object v5

    .line 19267646
    iput-object v5, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->b:Ljava/lang/Boolean;

    .line 19267647
    .line 19267648
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267649
    .line 19267650
    .line 19267651
    move-result-object v5

    .line 19267652
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19267653
    .line 19267654
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267655
    .line 19267656
    .line 19267657
    const-string v7, "normal report : "

    .line 19267658
    .line 19267659
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267660
    .line 19267661
    .line 19267662
    iget-object v7, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->b:Ljava/lang/Boolean;

    .line 19267663
    .line 19267664
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267665
    .line 19267666
    .line 19267667
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267668
    .line 19267669
    .line 19267670
    move-result-object v6

    .line 19267671
    new-array v7, v4, [Ljava/lang/Object;

    .line 19267672
    .line 19267673
    invoke-virtual {v5, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267674
    .line 19267675
    .line 19267676
    :cond_2
    iget-object v2, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->b:Ljava/lang/Boolean;

    .line 19267677
    .line 19267678
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267679
    .line 19267680
    .line 19267681
    move-result v2

    .line 19267682
    :goto_0
    if-nez v2, :cond_3

    .line 19267683
    .line 19267684
    return-void

    .line 19267685
    :cond_3
    invoke-virtual {p1}, Luw8/e;->d()Z

    .line 19267686
    .line 19267687
    .line 19267688
    move-result v2

    .line 19267689
    if-eqz v2, :cond_6

    .line 19267690
    .line 19267691
    sget-object v2, Lsw8/a;->a:Lsw8/a;

    .line 19267692
    .line 19267693
    invoke-virtual {v2}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 19267694
    .line 19267695
    .line 19267696
    move-result-object v2

    .line 19267697
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267698
    .line 19267699
    .line 19267700
    const-string v5, "2"

    .line 19267701
    .line 19267702
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267703
    .line 19267704
    .line 19267705
    move-result-object v1

    .line 19267706
    if-eq v1, v0, :cond_4

    .line 19267707
    .line 19267708
    check-cast v1, Ljava/lang/Boolean;

    .line 19267709
    .line 19267710
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267711
    .line 19267712
    .line 19267713
    move-result v0

    .line 19267714
    goto :goto_1

    .line 19267715
    :cond_4
    iget-object v0, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->a:Ljava/lang/Boolean;

    .line 19267716
    .line 19267717
    if-nez v0, :cond_5

    .line 19267718
    .line 19267719
    iget-object v0, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mErrorSampleRate:Ljava/lang/String;

    .line 19267720
    .line 19267721
    invoke-static {v0}, Lky8/d;->a(Ljava/lang/String;)Z

    .line 19267722
    .line 19267723
    .line 19267724
    move-result v0

    .line 19267725
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19267726
    .line 19267727
    .line 19267728
    move-result-object v0

    .line 19267729
    iput-object v0, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->a:Ljava/lang/Boolean;

    .line 19267730
    .line 19267731
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267732
    .line 19267733
    .line 19267734
    move-result-object v0

    .line 19267735
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267736
    .line 19267737
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267738
    .line 19267739
    .line 19267740
    const-string v5, "error report : "

    .line 19267741
    .line 19267742
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267743
    .line 19267744
    .line 19267745
    iget-object v5, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->a:Ljava/lang/Boolean;

    .line 19267746
    .line 19267747
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267748
    .line 19267749
    .line 19267750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267751
    .line 19267752
    .line 19267753
    move-result-object v1

    .line 19267754
    new-array v5, v4, [Ljava/lang/Object;

    .line 19267755
    .line 19267756
    invoke-virtual {v0, v3, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267757
    .line 19267758
    .line 19267759
    :cond_5
    iget-object v0, v2, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->a:Ljava/lang/Boolean;

    .line 19267760
    .line 19267761
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267762
    .line 19267763
    .line 19267764
    move-result v0

    .line 19267765
    :goto_1
    if-nez v0, :cond_6

    .line 19267766
    .line 19267767
    return-void

    .line 19267768
    :cond_6
    invoke-virtual {p1}, Luw8/e;->d()Z

    .line 19267769
    .line 19267770
    .line 19267771
    move-result v0

    .line 19267772
    if-eqz v0, :cond_7

    .line 19267773
    .line 19267774
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 19267775
    .line 19267776
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 19267777
    .line 19267778
    .line 19267779
    move-result-object v0

    .line 19267780
    iget-object v0, v0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mErrorSampleRate:Ljava/lang/String;

    .line 19267781
    .line 19267782
    goto :goto_2

    .line 19267783
    :cond_7
    sget-object v0, Lsw8/a;->a:Lsw8/a;

    .line 19267784
    .line 19267785
    invoke-virtual {v0}, Lsw8/a;->c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 19267786
    .line 19267787
    .line 19267788
    move-result-object v0

    .line 19267789
    iget-object v0, v0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;->mNormalSampleRate:Ljava/lang/String;

    .line 19267790
    .line 19267791
    :goto_2
    const-string v1, "if (runningInfo.hasError\u2026yConfig.mNormalSampleRate"

    .line 19267792
    .line 19267793
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267794
    .line 19267795
    .line 19267796
    const-class v1, Luw8/e;

    .line 19267797
    .line 19267798
    const-string v2, "4"

    .line 19267799
    .line 19267800
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267801
    .line 19267802
    .line 19267803
    move-result v1

    .line 19267804
    if-eqz v1, :cond_8

    .line 19267805
    .line 19267806
    goto :goto_4

    .line 19267807
    :cond_8
    const-string v1, "sampleRate"

    .line 19267808
    .line 19267809
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267810
    .line 19267811
    .line 19267812
    iget-wide v1, p1, Luw8/e;->endTime:J

    .line 19267813
    .line 19267814
    const-wide/16 v5, -0x1

    .line 19267815
    .line 19267816
    cmp-long v7, v1, v5

    .line 19267817
    .line 19267818
    if-eqz v7, :cond_9

    .line 19267819
    .line 19267820
    goto :goto_4

    .line 19267821
    :cond_9
    iput-object v0, p1, Luw8/e;->samplingRate:Ljava/lang/String;

    .line 19267822
    .line 19267823
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267824
    .line 19267825
    .line 19267826
    move-result-wide v0

    .line 19267827
    iput-wide v0, p1, Luw8/e;->endTime:J

    .line 19267828
    .line 19267829
    iget-wide v5, p1, Luw8/e;->beginTime:J

    .line 19267830
    .line 19267831
    sub-long/2addr v0, v5

    .line 19267832
    iput-wide v0, p1, Luw8/e;->cost:J

    .line 19267833
    .line 19267834
    iget-object v0, p1, Luw8/e;->c:Ljava/util/Map;

    .line 19267835
    .line 19267836
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 19267837
    .line 19267838
    .line 19267839
    move-result-object v0

    .line 19267840
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 19267841
    .line 19267842
    .line 19267843
    move-result-object v0

    .line 19267844
    invoke-static {v0}, Lwek/u;->b0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19267845
    .line 19267846
    .line 19267847
    move-result-object v0

    .line 19267848
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267849
    .line 19267850
    .line 19267851
    move-result-object v0

    .line 19267852
    const/4 v1, 0x1

    .line 19267853
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19267854
    .line 19267855
    .line 19267856
    move-result v2

    .line 19267857
    if-eqz v2, :cond_a

    .line 19267858
    .line 19267859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267860
    .line 19267861
    .line 19267862
    move-result-object v2

    .line 19267863
    check-cast v2, Luw8/f;

    .line 19267864
    .line 19267865
    iget-object v5, p1, Luw8/e;->sdkRenderStage:Ljava/util/ArrayList;

    .line 19267866
    .line 19267867
    add-int/lit8 v6, v1, 0x1

    .line 19267868
    .line 19267869
    iput v1, v2, Luw8/f;->index:I

    .line 19267870
    .line 19267871
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19267872
    .line 19267873
    .line 19267874
    move v1, v6

    .line 19267875
    goto :goto_3

    .line 19267876
    :cond_a
    iget-object v0, p1, Luw8/e;->c:Ljava/util/Map;

    .line 19267877
    .line 19267878
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19267879
    .line 19267880
    .line 19267881
    :goto_4
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19267882
    .line 19267883
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267884
    .line 19267885
    .line 19267886
    move-result-object p1

    .line 19267887
    const-string v0, "MAGICFACE_APM_APPLY"

    .line 19267888
    .line 19267889
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267890
    .line 19267891
    .line 19267892
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 19267893
    .line 19267894
    .line 19267895
    move-result-object v0

    .line 19267896
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267897
    .line 19267898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267899
    .line 19267900
    .line 19267901
    const-string v2, "[APM] value:"

    .line 19267902
    .line 19267903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267904
    .line 19267905
    .line 19267906
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267907
    .line 19267908
    .line 19267909
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267910
    .line 19267911
    .line 19267912
    move-result-object p1

    .line 19267913
    new-array v1, v4, [Ljava/lang/Object;

    .line 19267914
    .line 19267915
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19267916
    .line 19267917
    .line 19267918
    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Luw8/b;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "taskId"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sput-object p1, Luw8/b;->c:Ljava/lang/String;

    .line 17104913
    .line 17104914
    return-void
.end method
