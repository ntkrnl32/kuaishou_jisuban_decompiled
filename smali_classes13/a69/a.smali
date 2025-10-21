.class public La69/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, La69/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 65551
    .line 65552
    iput-object v0, p0, La69/a;->e:Landroid/content/Context;

    .line 65553
    .line 65554
    return-void
.end method

.method public static d()Ljava/lang/String;
    .locals 8

    .line 131072
    const-string v0, "get"

    .line 131073
    .line 131074
    const-string v1, "android.os.SystemProperties"

    .line 131075
    .line 131076
    const-string v2, ""

    .line 131077
    .line 131078
    const-class v3, La69/a;

    .line 131079
    .line 131080
    const/4 v4, 0x0

    .line 131081
    const-string v5, "9"

    .line 131082
    .line 131083
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v3

    .line 131087
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 131088
    .line 131089
    if-eq v3, v4, :cond_0

    .line 131090
    .line 131091
    check-cast v3, Ljava/lang/String;

    .line 131092
    .line 131093
    return-object v3

    .line 131094
    :cond_0
    const/4 v3, 0x2

    .line 131095
    :try_start_0
    new-array v4, v3, [Ljava/lang/Object;

    .line 131096
    .line 131097
    const-string v5, "ro.vivo.market.name"

    .line 131098
    .line 131099
    const/4 v6, 0x0

    .line 131100
    aput-object v5, v4, v6

    .line 131101
    .line 131102
    const/4 v5, 0x1

    .line 131103
    aput-object v2, v4, v5

    .line 131104
    .line 131105
    invoke-static {v1, v0, v4}, Lira/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v4

    .line 131109
    check-cast v4, Ljava/lang/String;

    .line 131110
    .line 131111
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131112
    .line 131113
    .line 131114
    move-result v7

    .line 131115
    if-eqz v7, :cond_1

    .line 131116
    .line 131117
    new-array v3, v3, [Ljava/lang/Object;

    .line 131118
    .line 131119
    const-string v4, "ro.product.marketname"

    .line 131120
    .line 131121
    aput-object v4, v3, v6

    .line 131122
    .line 131123
    aput-object v2, v3, v5

    .line 131124
    .line 131125
    invoke-static {v1, v0, v3}, Lira/i;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 131126
    .line 131127
    .line 131128
    move-result-object v0

    .line 131129
    move-object v4, v0

    .line 131130
    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131131
    .line 131132
    :cond_1
    if-nez v4, :cond_2

    .line 131133
    .line 131134
    goto :goto_0

    .line 131135
    :cond_2
    move-object v2, v4

    .line 131136
    :goto_0
    return-object v2

    .line 131137
    :catch_0
    move-exception v0

    .line 131138
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 131139
    .line 131140
    .line 131141
    return-object v2
.end method


# virtual methods
.method public final a()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;
    .locals 13

    .line 786432
    const-string v0, ""

    .line 786433
    .line 786434
    const-class v1, La69/a;

    .line 786435
    .line 786436
    const-string v2, "10"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786443
    .line 786444
    if-eq v1, v2, :cond_0

    .line 786445
    .line 786446
    check-cast v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 786447
    .line 786448
    return-object v1

    .line 786449
    :cond_0
    invoke-virtual {p0}, La69/a;->e()Landroid/util/DisplayMetrics;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->s()J

    .line 786454
    .line 786455
    .line 786456
    move-result-wide v2

    .line 786457
    iget-object v4, p0, La69/a;->e:Landroid/content/Context;

    .line 786458
    .line 786459
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->r(Landroid/content/Context;)J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v4

    .line 786463
    new-instance v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 786464
    .line 786465
    invoke-direct {v6}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786469
    .line 786470
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v7

    .line 786474
    iput-object v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->osVersion:Ljava/lang/String;

    .line 786475
    .line 786476
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 786477
    .line 786478
    iput-object v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->model:Ljava/lang/String;

    .line 786479
    .line 786480
    invoke-static {}, Ly4k/z;->a()I

    .line 786481
    .line 786482
    .line 786483
    move-result v7

    .line 786484
    iput v7, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuCores:I

    .line 786485
    .line 786486
    const/16 v7, 0x14

    .line 786487
    .line 786488
    shr-long v8, v2, v7

    .line 786489
    .line 786490
    long-to-int v9, v8

    .line 786491
    iput v9, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memory:I

    .line 786492
    .line 786493
    iget v8, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 786494
    .line 786495
    iput v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->densityDpi:I

    .line 786496
    .line 786497
    iget v8, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 786498
    .line 786499
    iput v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenWidth:I

    .line 786500
    .line 786501
    iget v8, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 786502
    .line 786503
    iput v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->screenHeight:I

    .line 786504
    .line 786505
    iget v1, v1, Landroid/util/DisplayMetrics;->xdpi:F

    .line 786506
    .line 786507
    float-to-double v8, v1

    .line 786508
    iput-wide v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->xppi:D

    .line 786509
    .line 786510
    iget-object v1, p0, La69/a;->e:Landroid/content/Context;

    .line 786511
    .line 786512
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 786513
    .line 786514
    .line 786515
    move-result v1

    .line 786516
    iput v1, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->statusBarHeight:I

    .line 786517
    .line 786518
    iget-object v1, p0, La69/a;->e:Landroid/content/Context;

    .line 786519
    .line 786520
    invoke-static {v1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 786521
    .line 786522
    .line 786523
    move-result v1

    .line 786524
    iput v1, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->navigationBarHeight:I

    .line 786525
    .line 786526
    iget v1, p0, La69/a;->c:I

    .line 786527
    .line 786528
    iput v1, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->batteryTemperature:I

    .line 786529
    .line 786530
    const v1, -0x5e17ef59

    .line 786531
    .line 786532
    .line 786533
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    check-cast v1, Lf5k/a;

    .line 786538
    .line 786539
    invoke-interface {v1}, Lf5k/a;->y9()Z

    .line 786540
    .line 786541
    .line 786542
    move-result v1

    .line 786543
    iput-boolean v1, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isFold:Z

    .line 786544
    .line 786545
    invoke-static {}, La69/a;->d()Ljava/lang/String;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v1

    .line 786549
    iput-object v1, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->marketName:Ljava/lang/String;

    .line 786550
    .line 786551
    const/4 v1, 0x4

    .line 786552
    :try_start_0
    new-instance v8, Ljava/math/BigDecimal;

    .line 786553
    .line 786554
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->Y()F

    .line 786555
    .line 786556
    .line 786557
    move-result v9

    .line 786558
    float-to-double v9, v9

    .line 786559
    invoke-direct {v8, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    .line 786560
    .line 786561
    .line 786562
    invoke-virtual {v8, v1, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v8

    .line 786566
    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    .line 786567
    .line 786568
    .line 786569
    move-result-wide v8

    .line 786570
    iput-wide v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuUsage:D

    .line 786571
    .line 786572
    const-wide/16 v8, 0x0

    .line 786573
    .line 786574
    const-wide/16 v10, 0x0

    .line 786575
    .line 786576
    cmp-long v12, v2, v10

    .line 786577
    .line 786578
    if-eqz v12, :cond_1

    .line 786579
    .line 786580
    sub-long v4, v2, v4

    .line 786581
    .line 786582
    new-instance v8, Ljava/math/BigDecimal;

    .line 786583
    .line 786584
    const-wide/16 v9, 0x64

    .line 786585
    .line 786586
    mul-long v4, v4, v9

    .line 786587
    .line 786588
    long-to-float v4, v4

    .line 786589
    long-to-float v2, v2

    .line 786590
    div-float/2addr v4, v2

    .line 786591
    float-to-double v2, v4

    .line 786592
    invoke-direct {v8, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 786593
    .line 786594
    .line 786595
    invoke-virtual {v8, v1, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v2

    .line 786599
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    .line 786600
    .line 786601
    .line 786602
    move-result-wide v8

    .line 786603
    :cond_1
    iput-wide v8, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->memoryUsage:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786604
    .line 786605
    :catch_0
    iget v2, p0, La69/a;->b:I

    .line 786606
    .line 786607
    int-to-double v2, v2

    .line 786608
    iput-wide v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->battery:D

    .line 786609
    .line 786610
    iget-boolean v2, p0, La69/a;->d:Z

    .line 786611
    .line 786612
    iput-boolean v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->charging:Z

    .line 786613
    .line 786614
    const/high16 v2, 0x42c80000    # 100.0f

    .line 786615
    .line 786616
    iget-object v3, p0, La69/a;->e:Landroid/content/Context;

    .line 786617
    .line 786618
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->h(Landroid/content/Context;)F

    .line 786619
    .line 786620
    .line 786621
    move-result v3

    .line 786622
    mul-float v3, v3, v2

    .line 786623
    .line 786624
    float-to-double v2, v3

    .line 786625
    iput-wide v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->volume:D

    .line 786626
    .line 786627
    iget-object v2, p0, La69/a;->e:Landroid/content/Context;

    .line 786628
    .line 786629
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->w(Landroid/content/Context;)I

    .line 786630
    .line 786631
    .line 786632
    move-result v2

    .line 786633
    mul-int/lit8 v2, v2, 0x64

    .line 786634
    .line 786635
    int-to-float v2, v2

    .line 786636
    const/high16 v3, 0x437f0000    # 255.0f

    .line 786637
    .line 786638
    div-float/2addr v2, v3

    .line 786639
    float-to-double v2, v2

    .line 786640
    iput-wide v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->brightness:D

    .line 786641
    .line 786642
    iget-object v2, p0, La69/a;->e:Landroid/content/Context;

    .line 786643
    .line 786644
    const-string v3, "audio"

    .line 786645
    .line 786646
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 786647
    .line 786648
    .line 786649
    move-result-object v2

    .line 786650
    check-cast v2, Landroid/media/AudioManager;

    .line 786651
    .line 786652
    invoke-virtual {v2}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 786653
    .line 786654
    .line 786655
    move-result v2

    .line 786656
    iput-boolean v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->usingEarphone:Z

    .line 786657
    .line 786658
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->u()J

    .line 786659
    .line 786660
    .line 786661
    move-result-wide v2

    .line 786662
    shr-long/2addr v2, v7

    .line 786663
    long-to-int v3, v2

    .line 786664
    iput v3, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskAll:I

    .line 786665
    .line 786666
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 786667
    .line 786668
    .line 786669
    move-result-wide v2

    .line 786670
    shr-long/2addr v2, v7

    .line 786671
    long-to-int v3, v2

    .line 786672
    iput v3, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskFree:I

    .line 786673
    .line 786674
    invoke-virtual {p0}, La69/a;->c()I

    .line 786675
    .line 786676
    .line 786677
    move-result v2

    .line 786678
    iput v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskUsed:I

    .line 786679
    .line 786680
    const/4 v2, -0x1

    .line 786681
    iput v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->appDiskSdGifshowUsed:I

    .line 786682
    .line 786683
    :try_start_1
    invoke-static {}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->m()Ljava/lang/String;

    .line 786684
    .line 786685
    .line 786686
    move-result-object v2

    .line 786687
    if-eqz v2, :cond_2

    .line 786688
    .line 786689
    iput-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskPathSize:Ljava/lang/String;

    .line 786690
    .line 786691
    goto :goto_0

    .line 786692
    :cond_2
    iput-object v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->diskPathSize:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 786693
    .line 786694
    goto :goto_0

    .line 786695
    :catch_1
    move-exception v2

    .line 786696
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 786697
    .line 786698
    .line 786699
    :goto_0
    invoke-virtual {p0}, La69/a;->i()Z

    .line 786700
    .line 786701
    .line 786702
    move-result v2

    .line 786703
    const/4 v3, 0x0

    .line 786704
    if-eqz v2, :cond_3

    .line 786705
    .line 786706
    iget-object v2, p0, La69/a;->e:Landroid/content/Context;

    .line 786707
    .line 786708
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 786709
    .line 786710
    .line 786711
    move-result-object v2

    .line 786712
    iget-object v4, p0, La69/a;->e:Landroid/content/Context;

    .line 786713
    .line 786714
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 786715
    .line 786716
    .line 786717
    move-result-object v4

    .line 786718
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 786719
    .line 786720
    .line 786721
    move-result-object v2

    .line 786722
    invoke-virtual {v2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786723
    .line 786724
    .line 786725
    move-result-object v2

    .line 786726
    check-cast v2, Ljava/lang/String;

    .line 786727
    .line 786728
    iput-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    .line 786729
    .line 786730
    invoke-static {v4}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 786731
    .line 786732
    .line 786733
    move-result-object v2

    .line 786734
    invoke-virtual {v2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v2

    .line 786738
    check-cast v2, Ljava/lang/String;

    .line 786739
    .line 786740
    iput-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imsi:Ljava/lang/String;

    .line 786741
    .line 786742
    iget-object v2, p0, La69/a;->e:Landroid/content/Context;

    .line 786743
    .line 786744
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->i(Landroid/content/Context;)Ljava/util/List;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v2

    .line 786748
    const-class v4, Ljava/lang/String;

    .line 786749
    .line 786750
    invoke-static {v2, v4}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 786751
    .line 786752
    .line 786753
    move-result-object v2

    .line 786754
    check-cast v2, [Ljava/lang/String;

    .line 786755
    .line 786756
    iput-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    .line 786757
    .line 786758
    iget-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    .line 786759
    .line 786760
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 786761
    .line 786762
    .line 786763
    move-result v2

    .line 786764
    if-eqz v2, :cond_3

    .line 786765
    .line 786766
    iget-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imeis:[Ljava/lang/String;

    .line 786767
    .line 786768
    array-length v4, v2

    .line 786769
    if-lez v4, :cond_3

    .line 786770
    .line 786771
    aget-object v2, v2, v3

    .line 786772
    .line 786773
    iput-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->imei:Ljava/lang/String;

    .line 786774
    .line 786775
    :cond_3
    iput-object v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->idfa:Ljava/lang/String;

    .line 786776
    .line 786777
    invoke-virtual {p0}, La69/a;->i()Z

    .line 786778
    .line 786779
    .line 786780
    move-result v2

    .line 786781
    if-eqz v2, :cond_4

    .line 786782
    .line 786783
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 786784
    .line 786785
    .line 786786
    move-result-object v2

    .line 786787
    iput-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->oaid:Ljava/lang/String;

    .line 786788
    .line 786789
    :cond_4
    iput-object v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->umengId:Ljava/lang/String;

    .line 786790
    .line 786791
    sget-object v2, Ljz8/a;->u:Ljava/lang/String;

    .line 786792
    .line 786793
    invoke-static {v2}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 786794
    .line 786795
    .line 786796
    move-result-object v2

    .line 786797
    invoke-virtual {v2, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786798
    .line 786799
    .line 786800
    move-result-object v2

    .line 786801
    check-cast v2, Ljava/lang/String;

    .line 786802
    .line 786803
    iput-object v2, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->shumengId:Ljava/lang/String;

    .line 786804
    .line 786805
    invoke-virtual {p0}, La69/a;->i()Z

    .line 786806
    .line 786807
    .line 786808
    move-result v2

    .line 786809
    if-eqz v2, :cond_5

    .line 786810
    .line 786811
    iget-object v2, p0, La69/a;->e:Landroid/content/Context;

    .line 786812
    .line 786813
    invoke-static {v2, v0}, Lcom/yxcorp/utility/SystemUtil;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 786814
    .line 786815
    .line 786816
    move-result-object v0

    .line 786817
    iput-object v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->androidId:Ljava/lang/String;

    .line 786818
    .line 786819
    :cond_5
    :try_start_2
    iget-object v0, p0, La69/a;->e:Landroid/content/Context;

    .line 786820
    .line 786821
    invoke-static {v0}, Ljcg/b;->a(Landroid/content/Context;)Z

    .line 786822
    .line 786823
    .line 786824
    move-result v0

    .line 786825
    iput-boolean v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isVoiceOverOn:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 786826
    .line 786827
    goto :goto_1

    .line 786828
    :catch_2
    move-exception v0

    .line 786829
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 786830
    .line 786831
    .line 786832
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786833
    .line 786834
    const/16 v2, 0x17

    .line 786835
    .line 786836
    if-lt v0, v2, :cond_6

    .line 786837
    .line 786838
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 786839
    .line 786840
    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;-><init>()V

    .line 786841
    .line 786842
    .line 786843
    new-instance v5, Ld69/b;

    .line 786844
    .line 786845
    const-string v7, "video/avc"

    .line 786846
    .line 786847
    invoke-direct {v5, v7}, Ld69/b;-><init>(Ljava/lang/String;)V

    .line 786848
    .line 786849
    .line 786850
    invoke-virtual {p0, v5}, La69/a;->g(Ld69/b;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 786851
    .line 786852
    .line 786853
    move-result-object v5

    .line 786854
    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->avcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 786855
    .line 786856
    new-instance v5, Ld69/b;

    .line 786857
    .line 786858
    const-string v7, "video/hevc"

    .line 786859
    .line 786860
    invoke-direct {v5, v7}, Ld69/b;-><init>(Ljava/lang/String;)V

    .line 786861
    .line 786862
    .line 786863
    invoke-virtual {p0, v5}, La69/a;->g(Ld69/b;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 786864
    .line 786865
    .line 786866
    move-result-object v5

    .line 786867
    iput-object v5, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;->hevcCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 786868
    .line 786869
    iput-object v4, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->mediacodecVideoCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapabilityPackage;

    .line 786870
    .line 786871
    :cond_6
    const/16 v4, 0x18

    .line 786872
    .line 786873
    if-lt v0, v4, :cond_8

    .line 786874
    .line 786875
    new-instance v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 786876
    .line 786877
    invoke-direct {v5}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;-><init>()V

    .line 786878
    .line 786879
    .line 786880
    iget-object v7, p0, La69/a;->e:Landroid/content/Context;

    .line 786881
    .line 786882
    invoke-static {v7}, Ld69/a;->e(Landroid/content/Context;)Ld69/a;

    .line 786883
    .line 786884
    .line 786885
    move-result-object v7

    .line 786886
    invoke-virtual {v7}, Ld69/a;->c()V

    .line 786887
    .line 786888
    .line 786889
    invoke-virtual {v7}, Ld69/a;->i()Z

    .line 786890
    .line 786891
    .line 786892
    move-result v8

    .line 786893
    iput-boolean v8, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdr10:Z

    .line 786894
    .line 786895
    invoke-virtual {v7}, Ld69/a;->j()Z

    .line 786896
    .line 786897
    .line 786898
    move-result v8

    .line 786899
    iput-boolean v8, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrdolby:Z

    .line 786900
    .line 786901
    invoke-virtual {v7}, Ld69/a;->k()Z

    .line 786902
    .line 786903
    .line 786904
    move-result v8

    .line 786905
    iput-boolean v8, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isCodecSupportHdrvp9:Z

    .line 786906
    .line 786907
    invoke-virtual {v7}, Ld69/a;->a()Ljava/lang/String;

    .line 786908
    .line 786909
    .line 786910
    move-result-object v8

    .line 786911
    iput-object v8, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->codecSupportedHdrTypes:Ljava/lang/String;

    .line 786912
    .line 786913
    if-lt v0, v4, :cond_7

    .line 786914
    .line 786915
    invoke-virtual {v7}, Ld69/a;->d()V

    .line 786916
    .line 786917
    .line 786918
    invoke-virtual {v7}, Ld69/a;->l()Z

    .line 786919
    .line 786920
    .line 786921
    move-result v4

    .line 786922
    iput-boolean v4, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->isDisplaySupportHdr10:Z

    .line 786923
    .line 786924
    invoke-virtual {v7}, Ld69/a;->f()F

    .line 786925
    .line 786926
    .line 786927
    move-result v4

    .line 786928
    float-to-double v8, v4

    .line 786929
    iput-wide v8, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxAvgLuminance:D

    .line 786930
    .line 786931
    invoke-virtual {v7}, Ld69/a;->g()F

    .line 786932
    .line 786933
    .line 786934
    move-result v4

    .line 786935
    float-to-double v8, v4

    .line 786936
    iput-wide v8, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->maxLuminance:D

    .line 786937
    .line 786938
    invoke-virtual {v7}, Ld69/a;->h()F

    .line 786939
    .line 786940
    .line 786941
    move-result v4

    .line 786942
    float-to-double v8, v4

    .line 786943
    iput-wide v8, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->minLuminance:D

    .line 786944
    .line 786945
    invoke-virtual {v7}, Ld69/a;->b()Ljava/lang/String;

    .line 786946
    .line 786947
    .line 786948
    move-result-object v4

    .line 786949
    iput-object v4, v5, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;->displaySupportedHdrTypes:Ljava/lang/String;

    .line 786950
    .line 786951
    :cond_7
    iput-object v5, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->hdrCaps:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$HdrCapabilityPackage;

    .line 786952
    .line 786953
    :cond_8
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->e()Ljava/lang/String;

    .line 786954
    .line 786955
    .line 786956
    move-result-object v4

    .line 786957
    iput-object v4, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->fingerprint:Ljava/lang/String;

    .line 786958
    .line 786959
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->c()Ljava/lang/String;

    .line 786960
    .line 786961
    .line 786962
    move-result-object v4

    .line 786963
    iput-object v4, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->cpuPlatform:Ljava/lang/String;

    .line 786964
    .line 786965
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->l()Ljava/lang/String;

    .line 786966
    .line 786967
    .line 786968
    move-result-object v4

    .line 786969
    iput-object v4, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->romVersion:Ljava/lang/String;

    .line 786970
    .line 786971
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->f()Ljava/lang/String;

    .line 786972
    .line 786973
    .line 786974
    move-result-object v4

    .line 786975
    iput-object v4, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->harmonyOsVersion:Ljava/lang/String;

    .line 786976
    .line 786977
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->c()Z

    .line 786978
    .line 786979
    .line 786980
    move-result v4

    .line 786981
    iput-boolean v4, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->isSupportArm64:Z

    .line 786982
    .line 786983
    iget-object v4, p0, La69/a;->e:Landroid/content/Context;

    .line 786984
    .line 786985
    invoke-static {v4}, Lcom/yxcorp/utility/SystemUtil;->z(Landroid/content/Context;)I

    .line 786986
    .line 786987
    .line 786988
    move-result v4

    .line 786989
    iput v4, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->simCards:I

    .line 786990
    .line 786991
    :try_start_3
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 786992
    .line 786993
    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;-><init>()V

    .line 786994
    .line 786995
    .line 786996
    const/16 v5, 0x13

    .line 786997
    .line 786998
    invoke-static {v5}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 786999
    .line 787000
    .line 787001
    move-result v5

    .line 787002
    if-nez v5, :cond_9

    .line 787003
    .line 787004
    iput v3, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationSwitcher:I

    .line 787005
    .line 787006
    goto/16 :goto_3

    .line 787007
    .line 787008
    :cond_9
    iget-object v5, p0, La69/a;->e:Landroid/content/Context;

    .line 787009
    .line 787010
    invoke-static {v5}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 787011
    .line 787012
    .line 787013
    move-result v5

    .line 787014
    const/4 v7, 0x3

    .line 787015
    const/4 v8, 0x2

    .line 787016
    if-eqz v5, :cond_a

    .line 787017
    .line 787018
    iput v7, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationSwitcher:I

    .line 787019
    .line 787020
    goto :goto_2

    .line 787021
    :cond_a
    iput v8, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->notificationSwitcher:I

    .line 787022
    .line 787023
    :goto_2
    if-lt v0, v2, :cond_b

    .line 787024
    .line 787025
    const/4 v0, 0x6

    .line 787026
    new-array v0, v0, [Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787027
    .line 787028
    iput-object v0, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787029
    .line 787030
    const-string v2, "camera"

    .line 787031
    .line 787032
    const-string v5, "android.permission.CAMERA"

    .line 787033
    .line 787034
    invoke-virtual {p0, v5}, La69/a;->h(Ljava/lang/String;)Z

    .line 787035
    .line 787036
    .line 787037
    move-result v5

    .line 787038
    invoke-virtual {p0, v2, v5}, La69/a;->f(Ljava/lang/String;Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787039
    .line 787040
    .line 787041
    move-result-object v2

    .line 787042
    aput-object v2, v0, v3

    .line 787043
    .line 787044
    iget-object v0, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787045
    .line 787046
    const/4 v2, 0x1

    .line 787047
    const-string v3, "contacts"

    .line 787048
    .line 787049
    const-string v5, "android.permission.READ_CONTACTS"

    .line 787050
    .line 787051
    invoke-virtual {p0, v5}, La69/a;->h(Ljava/lang/String;)Z

    .line 787052
    .line 787053
    .line 787054
    move-result v5

    .line 787055
    invoke-virtual {p0, v3, v5}, La69/a;->f(Ljava/lang/String;Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787056
    .line 787057
    .line 787058
    move-result-object v3

    .line 787059
    aput-object v3, v0, v2

    .line 787060
    .line 787061
    iget-object v0, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787062
    .line 787063
    const-string v2, "location"

    .line 787064
    .line 787065
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 787066
    .line 787067
    invoke-virtual {p0, v3}, La69/a;->h(Ljava/lang/String;)Z

    .line 787068
    .line 787069
    .line 787070
    move-result v3

    .line 787071
    invoke-virtual {p0, v2, v3}, La69/a;->f(Ljava/lang/String;Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787072
    .line 787073
    .line 787074
    move-result-object v2

    .line 787075
    aput-object v2, v0, v8

    .line 787076
    .line 787077
    iget-object v0, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787078
    .line 787079
    const-string v2, "microphone"

    .line 787080
    .line 787081
    const-string v3, "android.permission.RECORD_AUDIO"

    .line 787082
    .line 787083
    invoke-virtual {p0, v3}, La69/a;->h(Ljava/lang/String;)Z

    .line 787084
    .line 787085
    .line 787086
    move-result v3

    .line 787087
    invoke-virtual {p0, v2, v3}, La69/a;->f(Ljava/lang/String;Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787088
    .line 787089
    .line 787090
    move-result-object v2

    .line 787091
    aput-object v2, v0, v7

    .line 787092
    .line 787093
    iget-object v0, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787094
    .line 787095
    const-string v2, "phone"

    .line 787096
    .line 787097
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 787098
    .line 787099
    invoke-virtual {p0, v3}, La69/a;->h(Ljava/lang/String;)Z

    .line 787100
    .line 787101
    .line 787102
    move-result v3

    .line 787103
    invoke-virtual {p0, v2, v3}, La69/a;->f(Ljava/lang/String;Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787104
    .line 787105
    .line 787106
    move-result-object v2

    .line 787107
    aput-object v2, v0, v1

    .line 787108
    .line 787109
    iget-object v0, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;->switchAuthorizationStatus:[Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787110
    .line 787111
    const/4 v1, 0x5

    .line 787112
    const-string v2, "storage"

    .line 787113
    .line 787114
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 787115
    .line 787116
    invoke-virtual {p0, v3}, La69/a;->h(Ljava/lang/String;)Z

    .line 787117
    .line 787118
    .line 787119
    move-result v3

    .line 787120
    invoke-virtual {p0, v2, v3}, La69/a;->f(Ljava/lang/String;Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 787121
    .line 787122
    .line 787123
    move-result-object v2

    .line 787124
    aput-object v2, v0, v1

    .line 787125
    .line 787126
    :cond_b
    iput-object v4, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->notificationSetting:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$NotificationSettingPackage;

    .line 787127
    .line 787128
    iget-object v0, p0, La69/a;->e:Landroid/content/Context;

    .line 787129
    .line 787130
    invoke-static {v0}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 787131
    .line 787132
    .line 787133
    move-result-object v0

    .line 787134
    iput-object v0, v6, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->socName:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 787135
    .line 787136
    goto :goto_3

    .line 787137
    :catchall_0
    move-exception v0

    .line 787138
    sget v1, Lhjd/b;->a:I

    .line 787139
    .line 787140
    if-eqz v1, :cond_c

    .line 787141
    .line 787142
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 787143
    .line 787144
    .line 787145
    :cond_c
    :goto_3
    return-object v6
.end method

.method public final b()V
    .locals 4

    .line 65536
    const-class v0, La69/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    new-instance v0, Landroid/content/IntentFilter;

    .line 65548
    .line 65549
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, La69/a;->e:Landroid/content/Context;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-static {v1, v2, v0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    if-eqz v0, :cond_3

    .line 65562
    .line 65563
    const-string v1, "temperature"

    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    invoke-static {v0, v1, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    iput v1, p0, La69/a;->c:I

    .line 65571
    .line 65572
    const-string v1, "level"

    .line 65573
    .line 65574
    invoke-static {v0, v1, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    iput v1, p0, La69/a;->b:I

    .line 65579
    .line 65580
    const/4 v1, -0x1

    .line 65581
    const-string v3, "status"

    .line 65582
    .line 65583
    invoke-static {v0, v3, v1}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 65584
    .line 65585
    .line 65586
    move-result v0

    .line 65587
    const/4 v1, 0x2

    .line 65588
    if-eq v0, v1, :cond_1

    .line 65589
    .line 65590
    const/4 v1, 0x5

    .line 65591
    if-ne v0, v1, :cond_2

    .line 65592
    .line 65593
    :cond_1
    const/4 v2, 0x1

    .line 65594
    :cond_2
    iput-boolean v2, p0, La69/a;->d:Z

    .line 65595
    .line 65596
    :cond_3
    return-void
.end method

.method public final c()I
    .locals 3

    .line 65536
    const-class v0, La69/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Ly59/c;->a()J

    .line 65556
    .line 65557
    .line 65558
    move-result-wide v0

    .line 65559
    const/16 v2, 0x14

    .line 65560
    .line 65561
    shr-long/2addr v0, v2

    .line 65562
    long-to-int v1, v0

    .line 65563
    return v1
.end method

.method public final e()Landroid/util/DisplayMetrics;
    .locals 4

    .line 196608
    const-class v0, La69/a;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 196624
    .line 196625
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    iget-object v1, p0, La69/a;->e:Landroid/content/Context;

    .line 196629
    .line 196630
    const-string v2, "window"

    .line 196631
    .line 196632
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v1

    .line 196636
    check-cast v1, Landroid/view/WindowManager;

    .line 196637
    .line 196638
    if-eqz v1, :cond_3

    .line 196639
    .line 196640
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v1

    .line 196644
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 196645
    .line 196646
    .line 196647
    iget-object v1, p0, La69/a;->e:Landroid/content/Context;

    .line 196648
    .line 196649
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v1

    .line 196657
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 196658
    .line 196659
    const/4 v2, 0x2

    .line 196660
    if-ne v1, v2, :cond_1

    .line 196661
    .line 196662
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 196663
    .line 196664
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 196665
    .line 196666
    iput v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 196667
    .line 196668
    iput v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 196669
    .line 196670
    goto :goto_0

    .line 196671
    :cond_1
    const/4 v2, 0x1

    .line 196672
    if-ne v1, v2, :cond_2

    .line 196673
    .line 196674
    goto :goto_0

    .line 196675
    :cond_2
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 196676
    .line 196677
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 196678
    .line 196679
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 196680
    .line 196681
    .line 196682
    move-result v3

    .line 196683
    iput v3, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 196684
    .line 196685
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 196686
    .line 196687
    .line 196688
    move-result v1

    .line 196689
    iput v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 196690
    .line 196691
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final f(Ljava/lang/String;Z)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;
    .locals 2

    .line 33947648
    const-class v0, La69/a;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    iput-object p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;->name:Ljava/lang/String;

    .line 33947669
    .line 33947670
    if-eqz p2, :cond_1

    .line 33947671
    .line 33947672
    const/4 p1, 0x3

    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    const/4 p1, 0x2

    .line 33947675
    :goto_0
    iput p1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$SwitchAuthorizationStatusPackage;->status:I

    .line 33947676
    .line 33947677
    return-object v0
.end method

.method public final g(Ld69/b;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;
    .locals 9

    .line 17104896
    const-class v0, La69/a;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;

    .line 17104912
    .line 17104913
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;-><init>()V

    .line 17104914
    .line 17104915
    .line 17104916
    iget v1, p1, Ld69/b;->a:I

    .line 17104917
    .line 17104918
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxInstance:I

    .line 17104919
    .line 17104920
    iget-boolean v1, p1, Ld69/b;->b:Z

    .line 17104921
    .line 17104922
    iput-boolean v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportAdaptive:Z

    .line 17104923
    .line 17104924
    iget-boolean v1, p1, Ld69/b;->c:Z

    .line 17104925
    .line 17104926
    iput-boolean v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->isSupportTunnel:Z

    .line 17104927
    .line 17104928
    iget v1, p1, Ld69/b;->d:I

    .line 17104929
    .line 17104930
    iput v1, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxWidth:I

    .line 17104931
    .line 17104932
    iget v2, p1, Ld69/b;->e:I

    .line 17104933
    .line 17104934
    iput v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->maxHeight:I

    .line 17104935
    .line 17104936
    const/16 v3, 0x2d0

    .line 17104937
    .line 17104938
    const/16 v4, 0x640

    .line 17104939
    .line 17104940
    const-wide/16 v5, 0x0

    .line 17104941
    .line 17104942
    if-lt v1, v4, :cond_1

    .line 17104943
    .line 17104944
    if-lt v2, v3, :cond_1

    .line 17104945
    .line 17104946
    iget-wide v7, p1, Ld69/b;->f:D

    .line 17104947
    .line 17104948
    goto :goto_0

    .line 17104949
    :cond_1
    move-wide v7, v5

    .line 17104950
    :goto_0
    iput-wide v7, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdLandscapeMaxFps:D

    .line 17104951
    .line 17104952
    if-lt v1, v3, :cond_2

    .line 17104953
    .line 17104954
    if-lt v2, v4, :cond_2

    .line 17104955
    .line 17104956
    iget-wide v3, p1, Ld69/b;->g:D

    .line 17104957
    .line 17104958
    goto :goto_1

    .line 17104959
    :cond_2
    move-wide v3, v5

    .line 17104960
    :goto_1
    iput-wide v3, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->hdPortraitMaxFps:D

    .line 17104961
    .line 17104962
    const/16 v3, 0x438

    .line 17104963
    .line 17104964
    const/16 v4, 0x780

    .line 17104965
    .line 17104966
    if-lt v1, v4, :cond_3

    .line 17104967
    .line 17104968
    if-lt v2, v3, :cond_3

    .line 17104969
    .line 17104970
    iget-wide v7, p1, Ld69/b;->h:D

    .line 17104971
    .line 17104972
    goto :goto_2

    .line 17104973
    :cond_3
    move-wide v7, v5

    .line 17104974
    :goto_2
    iput-wide v7, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdLandscapeMaxFps:D

    .line 17104975
    .line 17104976
    if-lt v1, v3, :cond_4

    .line 17104977
    .line 17104978
    if-lt v2, v4, :cond_4

    .line 17104979
    .line 17104980
    iget-wide v3, p1, Ld69/b;->i:D

    .line 17104981
    .line 17104982
    goto :goto_3

    .line 17104983
    :cond_4
    move-wide v3, v5

    .line 17104984
    :goto_3
    iput-wide v3, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->fhdPortraitMaxFps:D

    .line 17104985
    .line 17104986
    const/16 v3, 0x870

    .line 17104987
    .line 17104988
    const/16 v4, 0xf00

    .line 17104989
    .line 17104990
    if-lt v1, v4, :cond_5

    .line 17104991
    .line 17104992
    if-lt v2, v3, :cond_5

    .line 17104993
    .line 17104994
    iget-wide v7, p1, Ld69/b;->j:D

    .line 17104995
    .line 17104996
    goto :goto_4

    .line 17104997
    :cond_5
    move-wide v7, v5

    .line 17104998
    :goto_4
    iput-wide v7, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdLandscapeMaxFps:D

    .line 17104999
    .line 17105000
    if-lt v1, v3, :cond_6

    .line 17105001
    .line 17105002
    if-lt v2, v4, :cond_6

    .line 17105003
    .line 17105004
    iget-wide v5, p1, Ld69/b;->k:D

    .line 17105005
    .line 17105006
    :cond_6
    iput-wide v5, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$MediaCodecVideoCapability;->uhdPortraitMaxFps:D

    .line 17105007
    .line 17105008
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 2

    .line 17104896
    const-class v0, La69/a;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const-string v0, "android.permission.CAMERA"

    .line 17104916
    .line 17104917
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104918
    .line 17104919
    .line 17104920
    move-result v0

    .line 17104921
    if-nez v0, :cond_2

    .line 17104922
    .line 17104923
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 17104924
    .line 17104925
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    move-result v0

    .line 17104929
    if-eqz v0, :cond_1

    .line 17104930
    .line 17104931
    goto :goto_0

    .line 17104932
    :cond_1
    iget-object v0, p0, La69/a;->e:Landroid/content/Context;

    .line 17104933
    .line 17104934
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17104935
    .line 17104936
    .line 17104937
    move-result p1

    .line 17104938
    return p1

    .line 17104939
    :cond_2
    :goto_0
    iget-object v0, p0, La69/a;->e:Landroid/content/Context;

    .line 17104940
    .line 17104941
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 17104942
    .line 17104943
    .line 17104944
    move-result p1

    .line 17104945
    if-nez p1, :cond_3

    .line 17104946
    .line 17104947
    const/4 p1, 0x1

    .line 17104948
    goto :goto_1

    .line 17104949
    :cond_3
    const/4 p1, 0x0

    .line 17104950
    :goto_1
    return p1
.end method

.method public final i()Z
    .locals 2

    .line 65536
    const-class v0, La69/a;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    sget-boolean v0, Ljz8/d;->a:Z

    .line 65566
    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    const/4 v0, 0x0

    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65573
    :goto_1
    return v0
.end method

.method public j()V
    .locals 6

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, La69/a;

    .line 524291
    .line 524292
    const-string v2, "4"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v2

    .line 524298
    if-eqz v2, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    invoke-static {}, Lic9/c;->a()Z

    .line 524302
    .line 524303
    .line 524304
    move-result v2

    .line 524305
    if-nez v2, :cond_1

    .line 524306
    .line 524307
    return-void

    .line 524308
    :cond_1
    const-string v2, "6"

    .line 524309
    .line 524310
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    const/4 v3, 0x0

    .line 524315
    if-eq v2, v0, :cond_2

    .line 524316
    .line 524317
    check-cast v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 524318
    .line 524319
    goto :goto_1

    .line 524320
    :cond_2
    monitor-enter p0

    .line 524321
    :try_start_0
    const-string v2, "5"

    .line 524322
    .line 524323
    invoke-static {v1, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v2

    .line 524327
    if-eq v2, v0, :cond_3

    .line 524328
    .line 524329
    check-cast v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524330
    .line 524331
    monitor-exit p0

    .line 524332
    goto :goto_1

    .line 524333
    :cond_3
    :try_start_1
    invoke-virtual {p0}, La69/a;->b()V

    .line 524334
    .line 524335
    .line 524336
    iget-object v2, p0, La69/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 524337
    .line 524338
    if-nez v2, :cond_4

    .line 524339
    .line 524340
    invoke-virtual {p0}, La69/a;->a()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    iput-object v2, p0, La69/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 524345
    .line 524346
    goto :goto_0

    .line 524347
    :cond_4
    iget v4, p0, La69/a;->b:I

    .line 524348
    .line 524349
    int-to-double v4, v4

    .line 524350
    iput-wide v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->battery:D

    .line 524351
    .line 524352
    iget v4, p0, La69/a;->c:I

    .line 524353
    .line 524354
    iput v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->batteryTemperature:I

    .line 524355
    .line 524356
    iget-boolean v4, p0, La69/a;->d:Z

    .line 524357
    .line 524358
    iput-boolean v4, v2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;->charging:Z

    .line 524359
    .line 524360
    :goto_0
    iget-object v2, p0, La69/a;->a:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524361
    .line 524362
    monitor-exit p0

    .line 524363
    :goto_1
    new-instance v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 524364
    .line 524365
    invoke-direct {v4}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 524366
    .line 524367
    .line 524368
    iput-object v2, v4, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->deviceStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$DeviceStatEvent;

    .line 524369
    .line 524370
    const v2, 0x4b316083    # 1.1624579E7f

    .line 524371
    .line 524372
    .line 524373
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524374
    .line 524375
    .line 524376
    move-result-object v2

    .line 524377
    check-cast v2, Lcom/yxcorp/gifshow/log/k;

    .line 524378
    .line 524379
    invoke-interface {v2, v4}, Lcom/yxcorp/gifshow/log/k;->c(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 524380
    .line 524381
    .line 524382
    const-string v2, ""

    .line 524383
    .line 524384
    const/4 v4, 0x0

    .line 524385
    const-string v5, "3"

    .line 524386
    .line 524387
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v1

    .line 524391
    if-eq v1, v0, :cond_5

    .line 524392
    .line 524393
    check-cast v1, Ljava/lang/String;

    .line 524394
    .line 524395
    goto :goto_5

    .line 524396
    :cond_5
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    const-string v1, "getprop"

    .line 524401
    .line 524402
    invoke-static {v0, v1}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v0

    .line 524406
    new-instance v1, Ljava/io/BufferedReader;

    .line 524407
    .line 524408
    new-instance v4, Ljava/io/InputStreamReader;

    .line 524409
    .line 524410
    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v0

    .line 524414
    invoke-direct {v4, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 524415
    .line 524416
    .line 524417
    invoke-direct {v1, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 524418
    .line 524419
    .line 524420
    const/16 v0, 0x1000

    .line 524421
    .line 524422
    new-array v0, v0, [C

    .line 524423
    .line 524424
    new-instance v4, Ljava/lang/StringBuffer;

    .line 524425
    .line 524426
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 524427
    .line 524428
    .line 524429
    :goto_2
    invoke-virtual {v1, v0}, Ljava/io/BufferedReader;->read([C)I

    .line 524430
    .line 524431
    .line 524432
    move-result v5

    .line 524433
    if-lez v5, :cond_6

    .line 524434
    .line 524435
    invoke-virtual {v4, v0, v3, v5}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 524436
    .line 524437
    .line 524438
    goto :goto_2

    .line 524439
    :cond_6
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 524440
    .line 524441
    .line 524442
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 524443
    .line 524444
    .line 524445
    move-result-object v0

    .line 524446
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 524447
    .line 524448
    .line 524449
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 524450
    goto :goto_3

    .line 524451
    :catch_0
    move-exception v0

    .line 524452
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 524453
    .line 524454
    .line 524455
    move-object v0, v2

    .line 524456
    :goto_3
    const-string v1, ".*market.*"

    .line 524457
    .line 524458
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v1

    .line 524462
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v0

    .line 524466
    new-instance v1, Ljava/lang/StringBuffer;

    .line 524467
    .line 524468
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 524469
    .line 524470
    .line 524471
    :goto_4
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 524472
    .line 524473
    .line 524474
    move-result v2

    .line 524475
    if-eqz v2, :cond_7

    .line 524476
    .line 524477
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v2

    .line 524481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 524482
    .line 524483
    .line 524484
    const-string v2, "|"

    .line 524485
    .line 524486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 524487
    .line 524488
    .line 524489
    goto :goto_4

    .line 524490
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 524491
    .line 524492
    .line 524493
    move-result v0

    .line 524494
    if-lez v0, :cond_8

    .line 524495
    .line 524496
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 524497
    .line 524498
    .line 524499
    move-result v0

    .line 524500
    add-int/lit8 v0, v0, -0x1

    .line 524501
    .line 524502
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 524503
    .line 524504
    .line 524505
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 524506
    .line 524507
    .line 524508
    move-result-object v1

    .line 524509
    :goto_5
    const-string v0, "ALL_RELATED_TO_MARKET"

    .line 524510
    .line 524511
    invoke-static {v0, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524512
    .line 524513
    .line 524514
    return-void

    .line 524515
    :catchall_0
    move-exception v0

    .line 524516
    monitor-exit p0

    .line 524517
    throw v0
.end method
