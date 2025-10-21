.class public final Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

.field public static b:Z = true

.field public static c:Z = true

.field public static d:Lccb/a;

.field public static volatile e:I

.field public static f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;",
            ">;"
        }
    .end annotation
.end field

.field public static g:Z

.field public static h:Z

.field public static final i:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic k(Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;ZILjava/lang/Object;)V
    .locals 11

    .line 153157632
    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 153157633
    .line 153157634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153157635
    .line 153157636
    .line 153157637
    move-result v1

    .line 153157638
    const/4 v2, 0x1

    .line 153157639
    if-eqz v1, :cond_0

    .line 153157640
    .line 153157641
    const/16 v1, 0x9

    .line 153157642
    .line 153157643
    new-array v1, v1, [Ljava/lang/Object;

    .line 153157644
    .line 153157645
    const/4 v3, 0x0

    .line 153157646
    aput-object p0, v1, v3

    .line 153157647
    .line 153157648
    aput-object p1, v1, v2

    .line 153157649
    .line 153157650
    const/4 v3, 0x2

    .line 153157651
    aput-object p2, v1, v3

    .line 153157652
    .line 153157653
    const/4 v3, 0x3

    .line 153157654
    aput-object p3, v1, v3

    .line 153157655
    .line 153157656
    const/4 v3, 0x4

    .line 153157657
    aput-object p4, v1, v3

    .line 153157658
    .line 153157659
    const/4 v3, 0x5

    .line 153157660
    aput-object p5, v1, v3

    .line 153157661
    .line 153157662
    const/4 v3, 0x6

    .line 153157663
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153157664
    .line 153157665
    .line 153157666
    move-result-object v4

    .line 153157667
    aput-object v4, v1, v3

    .line 153157668
    .line 153157669
    const/4 v3, 0x7

    .line 153157670
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153157671
    .line 153157672
    .line 153157673
    move-result-object v4

    .line 153157674
    aput-object v4, v1, v3

    .line 153157675
    .line 153157676
    const/16 v3, 0x8

    .line 153157677
    .line 153157678
    const/4 v4, 0x0

    .line 153157679
    aput-object v4, v1, v3

    .line 153157680
    .line 153157681
    const-string v3, "7"

    .line 153157682
    .line 153157683
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153157684
    .line 153157685
    .line 153157686
    move-result v0

    .line 153157687
    if-eqz v0, :cond_0

    .line 153157688
    .line 153157689
    return-void

    .line 153157690
    :cond_0
    and-int/lit8 v0, p7, 0x20

    .line 153157691
    .line 153157692
    if-eqz v0, :cond_1

    .line 153157693
    .line 153157694
    const/4 v10, 0x1

    .line 153157695
    goto :goto_0

    .line 153157696
    :cond_1
    move/from16 v10, p6

    .line 153157697
    .line 153157698
    :goto_0
    move-object v4, p0

    .line 153157699
    move-object v5, p1

    .line 153157700
    move-object v6, p2

    .line 153157701
    move-object v7, p3

    .line 153157702
    move-object v8, p4

    .line 153157703
    move-object/from16 v9, p5

    .line 153157704
    .line 153157705
    invoke-virtual/range {v4 .. v10}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->j(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V

    .line 153157706
    .line 153157707
    .line 153157708
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+TC",
            "L;",
            ">;)TC",
            "L;"
        }
    .end annotation

    .line 85524480
    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v2, "3"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524509
    .line 85524510
    .line 85524511
    move-result-object v1

    .line 85524512
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 85524513
    .line 85524514
    if-eq v1, v2, :cond_0

    .line 85524515
    .line 85524516
    return-object v1

    .line 85524517
    :cond_0
    const-string v1, "featureName"

    .line 85524518
    .line 85524519
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524520
    .line 85524521
    .line 85524522
    const-string v1, "apkPath"

    .line 85524523
    .line 85524524
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524525
    .line 85524526
    .line 85524527
    const-string v1, "optDir"

    .line 85524528
    .line 85524529
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524530
    .line 85524531
    .line 85524532
    const-string v1, "block"

    .line 85524533
    .line 85524534
    invoke-static {p5, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524535
    .line 85524536
    .line 85524537
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z

    .line 85524538
    .line 85524539
    .line 85524540
    move-result v1

    .line 85524541
    :try_start_0
    invoke-interface {p5}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 85524542
    .line 85524543
    .line 85524544
    move-result-object p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524545
    if-eqz v1, :cond_1

    .line 85524546
    .line 85524547
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f(Ljava/lang/String;)V

    .line 85524548
    .line 85524549
    .line 85524550
    :cond_1
    if-eqz v1, :cond_4

    .line 85524551
    .line 85524552
    instance-of v1, p5, Ldalvik/system/PathClassLoader;

    .line 85524553
    .line 85524554
    if-eqz v1, :cond_2

    .line 85524555
    .line 85524556
    const/4 p3, 0x0

    .line 85524557
    :cond_2
    move-object v4, p3

    .line 85524558
    sget-boolean p3, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->h:Z

    .line 85524559
    .line 85524560
    if-eqz p3, :cond_3

    .line 85524561
    .line 85524562
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85524563
    .line 85524564
    .line 85524565
    move-result-object v6

    .line 85524566
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85524567
    .line 85524568
    .line 85524569
    move-object v1, p0

    .line 85524570
    move-object v2, p1

    .line 85524571
    move-object v3, p2

    .line 85524572
    move-object v5, p4

    .line 85524573
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->m(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 85524574
    .line 85524575
    .line 85524576
    goto :goto_0

    .line 85524577
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 85524578
    .line 85524579
    .line 85524580
    move-result-object v6

    .line 85524581
    invoke-static {v6}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 85524582
    .line 85524583
    .line 85524584
    const/4 v7, 0x0

    .line 85524585
    const/16 v8, 0x20

    .line 85524586
    .line 85524587
    const/4 v9, 0x0

    .line 85524588
    move-object v1, p0

    .line 85524589
    move-object v2, p1

    .line 85524590
    move-object v3, p2

    .line 85524591
    move-object v5, p4

    .line 85524592
    invoke-static/range {v1 .. v9}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->k(Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;ZILjava/lang/Object;)V

    .line 85524593
    .line 85524594
    .line 85524595
    :cond_4
    :goto_0
    return-object p5

    .line 85524596
    :catchall_0
    move-exception p2

    .line 85524597
    :try_start_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85524598
    .line 85524599
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85524600
    .line 85524601
    .line 85524602
    const-string p4, "error received, "

    .line 85524603
    .line 85524604
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524605
    .line 85524606
    .line 85524607
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85524608
    .line 85524609
    .line 85524610
    move-result-object p4

    .line 85524611
    if-nez p4, :cond_5

    .line 85524612
    .line 85524613
    const-string p4, "null"

    .line 85524614
    .line 85524615
    :cond_5
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85524616
    .line 85524617
    .line 85524618
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85524619
    .line 85524620
    .line 85524621
    move-result-object p3

    .line 85524622
    invoke-static {p3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85524623
    .line 85524624
    .line 85524625
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85524626
    :catchall_1
    move-exception p2

    .line 85524627
    if-eqz v1, :cond_6

    .line 85524628
    .line 85524629
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f(Ljava/lang/String;)V

    .line 85524630
    .line 85524631
    .line 85524632
    :cond_6
    throw p2
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "feature"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Z
    .locals 6

    .line 51642368
    const-class v4, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 51642369
    .line 51642370
    const-string v5, "4"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Ljava/lang/Boolean;

    .line 51642385
    .line 51642386
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51642387
    .line 51642388
    .line 51642389
    move-result p1

    .line 51642390
    return p1

    .line 51642391
    :cond_0
    const-string v0, "featureName"

    .line 51642392
    .line 51642393
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642394
    .line 51642395
    .line 51642396
    const-string v0, "apkPath"

    .line 51642397
    .line 51642398
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642399
    .line 51642400
    .line 51642401
    const-string v0, "optDir"

    .line 51642402
    .line 51642403
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642404
    .line 51642405
    .line 51642406
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51642407
    .line 51642408
    const/16 v1, 0x1c

    .line 51642409
    .line 51642410
    const/4 v2, 0x1

    .line 51642411
    if-le v0, v1, :cond_1

    .line 51642412
    .line 51642413
    return v2

    .line 51642414
    :cond_1
    sget-boolean v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->b:Z

    .line 51642415
    .line 51642416
    const/4 v3, 0x0

    .line 51642417
    if-eqz v1, :cond_8

    .line 51642418
    .line 51642419
    const/16 v1, 0x1d

    .line 51642420
    .line 51642421
    if-ge v0, v1, :cond_2

    .line 51642422
    .line 51642423
    const/4 v0, 0x1

    .line 51642424
    goto :goto_0

    .line 51642425
    :cond_2
    const/4 v0, 0x0

    .line 51642426
    :goto_0
    if-nez v0, :cond_3

    .line 51642427
    .line 51642428
    goto :goto_2

    .line 51642429
    :cond_3
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 51642430
    .line 51642431
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642432
    .line 51642433
    .line 51642434
    move-result-object p3

    .line 51642435
    invoke-virtual {v0, p2, p3}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51642436
    .line 51642437
    .line 51642438
    move-result p2

    .line 51642439
    if-nez p2, :cond_4

    .line 51642440
    .line 51642441
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642442
    .line 51642443
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642444
    .line 51642445
    .line 51642446
    const-string p3, "disable dex2oat, isDexOptNeeded=false for "

    .line 51642447
    .line 51642448
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642449
    .line 51642450
    .line 51642451
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642452
    .line 51642453
    .line 51642454
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642455
    .line 51642456
    .line 51642457
    move-result-object p1

    .line 51642458
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642459
    .line 51642460
    .line 51642461
    return v3

    .line 51642462
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->b()Lt38/a$b;

    .line 51642463
    .line 51642464
    .line 51642465
    move-result-object p2

    .line 51642466
    sget-object p3, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->d:Lccb/a;

    .line 51642467
    .line 51642468
    if-eqz p3, :cond_5

    .line 51642469
    .line 51642470
    invoke-interface {p3, p1, p2}, Lccb/a;->a(Ljava/lang/String;Lt38/a$b;)V

    .line 51642471
    .line 51642472
    .line 51642473
    :cond_5
    invoke-virtual {p2}, Lt38/a$b;->b()I

    .line 51642474
    .line 51642475
    .line 51642476
    move-result p1

    .line 51642477
    const/16 p3, 0xa

    .line 51642478
    .line 51642479
    if-ne p1, p3, :cond_6

    .line 51642480
    .line 51642481
    goto :goto_1

    .line 51642482
    :cond_6
    const/4 v2, 0x0

    .line 51642483
    :goto_1
    if-nez v2, :cond_7

    .line 51642484
    .line 51642485
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51642486
    .line 51642487
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642488
    .line 51642489
    .line 51642490
    const-string p3, "disable dex2oat failed. "

    .line 51642491
    .line 51642492
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642493
    .line 51642494
    .line 51642495
    invoke-virtual {p2}, Lt38/a$b;->b()I

    .line 51642496
    .line 51642497
    .line 51642498
    move-result p3

    .line 51642499
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642500
    .line 51642501
    .line 51642502
    const-string p3, " : "

    .line 51642503
    .line 51642504
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642505
    .line 51642506
    .line 51642507
    invoke-virtual {p2}, Lt38/a$b;->a()Ljava/lang/String;

    .line 51642508
    .line 51642509
    .line 51642510
    move-result-object p2

    .line 51642511
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642512
    .line 51642513
    .line 51642514
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642515
    .line 51642516
    .line 51642517
    move-result-object p1

    .line 51642518
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642519
    .line 51642520
    .line 51642521
    :cond_7
    return v2

    .line 51642522
    :cond_8
    :goto_2
    const-string p1, "disable dex2oat, disabling dex2oat is not allowed."

    .line 51642523
    .line 51642524
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642525
    .line 51642526
    .line 51642527
    return v3
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C",
            "L:Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+TC",
            "L;",
            ">;)TC",
            "L;"
        }
    .end annotation

    .line 85458944
    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v1

    .line 85458950
    if-eqz v1, :cond_0

    .line 85458951
    .line 85458952
    const/4 v1, 0x5

    .line 85458953
    new-array v1, v1, [Ljava/lang/Object;

    .line 85458954
    .line 85458955
    const/4 v2, 0x0

    .line 85458956
    aput-object p1, v1, v2

    .line 85458957
    .line 85458958
    const/4 v2, 0x1

    .line 85458959
    aput-object p2, v1, v2

    .line 85458960
    .line 85458961
    const/4 v2, 0x2

    .line 85458962
    aput-object p3, v1, v2

    .line 85458963
    .line 85458964
    const/4 v2, 0x3

    .line 85458965
    aput-object p4, v1, v2

    .line 85458966
    .line 85458967
    const/4 v2, 0x4

    .line 85458968
    aput-object p5, v1, v2

    .line 85458969
    .line 85458970
    const-string v2, "2"

    .line 85458971
    .line 85458972
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85458973
    .line 85458974
    .line 85458975
    move-result-object v0

    .line 85458976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85458977
    .line 85458978
    if-eq v0, v1, :cond_0

    .line 85458979
    .line 85458980
    return-object v0

    .line 85458981
    :cond_0
    const-string v0, "featureName"

    .line 85458982
    .line 85458983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458984
    .line 85458985
    .line 85458986
    const-string v0, "apkPath"

    .line 85458987
    .line 85458988
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458989
    .line 85458990
    .line 85458991
    const-string v0, "optDir"

    .line 85458992
    .line 85458993
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458994
    .line 85458995
    .line 85458996
    const-string v0, "block"

    .line 85458997
    .line 85458998
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85458999
    .line 85459000
    .line 85459001
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85459002
    .line 85459003
    const/16 v1, 0x1c

    .line 85459004
    .line 85459005
    if-le v0, v1, :cond_1

    .line 85459006
    .line 85459007
    invoke-virtual/range {p0 .. p5}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 85459008
    .line 85459009
    .line 85459010
    move-result-object p1

    .line 85459011
    return-object p1

    .line 85459012
    :cond_1
    monitor-enter p0

    .line 85459013
    :try_start_0
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 85459014
    .line 85459015
    move-object v1, p1

    .line 85459016
    move-object v2, p2

    .line 85459017
    move-object v3, p3

    .line 85459018
    move-object v4, p4

    .line 85459019
    move-object v5, p5

    .line 85459020
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 85459021
    .line 85459022
    .line 85459023
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85459024
    monitor-exit p0

    .line 85459025
    return-object p1

    .line 85459026
    :catchall_0
    move-exception p1

    .line 85459027
    monitor-exit p0

    .line 85459028
    throw p1
.end method

.method public final e()Lccb/a;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->d:Lccb/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "featureName"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973841
    .line 16973842
    const/16 v1, 0x1d

    .line 16973843
    .line 16973844
    if-ge v0, v1, :cond_1

    .line 16973845
    .line 16973846
    const/4 v0, 0x1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const/4 v0, 0x0

    .line 16973849
    :goto_0
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    const-string p1, "restore dex2oat, restore dex2oat is not allowed."

    .line 16973852
    .line 16973853
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_2
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 16973858
    .line 16973859
    invoke-virtual {v0}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->e()Lt38/a$b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-virtual {v0}, Lt38/a$b;->b()I

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    const/16 v2, 0xa

    .line 16973868
    .line 16973869
    if-eq v1, v2, :cond_3

    .line 16973870
    .line 16973871
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v2, "restore dex2oat failed !!! "

    .line 16973877
    .line 16973878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lt38/a$b;->b()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v2

    .line 16973885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    const-string v2, " : "

    .line 16973889
    .line 16973890
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Lt38/a$b;->a()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    new-instance v2, Ljava/lang/RuntimeException;

    .line 16973905
    .line 16973906
    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v1, v2}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->d:Lccb/a;

    .line 16973913
    .line 16973914
    if-eqz v1, :cond_4

    .line 16973915
    .line 16973916
    invoke-interface {v1, p1, v0}, Lccb/a;->b(Ljava/lang/String;Lt38/a$b;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_4
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final i(Lccb/a;)V
    .locals 0

    .line 16777216
    sput-object p1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->d:Lccb/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V
    .locals 13

    .line 101908480
    move-object v6, p1

    .line 101908481
    move-object v1, p2

    .line 101908482
    move-object/from16 v4, p5

    .line 101908483
    .line 101908484
    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 101908485
    .line 101908486
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908487
    .line 101908488
    .line 101908489
    move-result v2

    .line 101908490
    if-eqz v2, :cond_0

    .line 101908491
    .line 101908492
    const/4 v2, 0x6

    .line 101908493
    new-array v2, v2, [Ljava/lang/Object;

    .line 101908494
    .line 101908495
    const/4 v3, 0x0

    .line 101908496
    aput-object v6, v2, v3

    .line 101908497
    .line 101908498
    const/4 v3, 0x1

    .line 101908499
    aput-object v1, v2, v3

    .line 101908500
    .line 101908501
    const/4 v3, 0x2

    .line 101908502
    aput-object p3, v2, v3

    .line 101908503
    .line 101908504
    const/4 v3, 0x3

    .line 101908505
    aput-object p4, v2, v3

    .line 101908506
    .line 101908507
    const/4 v3, 0x4

    .line 101908508
    aput-object v4, v2, v3

    .line 101908509
    .line 101908510
    const/4 v3, 0x5

    .line 101908511
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908512
    .line 101908513
    .line 101908514
    move-result-object v5

    .line 101908515
    aput-object v5, v2, v3

    .line 101908516
    .line 101908517
    const-string v3, "6"

    .line 101908518
    .line 101908519
    move-object v8, p0

    .line 101908520
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908521
    .line 101908522
    .line 101908523
    move-result v0

    .line 101908524
    if-eqz v0, :cond_1

    .line 101908525
    .line 101908526
    return-void

    .line 101908527
    :cond_0
    move-object v8, p0

    .line 101908528
    :cond_1
    const-string v0, "featureName"

    .line 101908529
    .line 101908530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908531
    .line 101908532
    .line 101908533
    const-string v0, "apkPath"

    .line 101908534
    .line 101908535
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908536
    .line 101908537
    .line 101908538
    const-string v0, "parent"

    .line 101908539
    .line 101908540
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908541
    .line 101908542
    .line 101908543
    sget-boolean v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->c:Z

    .line 101908544
    .line 101908545
    if-eqz v0, :cond_6

    .line 101908546
    .line 101908547
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 101908548
    .line 101908549
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 101908550
    .line 101908551
    .line 101908552
    move-result v0

    .line 101908553
    if-eqz v0, :cond_2

    .line 101908554
    .line 101908555
    goto/16 :goto_1

    .line 101908556
    .line 101908557
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101908558
    .line 101908559
    const/16 v2, 0x1e

    .line 101908560
    .line 101908561
    if-le v0, v2, :cond_3

    .line 101908562
    .line 101908563
    new-instance v1, Ljava/lang/StringBuilder;

    .line 101908564
    .line 101908565
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908566
    .line 101908567
    .line 101908568
    const-string/jumbo v2, "trigger dex2oat, sdk version ("

    .line 101908569
    .line 101908570
    .line 101908571
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908572
    .line 101908573
    .line 101908574
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101908575
    .line 101908576
    .line 101908577
    const-string v0, ") > 30."

    .line 101908578
    .line 101908579
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908580
    .line 101908581
    .line 101908582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908583
    .line 101908584
    .line 101908585
    move-result-object v0

    .line 101908586
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 101908587
    .line 101908588
    .line 101908589
    return-void

    .line 101908590
    :cond_3
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 101908591
    .line 101908592
    if-eqz p3, :cond_4

    .line 101908593
    .line 101908594
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101908595
    .line 101908596
    .line 101908597
    move-result-object v2

    .line 101908598
    goto :goto_0

    .line 101908599
    :cond_4
    const/4 v2, 0x0

    .line 101908600
    :goto_0
    invoke-virtual {v0, p2, v2}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101908601
    .line 101908602
    .line 101908603
    move-result v0

    .line 101908604
    if-nez v0, :cond_5

    .line 101908605
    .line 101908606
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101908607
    .line 101908608
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908609
    .line 101908610
    .line 101908611
    const-string/jumbo v1, "trigger dex2oat, isDexOptNeeded=false for "

    .line 101908612
    .line 101908613
    .line 101908614
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908615
    .line 101908616
    .line 101908617
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908618
    .line 101908619
    .line 101908620
    const-string v1, " ."

    .line 101908621
    .line 101908622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908623
    .line 101908624
    .line 101908625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908626
    .line 101908627
    .line 101908628
    move-result-object v0

    .line 101908629
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 101908630
    .line 101908631
    .line 101908632
    return-void

    .line 101908633
    :cond_5
    sget-object v9, Lngk/t1;->b:Lngk/t1;

    .line 101908634
    .line 101908635
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 101908636
    .line 101908637
    .line 101908638
    move-result-object v10

    .line 101908639
    const/4 v11, 0x0

    .line 101908640
    new-instance v12, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;

    .line 101908641
    .line 101908642
    const/4 v7, 0x0

    .line 101908643
    move-object v0, v12

    .line 101908644
    move-object v1, p2

    .line 101908645
    move-object/from16 v2, p3

    .line 101908646
    .line 101908647
    move-object/from16 v3, p4

    .line 101908648
    .line 101908649
    move-object/from16 v4, p5

    .line 101908650
    .line 101908651
    move/from16 v5, p6

    .line 101908652
    .line 101908653
    move-object v6, p1

    .line 101908654
    invoke-direct/range {v0 .. v7}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2Oat$1;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;ZLjava/lang/String;Ldfk/c;)V

    .line 101908655
    .line 101908656
    .line 101908657
    const/4 v0, 0x2

    .line 101908658
    const/4 v1, 0x0

    .line 101908659
    move-object p1, v9

    .line 101908660
    move-object p2, v10

    .line 101908661
    move-object/from16 p3, v11

    .line 101908662
    .line 101908663
    move-object/from16 p4, v12

    .line 101908664
    .line 101908665
    move/from16 p5, v0

    .line 101908666
    .line 101908667
    move-object/from16 p6, v1

    .line 101908668
    .line 101908669
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 101908670
    .line 101908671
    .line 101908672
    return-void

    .line 101908673
    :cond_6
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101908674
    .line 101908675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908676
    .line 101908677
    .line 101908678
    const-string/jumbo v1, "trigger dex2oat, trigger "

    .line 101908679
    .line 101908680
    .line 101908681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908682
    .line 101908683
    .line 101908684
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908685
    .line 101908686
    .line 101908687
    const-string v1, " dex2oat is not allowed."

    .line 101908688
    .line 101908689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908690
    .line 101908691
    .line 101908692
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908693
    .line 101908694
    .line 101908695
    move-result-object v0

    .line 101908696
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 101908697
    .line 101908698
    .line 101908699
    return-void
.end method

.method public final l()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    sget-boolean v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->g:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "can\'t trigger dex2oat pending task."

    .line 262160
    .line 262161
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    sget-object v1, Lngk/t1;->b:Lngk/t1;

    .line 262165
    .line 262166
    invoke-static {}, Lcom/kwai/plugin/dva/work/WorkExecutors;->d()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    const/4 v3, 0x0

    .line 262171
    new-instance v4, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;

    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    invoke-direct {v4, v0}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$triggerDex2OatPendingTask$1;-><init>(Ldfk/c;)V

    .line 262175
    .line 262176
    .line 262177
    const/4 v5, 0x2

    .line 262178
    const/4 v6, 0x0

    .line 262179
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 262180
    .line 262181
    .line 262182
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 10

    .line 85655552
    const-class v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    if-eqz v1, :cond_0

    .line 85655559
    .line 85655560
    const/4 v1, 0x5

    .line 85655561
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655562
    .line 85655563
    const/4 v2, 0x0

    .line 85655564
    aput-object p1, v1, v2

    .line 85655565
    .line 85655566
    const/4 v2, 0x1

    .line 85655567
    aput-object p2, v1, v2

    .line 85655568
    .line 85655569
    const/4 v2, 0x2

    .line 85655570
    aput-object p3, v1, v2

    .line 85655571
    .line 85655572
    const/4 v2, 0x3

    .line 85655573
    aput-object p4, v1, v2

    .line 85655574
    .line 85655575
    const/4 v2, 0x4

    .line 85655576
    aput-object p5, v1, v2

    .line 85655577
    .line 85655578
    const-string v2, "8"

    .line 85655579
    .line 85655580
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655581
    .line 85655582
    .line 85655583
    move-result v0

    .line 85655584
    if-eqz v0, :cond_0

    .line 85655585
    .line 85655586
    return-void

    .line 85655587
    :cond_0
    const-string v0, "featureName"

    .line 85655588
    .line 85655589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655590
    .line 85655591
    .line 85655592
    const-string v0, "apkPath"

    .line 85655593
    .line 85655594
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655595
    .line 85655596
    .line 85655597
    const-string v0, "parent"

    .line 85655598
    .line 85655599
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655600
    .line 85655601
    .line 85655602
    sget-boolean v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->c:Z

    .line 85655603
    .line 85655604
    if-eqz v0, :cond_5

    .line 85655605
    .line 85655606
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 85655607
    .line 85655608
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 85655609
    .line 85655610
    .line 85655611
    move-result v0

    .line 85655612
    if-eqz v0, :cond_1

    .line 85655613
    .line 85655614
    goto :goto_1

    .line 85655615
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85655616
    .line 85655617
    const/16 v1, 0x1e

    .line 85655618
    .line 85655619
    if-le v0, v1, :cond_2

    .line 85655620
    .line 85655621
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85655622
    .line 85655623
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655624
    .line 85655625
    .line 85655626
    const-string/jumbo p2, "trigger dex2oat, sdk version ("

    .line 85655627
    .line 85655628
    .line 85655629
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655630
    .line 85655631
    .line 85655632
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85655633
    .line 85655634
    .line 85655635
    const-string p2, ") > 30."

    .line 85655636
    .line 85655637
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655638
    .line 85655639
    .line 85655640
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655641
    .line 85655642
    .line 85655643
    move-result-object p1

    .line 85655644
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655645
    .line 85655646
    .line 85655647
    return-void

    .line 85655648
    :cond_2
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 85655649
    .line 85655650
    if-eqz p3, :cond_3

    .line 85655651
    .line 85655652
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 85655653
    .line 85655654
    .line 85655655
    move-result-object v1

    .line 85655656
    goto :goto_0

    .line 85655657
    :cond_3
    const/4 v1, 0x0

    .line 85655658
    :goto_0
    invoke-virtual {v0, p2, v1}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 85655659
    .line 85655660
    .line 85655661
    move-result v0

    .line 85655662
    if-nez v0, :cond_4

    .line 85655663
    .line 85655664
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85655665
    .line 85655666
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655667
    .line 85655668
    .line 85655669
    const-string/jumbo p3, "trigger dex2oat, isDexOptNeeded=false for "

    .line 85655670
    .line 85655671
    .line 85655672
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655673
    .line 85655674
    .line 85655675
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655676
    .line 85655677
    .line 85655678
    const-string p1, " ."

    .line 85655679
    .line 85655680
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655681
    .line 85655682
    .line 85655683
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655684
    .line 85655685
    .line 85655686
    move-result-object p1

    .line 85655687
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655688
    .line 85655689
    .line 85655690
    return-void

    .line 85655691
    :cond_4
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 85655692
    .line 85655693
    monitor-enter v0

    .line 85655694
    :try_start_0
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->f:Ljava/util/LinkedList;

    .line 85655695
    .line 85655696
    new-instance v9, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;

    .line 85655697
    .line 85655698
    const/4 v8, 0x1

    .line 85655699
    move-object v2, v9

    .line 85655700
    move-object v3, p1

    .line 85655701
    move-object v4, p2

    .line 85655702
    move-object v5, p3

    .line 85655703
    move-object v6, p4

    .line 85655704
    move-object v7, p5

    .line 85655705
    invoke-direct/range {v2 .. v8}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Z)V

    .line 85655706
    .line 85655707
    .line 85655708
    invoke-virtual {v1, v9}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85655709
    .line 85655710
    .line 85655711
    monitor-exit v0

    .line 85655712
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->l()V

    .line 85655713
    .line 85655714
    .line 85655715
    return-void

    .line 85655716
    :catchall_0
    move-exception p1

    .line 85655717
    monitor-exit v0

    .line 85655718
    throw p1

    .line 85655719
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85655720
    .line 85655721
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85655722
    .line 85655723
    .line 85655724
    const-string/jumbo p3, "trigger dex2oat, trigger "

    .line 85655725
    .line 85655726
    .line 85655727
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655728
    .line 85655729
    .line 85655730
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655731
    .line 85655732
    .line 85655733
    const-string p1, " dex2oat is not allowed."

    .line 85655734
    .line 85655735
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85655736
    .line 85655737
    .line 85655738
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85655739
    .line 85655740
    .line 85655741
    move-result-object p1

    .line 85655742
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 85655743
    .line 85655744
    .line 85655745
    return-void
.end method
