.class public Lq7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 8

    .line 38076416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38076417
    .line 38076418
    .line 38076419
    const-string v0, ""

    .line 38076420
    .line 38076421
    iput-object v0, p0, Lq7/c;->h:Ljava/lang/String;

    .line 38076422
    .line 38076423
    const-string v0, ""

    .line 38076424
    .line 38076425
    iput-object v0, p0, Lq7/c;->i:Ljava/lang/String;

    .line 38076426
    .line 38076427
    if-eqz p1, :cond_0

    .line 38076428
    .line 38076429
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38076430
    .line 38076431
    .line 38076432
    move-result-object p1

    .line 38076433
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 38076434
    .line 38076435
    const-string v1, "yyyy-MM-dd-HH:mm:ss"

    .line 38076436
    .line 38076437
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 38076438
    .line 38076439
    .line 38076440
    new-instance v1, Ljava/util/Date;

    .line 38076441
    .line 38076442
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 38076443
    .line 38076444
    .line 38076445
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 38076446
    .line 38076447
    .line 38076448
    move-result-object v0

    .line 38076449
    const/4 v1, 0x2

    .line 38076450
    new-array v2, v1, [Ljava/lang/Object;

    .line 38076451
    .line 38076452
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 38076453
    .line 38076454
    .line 38076455
    move-result-object v3

    .line 38076456
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 38076457
    .line 38076458
    .line 38076459
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38076460
    goto :goto_0

    .line 38076461
    :catchall_0
    const-string v3, "12345678uuid"

    .line 38076462
    .line 38076463
    :goto_0
    const/4 v4, 0x0

    .line 38076464
    aput-object v3, v2, v4

    .line 38076465
    .line 38076466
    const/4 v3, 0x1

    .line 38076467
    aput-object v0, v2, v3

    .line 38076468
    .line 38076469
    const-string v0, "%s,%s"

    .line 38076470
    .line 38076471
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38076472
    .line 38076473
    .line 38076474
    move-result-object v0

    .line 38076475
    iput-object v0, p0, Lq7/c;->a:Ljava/lang/String;

    .line 38076476
    .line 38076477
    const-string v0, "-"

    .line 38076478
    .line 38076479
    if-eqz p1, :cond_1

    .line 38076480
    .line 38076481
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38076482
    .line 38076483
    .line 38076484
    move-result-object v2

    .line 38076485
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 38076486
    .line 38076487
    .line 38076488
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 38076489
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 38076490
    .line 38076491
    .line 38076492
    move-result-object v2

    .line 38076493
    const/16 v6, 0x40

    .line 38076494
    .line 38076495
    invoke-virtual {v2, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38076496
    .line 38076497
    .line 38076498
    move-result-object v2

    .line 38076499
    iget-object v6, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 38076500
    .line 38076501
    invoke-static {v2}, Lq7/c;->a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    .line 38076502
    .line 38076503
    .line 38076504
    move-result-object v2

    .line 38076505
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38076506
    .line 38076507
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076508
    .line 38076509
    .line 38076510
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076511
    .line 38076512
    .line 38076513
    const-string v6, "|"

    .line 38076514
    .line 38076515
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076516
    .line 38076517
    .line 38076518
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076519
    .line 38076520
    .line 38076521
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076522
    .line 38076523
    .line 38076524
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38076525
    :catchall_1
    move-object v2, v0

    .line 38076526
    move-object v0, v5

    .line 38076527
    goto :goto_1

    .line 38076528
    :catchall_2
    :cond_1
    move-object v2, v0

    .line 38076529
    :goto_1
    new-array v5, v1, [Ljava/lang/Object;

    .line 38076530
    .line 38076531
    invoke-static {v0}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076532
    .line 38076533
    .line 38076534
    move-result-object v0

    .line 38076535
    aput-object v0, v5, v4

    .line 38076536
    .line 38076537
    invoke-static {v2}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076538
    .line 38076539
    .line 38076540
    move-result-object v0

    .line 38076541
    aput-object v0, v5, v3

    .line 38076542
    .line 38076543
    const-string v0, "%s,%s,-,-,-"

    .line 38076544
    .line 38076545
    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38076546
    .line 38076547
    .line 38076548
    move-result-object v0

    .line 38076549
    iput-object v0, p0, Lq7/c;->c:Ljava/lang/String;

    .line 38076550
    .line 38076551
    if-eqz p2, :cond_2

    .line 38076552
    .line 38076553
    const-wide/16 v5, 0x0

    .line 38076554
    .line 38076555
    goto :goto_2

    .line 38076556
    :cond_2
    const-class p2, Lq7/a$e;

    .line 38076557
    .line 38076558
    monitor-enter p2

    .line 38076559
    :try_start_3
    const-string v0, "alipay_cashier_statistic_v"

    .line 38076560
    .line 38076561
    invoke-static {p1, v0}, Lq7/a$d;->a(Landroid/content/Context;Ljava/lang/String;)J

    .line 38076562
    .line 38076563
    .line 38076564
    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 38076565
    monitor-exit p2

    .line 38076566
    :goto_2
    const-string p2, "15.8.29"

    .line 38076567
    .line 38076568
    invoke-static {p2}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076569
    .line 38076570
    .line 38076571
    move-result-object p2

    .line 38076572
    const-string v0, "h.a.3.8.29"

    .line 38076573
    .line 38076574
    invoke-static {v0}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076575
    .line 38076576
    .line 38076577
    move-result-object v0

    .line 38076578
    const/4 v2, 0x3

    .line 38076579
    new-array v7, v2, [Ljava/lang/Object;

    .line 38076580
    .line 38076581
    aput-object p2, v7, v4

    .line 38076582
    .line 38076583
    aput-object v0, v7, v3

    .line 38076584
    .line 38076585
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38076586
    .line 38076587
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076588
    .line 38076589
    .line 38076590
    const-string v0, "~"

    .line 38076591
    .line 38076592
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076593
    .line 38076594
    .line 38076595
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38076596
    .line 38076597
    .line 38076598
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076599
    .line 38076600
    .line 38076601
    move-result-object p2

    .line 38076602
    aput-object p2, v7, v1

    .line 38076603
    .line 38076604
    const-string p2, "android,3,%s,%s,com.alipay.mcpay,5.0,-,%s,-"

    .line 38076605
    .line 38076606
    invoke-static {p2, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38076607
    .line 38076608
    .line 38076609
    move-result-object p2

    .line 38076610
    iput-object p2, p0, Lq7/c;->d:Ljava/lang/String;

    .line 38076611
    .line 38076612
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 38076613
    .line 38076614
    .line 38076615
    move-result-object p2

    .line 38076616
    invoke-virtual {p2}, Le8/b;->b()Landroid/content/Context;

    .line 38076617
    .line 38076618
    .line 38076619
    move-result-object p2

    .line 38076620
    invoke-static {p2}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 38076621
    .line 38076622
    .line 38076623
    move-result-object p2

    .line 38076624
    invoke-virtual {p2}, Lf8/a;->e()Ljava/lang/String;

    .line 38076625
    .line 38076626
    .line 38076627
    move-result-object p2

    .line 38076628
    invoke-static {p2}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076629
    .line 38076630
    .line 38076631
    move-result-object p2

    .line 38076632
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 38076633
    .line 38076634
    .line 38076635
    move-result-object v0

    .line 38076636
    invoke-virtual {v0}, Le8/b;->c()Ljava/lang/String;

    .line 38076637
    .line 38076638
    .line 38076639
    move-result-object v0

    .line 38076640
    invoke-static {v0}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076641
    .line 38076642
    .line 38076643
    move-result-object v0

    .line 38076644
    new-array v5, v1, [Ljava/lang/Object;

    .line 38076645
    .line 38076646
    aput-object p2, v5, v4

    .line 38076647
    .line 38076648
    aput-object v0, v5, v3

    .line 38076649
    .line 38076650
    const-string p2, "%s,%s,-,-,-"

    .line 38076651
    .line 38076652
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38076653
    .line 38076654
    .line 38076655
    move-result-object p2

    .line 38076656
    iput-object p2, p0, Lq7/c;->e:Ljava/lang/String;

    .line 38076657
    .line 38076658
    const-string p2, ""

    .line 38076659
    .line 38076660
    if-nez p1, :cond_3

    .line 38076661
    .line 38076662
    goto :goto_3

    .line 38076663
    :cond_3
    :try_start_4
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38076664
    .line 38076665
    .line 38076666
    move-result-object v0

    .line 38076667
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38076668
    .line 38076669
    .line 38076670
    move-result-object v0

    .line 38076671
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 38076672
    .line 38076673
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 38076674
    .line 38076675
    .line 38076676
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 38076677
    :catchall_3
    :goto_3
    invoke-static {p2}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076678
    .line 38076679
    .line 38076680
    move-result-object p2

    .line 38076681
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 38076682
    .line 38076683
    invoke-static {v0}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076684
    .line 38076685
    .line 38076686
    move-result-object v0

    .line 38076687
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 38076688
    .line 38076689
    invoke-static {v5}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076690
    .line 38076691
    .line 38076692
    move-result-object v5

    .line 38076693
    invoke-static {p1}, Lg8/c;->b(Landroid/content/Context;)Lcom/alipay/sdk/m/u/g;

    .line 38076694
    .line 38076695
    .line 38076696
    move-result-object v6

    .line 38076697
    invoke-virtual {v6}, Lcom/alipay/sdk/m/u/g;->b()Ljava/lang/String;

    .line 38076698
    .line 38076699
    .line 38076700
    move-result-object v6

    .line 38076701
    invoke-static {v6}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076702
    .line 38076703
    .line 38076704
    move-result-object v6

    .line 38076705
    const/4 v7, 0x0

    .line 38076706
    invoke-static {v7, p1}, Lh8/b;->b(Le8/a;Landroid/content/Context;)Ljava/lang/String;

    .line 38076707
    .line 38076708
    .line 38076709
    move-result-object p1

    .line 38076710
    invoke-static {p1}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38076711
    .line 38076712
    .line 38076713
    move-result-object p1

    .line 38076714
    const/16 v7, 0x9

    .line 38076715
    .line 38076716
    new-array v7, v7, [Ljava/lang/Object;

    .line 38076717
    .line 38076718
    aput-object p2, v7, v4

    .line 38076719
    .line 38076720
    const-string p2, "android"

    .line 38076721
    .line 38076722
    aput-object p2, v7, v3

    .line 38076723
    .line 38076724
    aput-object v0, v7, v1

    .line 38076725
    .line 38076726
    aput-object v5, v7, v2

    .line 38076727
    .line 38076728
    const/4 p2, 0x4

    .line 38076729
    const-string v0, "-"

    .line 38076730
    .line 38076731
    aput-object v0, v7, p2

    .line 38076732
    .line 38076733
    const/4 p2, 0x5

    .line 38076734
    const-string v0, "0"

    .line 38076735
    .line 38076736
    aput-object v0, v7, p2

    .line 38076737
    .line 38076738
    const/4 p2, 0x6

    .line 38076739
    aput-object v6, v7, p2

    .line 38076740
    .line 38076741
    const/4 p2, 0x7

    .line 38076742
    const-string v0, "gw"

    .line 38076743
    .line 38076744
    aput-object v0, v7, p2

    .line 38076745
    .line 38076746
    const/16 p2, 0x8

    .line 38076747
    .line 38076748
    aput-object p1, v7, p2

    .line 38076749
    .line 38076750
    const-string p1, "%s,%s,%s,%s,%s,%s,%s,%s,%s,-"

    .line 38076751
    .line 38076752
    invoke-static {p1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38076753
    .line 38076754
    .line 38076755
    move-result-object p1

    .line 38076756
    iput-object p1, p0, Lq7/c;->f:Ljava/lang/String;

    .line 38076757
    .line 38076758
    const-string p1, "-"

    .line 38076759
    .line 38076760
    iput-object p1, p0, Lq7/c;->g:Ljava/lang/String;

    .line 38076761
    .line 38076762
    const-string p1, "-"

    .line 38076763
    .line 38076764
    iput-object p1, p0, Lq7/c;->j:Ljava/lang/String;

    .line 38076765
    .line 38076766
    return-void

    .line 38076767
    :catchall_4
    move-exception p1

    .line 38076768
    monitor-exit p2

    .line 38076769
    throw p1
.end method

.method public static a(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 7

    .line 21889024
    const-string v0, "?"

    .line 21889025
    .line 21889026
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 21889027
    .line 21889028
    if-eqz v1, :cond_3

    .line 21889029
    .line 21889030
    array-length v1, v1

    .line 21889031
    if-nez v1, :cond_0

    .line 21889032
    .line 21889033
    goto :goto_3

    .line 21889034
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889035
    .line 21889036
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889037
    .line 21889038
    .line 21889039
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 21889040
    .line 21889041
    array-length v2, v2

    .line 21889042
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889043
    .line 21889044
    .line 21889045
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 21889046
    .line 21889047
    array-length v2, p0

    .line 21889048
    const/4 v3, 0x0

    .line 21889049
    const/4 v4, 0x0

    .line 21889050
    :goto_0
    if-ge v4, v2, :cond_2

    .line 21889051
    .line 21889052
    aget-object v5, p0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21889053
    .line 21889054
    const/4 v6, 0x0

    .line 21889055
    :try_start_1
    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v5

    .line 21889059
    invoke-static {v6, v5}, Lcom/alipay/sdk/m/u/a;->e(Le8/a;[B)Ljava/lang/String;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v5

    .line 21889063
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v6

    .line 21889067
    if-eqz v6, :cond_1

    .line 21889068
    .line 21889069
    goto :goto_1

    .line 21889070
    :cond_1
    invoke-static {v5}, Lcom/alipay/sdk/m/u/a;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v5

    .line 21889074
    const/16 v6, 0x8

    .line 21889075
    .line 21889076
    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889080
    goto :goto_2

    .line 21889081
    :catchall_0
    :goto_1
    move-object v5, v0

    .line 21889082
    :goto_2
    :try_start_2
    const-string v6, "-"

    .line 21889083
    .line 21889084
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889088
    .line 21889089
    .line 21889090
    add-int/lit8 v4, v4, 0x1

    .line 21889091
    .line 21889092
    goto :goto_0

    .line 21889093
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889094
    .line 21889095
    .line 21889096
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21889097
    return-object p0

    .line 21889098
    :catchall_1
    return-object v0

    .line 21889099
    :cond_3
    :goto_3
    const-string p0, "0"

    .line 21889100
    .line 21889101
    return-object p0
.end method

.method public static c(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 21889024
    const-string v0, " \u300b "

    .line 21889025
    .line 21889026
    if-nez p0, :cond_0

    .line 21889027
    .line 21889028
    const-string p0, ""

    .line 21889029
    .line 21889030
    return-object p0

    .line 21889031
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21889032
    .line 21889033
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 21889034
    .line 21889035
    .line 21889036
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v2

    .line 21889040
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v2

    .line 21889044
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21889045
    .line 21889046
    .line 21889047
    const-string v2, ":"

    .line 21889048
    .line 21889049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21889050
    .line 21889051
    .line 21889052
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v2

    .line 21889056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21889057
    .line 21889058
    .line 21889059
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object p0

    .line 21889066
    if-eqz p0, :cond_2

    .line 21889067
    .line 21889068
    array-length v2, p0

    .line 21889069
    const/4 v3, 0x0

    .line 21889070
    const/4 v4, 0x0

    .line 21889071
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21889072
    .line 21889073
    aget-object v5, p0, v3

    .line 21889074
    .line 21889075
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object v5

    .line 21889079
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889083
    .line 21889084
    .line 21889085
    add-int/lit8 v4, v4, 0x1

    .line 21889086
    .line 21889087
    const/4 v5, 0x5

    .line 21889088
    if-le v4, v5, :cond_1

    .line 21889089
    .line 21889090
    goto :goto_1

    .line 21889091
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 21889092
    .line 21889093
    goto :goto_0

    .line 21889094
    :catchall_0
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 21889095
    .line 21889096
    .line 21889097
    move-result-object p0

    .line 21889098
    return-object p0
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const-string v2, "HH:mm:ss:SSS"

    .line 65543
    .line 65544
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65545
    .line 65546
    .line 65547
    new-instance v1, Ljava/util/Date;

    .line 65548
    .line 65549
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 21889024
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    if-eqz v0, :cond_0

    .line 21889029
    .line 21889030
    const-string p0, ""

    .line 21889031
    .line 21889032
    return-object p0

    .line 21889033
    :cond_0
    const-string v0, "["

    .line 21889034
    .line 21889035
    const-string v1, "\u3010"

    .line 21889036
    .line 21889037
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object p0

    .line 21889041
    const-string v0, "]"

    .line 21889042
    .line 21889043
    const-string v1, "\u3011"

    .line 21889044
    .line 21889045
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21889046
    .line 21889047
    .line 21889048
    move-result-object p0

    .line 21889049
    const-string v0, "("

    .line 21889050
    .line 21889051
    const-string v1, "\uff08"

    .line 21889052
    .line 21889053
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21889054
    .line 21889055
    .line 21889056
    move-result-object p0

    .line 21889057
    const-string v0, ")"

    .line 21889058
    .line 21889059
    const-string v1, "\uff09"

    .line 21889060
    .line 21889061
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object p0

    .line 21889065
    const-string v0, ","

    .line 21889066
    .line 21889067
    const-string v1, "\uff0c"

    .line 21889068
    .line 21889069
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object p0

    .line 21889073
    const-string v0, "^"

    .line 21889074
    .line 21889075
    const-string v1, "~"

    .line 21889076
    .line 21889077
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object p0

    .line 21889081
    const-string v0, "#"

    .line 21889082
    .line 21889083
    const-string v1, "\uff03"

    .line 21889084
    .line 21889085
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object p0

    .line 21889089
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17170432
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    if-eqz v0, :cond_0

    .line 17170437
    .line 17170438
    const-string p0, "-"

    .line 17170439
    .line 17170440
    :cond_0
    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    const-string v1, ""

    .line 21757955
    .line 21757956
    if-nez p1, :cond_0

    .line 21757957
    .line 21757958
    move-object v2, v1

    .line 21757959
    goto :goto_0

    .line 21757960
    :cond_0
    move-object/from16 v2, p1

    .line 21757961
    .line 21757962
    :goto_0
    const-string v3, "&"

    .line 21757963
    .line 21757964
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object v2

    .line 21757968
    const/4 v3, 0x0

    .line 21757969
    const/4 v4, 0x2

    .line 21757970
    const/4 v5, 0x0

    .line 21757971
    const/4 v6, 0x1

    .line 21757972
    if-eqz v2, :cond_7

    .line 21757973
    .line 21757974
    array-length v7, v2

    .line 21757975
    move-object v9, v3

    .line 21757976
    move-object v10, v9

    .line 21757977
    move-object v11, v10

    .line 21757978
    const/4 v8, 0x0

    .line 21757979
    :goto_1
    if-ge v8, v7, :cond_6

    .line 21757980
    .line 21757981
    aget-object v12, v2, v8

    .line 21757982
    .line 21757983
    const-string v13, "="

    .line 21757984
    .line 21757985
    invoke-virtual {v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v12

    .line 21757989
    if-eqz v12, :cond_5

    .line 21757990
    .line 21757991
    array-length v13, v12

    .line 21757992
    if-ne v13, v4, :cond_5

    .line 21757993
    .line 21757994
    aget-object v13, v12, v5

    .line 21757995
    .line 21757996
    const-string v14, "partner"

    .line 21757997
    .line 21757998
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v13

    .line 21758002
    const-string v14, "\""

    .line 21758003
    .line 21758004
    if-eqz v13, :cond_1

    .line 21758005
    .line 21758006
    aget-object v9, v12, v6

    .line 21758007
    .line 21758008
    invoke-virtual {v9, v14, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758009
    .line 21758010
    .line 21758011
    move-result-object v9

    .line 21758012
    goto :goto_2

    .line 21758013
    :cond_1
    aget-object v13, v12, v5

    .line 21758014
    .line 21758015
    const-string v15, "out_trade_no"

    .line 21758016
    .line 21758017
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v13

    .line 21758021
    if-eqz v13, :cond_2

    .line 21758022
    .line 21758023
    aget-object v10, v12, v6

    .line 21758024
    .line 21758025
    invoke-virtual {v10, v14, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object v10

    .line 21758029
    goto :goto_2

    .line 21758030
    :cond_2
    aget-object v13, v12, v5

    .line 21758031
    .line 21758032
    const-string v4, "trade_no"

    .line 21758033
    .line 21758034
    invoke-virtual {v13, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v4

    .line 21758038
    if-eqz v4, :cond_3

    .line 21758039
    .line 21758040
    aget-object v4, v12, v6

    .line 21758041
    .line 21758042
    invoke-virtual {v4, v14, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v11

    .line 21758046
    goto :goto_2

    .line 21758047
    :cond_3
    aget-object v4, v12, v5

    .line 21758048
    .line 21758049
    const-string v13, "biz_content"

    .line 21758050
    .line 21758051
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758052
    .line 21758053
    .line 21758054
    move-result v4

    .line 21758055
    if-eqz v4, :cond_4

    .line 21758056
    .line 21758057
    :try_start_0
    aget-object v4, v12, v6

    .line 21758058
    .line 21758059
    invoke-static {v3, v4}, Lcom/alipay/sdk/m/u/a;->s(Le8/a;Ljava/lang/String;)Ljava/lang/String;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v4

    .line 21758063
    new-instance v12, Lorg/json/JSONObject;

    .line 21758064
    .line 21758065
    invoke-direct {v12, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21758066
    .line 21758067
    .line 21758068
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758069
    .line 21758070
    .line 21758071
    move-result v4

    .line 21758072
    if-eqz v4, :cond_5

    .line 21758073
    .line 21758074
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758078
    goto :goto_2

    .line 21758079
    :cond_4
    aget-object v4, v12, v5

    .line 21758080
    .line 21758081
    const-string v13, "app_id"

    .line 21758082
    .line 21758083
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v4

    .line 21758087
    if-eqz v4, :cond_5

    .line 21758088
    .line 21758089
    :try_start_1
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758090
    .line 21758091
    .line 21758092
    move-result v4

    .line 21758093
    if-eqz v4, :cond_5

    .line 21758094
    .line 21758095
    aget-object v9, v12, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758096
    .line 21758097
    :catchall_0
    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 21758098
    .line 21758099
    const/4 v4, 0x2

    .line 21758100
    goto :goto_1

    .line 21758101
    :cond_6
    move-object v3, v11

    .line 21758102
    goto :goto_3

    .line 21758103
    :cond_7
    move-object v9, v3

    .line 21758104
    move-object v10, v9

    .line 21758105
    :goto_3
    invoke-static {v3}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v1

    .line 21758109
    invoke-static {v10}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object v2

    .line 21758113
    invoke-static {v9}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 21758114
    .line 21758115
    .line 21758116
    move-result-object v3

    .line 21758117
    const/4 v4, 0x3

    .line 21758118
    new-array v7, v4, [Ljava/lang/Object;

    .line 21758119
    .line 21758120
    aput-object v1, v7, v5

    .line 21758121
    .line 21758122
    aput-object v2, v7, v6

    .line 21758123
    .line 21758124
    const/4 v1, 0x2

    .line 21758125
    aput-object v3, v7, v1

    .line 21758126
    .line 21758127
    const-string v1, "%s,%s,-,%s,-,-,-"

    .line 21758128
    .line 21758129
    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758130
    .line 21758131
    .line 21758132
    move-result-object v1

    .line 21758133
    iput-object v1, v0, Lq7/c;->b:Ljava/lang/String;

    .line 21758134
    .line 21758135
    const/16 v2, 0xa

    .line 21758136
    .line 21758137
    new-array v2, v2, [Ljava/lang/Object;

    .line 21758138
    .line 21758139
    iget-object v3, v0, Lq7/c;->a:Ljava/lang/String;

    .line 21758140
    .line 21758141
    aput-object v3, v2, v5

    .line 21758142
    .line 21758143
    aput-object v1, v2, v6

    .line 21758144
    .line 21758145
    iget-object v1, v0, Lq7/c;->c:Ljava/lang/String;

    .line 21758146
    .line 21758147
    const/4 v3, 0x2

    .line 21758148
    aput-object v1, v2, v3

    .line 21758149
    .line 21758150
    iget-object v1, v0, Lq7/c;->d:Ljava/lang/String;

    .line 21758151
    .line 21758152
    aput-object v1, v2, v4

    .line 21758153
    .line 21758154
    iget-object v1, v0, Lq7/c;->e:Ljava/lang/String;

    .line 21758155
    .line 21758156
    const/4 v3, 0x4

    .line 21758157
    aput-object v1, v2, v3

    .line 21758158
    .line 21758159
    iget-object v1, v0, Lq7/c;->f:Ljava/lang/String;

    .line 21758160
    .line 21758161
    const/4 v3, 0x5

    .line 21758162
    aput-object v1, v2, v3

    .line 21758163
    .line 21758164
    iget-object v1, v0, Lq7/c;->g:Ljava/lang/String;

    .line 21758165
    .line 21758166
    const/4 v3, 0x6

    .line 21758167
    aput-object v1, v2, v3

    .line 21758168
    .line 21758169
    iget-object v1, v0, Lq7/c;->h:Ljava/lang/String;

    .line 21758170
    .line 21758171
    invoke-static {v1}, Lq7/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 21758172
    .line 21758173
    .line 21758174
    move-result-object v1

    .line 21758175
    const/4 v3, 0x7

    .line 21758176
    aput-object v1, v2, v3

    .line 21758177
    .line 21758178
    iget-object v1, v0, Lq7/c;->i:Ljava/lang/String;

    .line 21758179
    .line 21758180
    invoke-static {v1}, Lq7/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 21758181
    .line 21758182
    .line 21758183
    move-result-object v1

    .line 21758184
    const/16 v3, 0x8

    .line 21758185
    .line 21758186
    aput-object v1, v2, v3

    .line 21758187
    .line 21758188
    iget-object v1, v0, Lq7/c;->j:Ljava/lang/String;

    .line 21758189
    .line 21758190
    const/16 v3, 0x9

    .line 21758191
    .line 21758192
    aput-object v1, v2, v3

    .line 21758193
    .line 21758194
    const-string v1, "[(%s),(%s),(%s),(%s),(%s),(%s),(%s),(%s),(%s),(%s)]"

    .line 21758195
    .line 21758196
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21758197
    .line 21758198
    .line 21758199
    move-result-object v1

    .line 21758200
    return-object v1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 52363264
    invoke-static {p3}, Lq7/c;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p3

    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Lq7/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public final declared-synchronized g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 50528256
    monitor-enter p0

    .line 50528257
    const/4 v0, 0x3

    .line 50528258
    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    aput-object p1, v1, v2

    .line 50528262
    .line 50528263
    const/4 v3, 0x1

    .line 50528264
    aput-object p2, v1, v3

    .line 50528265
    .line 50528266
    const/4 v4, 0x2

    .line 50528267
    aput-object p3, v1, v4

    .line 50528268
    .line 50528269
    const-string v5, "event %s %s %s"

    .line 50528270
    .line 50528271
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v1

    .line 50528275
    const-string v5, "mspl"

    .line 50528276
    .line 50528277
    invoke-static {v5, v1}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v1, ""

    .line 50528281
    .line 50528282
    iget-object v5, p0, Lq7/c;->h:Ljava/lang/String;

    .line 50528283
    .line 50528284
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v5

    .line 50528288
    if-nez v5, :cond_0

    .line 50528289
    .line 50528290
    const-string v1, "^"

    .line 50528291
    .line 50528292
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528293
    .line 50528294
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528298
    .line 50528299
    .line 50528300
    const-string v1, "%s,%s,%s,-,-,-,-,-,-,-,-,-,-,%s"

    .line 50528301
    .line 50528302
    const/4 v6, 0x4

    .line 50528303
    new-array v6, v6, [Ljava/lang/Object;

    .line 50528304
    .line 50528305
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528306
    .line 50528307
    .line 50528308
    move-result v7

    .line 50528309
    if-eqz v7, :cond_1

    .line 50528310
    .line 50528311
    const-string p1, "-"

    .line 50528312
    .line 50528313
    goto :goto_0

    .line 50528314
    :cond_1
    invoke-static {p1}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p1

    .line 50528318
    :goto_0
    aput-object p1, v6, v2

    .line 50528319
    .line 50528320
    invoke-static {p2}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528321
    .line 50528322
    .line 50528323
    move-result-object p1

    .line 50528324
    aput-object p1, v6, v3

    .line 50528325
    .line 50528326
    invoke-static {p3}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528327
    .line 50528328
    .line 50528329
    move-result-object p1

    .line 50528330
    aput-object p1, v6, v4

    .line 50528331
    .line 50528332
    invoke-static {}, Lq7/c;->e()Ljava/lang/String;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object p1

    .line 50528336
    invoke-static {p1}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528337
    .line 50528338
    .line 50528339
    move-result-object p1

    .line 50528340
    aput-object p1, v6, v0

    .line 50528341
    .line 50528342
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528343
    .line 50528344
    .line 50528345
    move-result-object p1

    .line 50528346
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528347
    .line 50528348
    .line 50528349
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528350
    .line 50528351
    .line 50528352
    move-result-object p1

    .line 50528353
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528354
    .line 50528355
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528356
    .line 50528357
    .line 50528358
    iget-object p3, p0, Lq7/c;->h:Ljava/lang/String;

    .line 50528359
    .line 50528360
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528361
    .line 50528362
    .line 50528363
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528364
    .line 50528365
    .line 50528366
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528367
    .line 50528368
    .line 50528369
    move-result-object p1

    .line 50528370
    iput-object p1, p0, Lq7/c;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528371
    .line 50528372
    monitor-exit p0

    .line 50528373
    return-void

    .line 50528374
    :catchall_0
    move-exception p1

    .line 50528375
    monitor-exit p0

    .line 50528376
    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 50528256
    monitor-enter p0

    .line 50528257
    const/4 v0, 0x3

    .line 50528258
    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    aput-object p1, v1, v2

    .line 50528262
    .line 50528263
    const/4 v3, 0x1

    .line 50528264
    aput-object p2, v1, v3

    .line 50528265
    .line 50528266
    const/4 v4, 0x2

    .line 50528267
    aput-object p3, v1, v4

    .line 50528268
    .line 50528269
    const-string v5, "err %s %s %s"

    .line 50528270
    .line 50528271
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v1

    .line 50528275
    const-string v5, "mspl"

    .line 50528276
    .line 50528277
    invoke-static {v5, v1}, Lg8/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object v1

    .line 50528281
    invoke-static {v1}, Lg8/d;->b(Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const-string v1, ""

    .line 50528285
    .line 50528286
    iget-object v5, p0, Lq7/c;->i:Ljava/lang/String;

    .line 50528287
    .line 50528288
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528289
    .line 50528290
    .line 50528291
    move-result v5

    .line 50528292
    if-nez v5, :cond_0

    .line 50528293
    .line 50528294
    const-string v1, "^"

    .line 50528295
    .line 50528296
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528297
    .line 50528298
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528299
    .line 50528300
    .line 50528301
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528302
    .line 50528303
    .line 50528304
    const-string v1, "%s,%s,%s,%s"

    .line 50528305
    .line 50528306
    const/4 v6, 0x4

    .line 50528307
    new-array v6, v6, [Ljava/lang/Object;

    .line 50528308
    .line 50528309
    aput-object p1, v6, v2

    .line 50528310
    .line 50528311
    aput-object p2, v6, v3

    .line 50528312
    .line 50528313
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528314
    .line 50528315
    .line 50528316
    move-result p1

    .line 50528317
    if-eqz p1, :cond_1

    .line 50528318
    .line 50528319
    const-string p1, "-"

    .line 50528320
    .line 50528321
    goto :goto_0

    .line 50528322
    :cond_1
    invoke-static {p3}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528323
    .line 50528324
    .line 50528325
    move-result-object p1

    .line 50528326
    :goto_0
    aput-object p1, v6, v4

    .line 50528327
    .line 50528328
    invoke-static {}, Lq7/c;->e()Ljava/lang/String;

    .line 50528329
    .line 50528330
    .line 50528331
    move-result-object p1

    .line 50528332
    invoke-static {p1}, Lq7/c;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 50528333
    .line 50528334
    .line 50528335
    move-result-object p1

    .line 50528336
    aput-object p1, v6, v0

    .line 50528337
    .line 50528338
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50528339
    .line 50528340
    .line 50528341
    move-result-object p1

    .line 50528342
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528343
    .line 50528344
    .line 50528345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528346
    .line 50528347
    .line 50528348
    move-result-object p1

    .line 50528349
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50528350
    .line 50528351
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528352
    .line 50528353
    .line 50528354
    iget-object p3, p0, Lq7/c;->i:Ljava/lang/String;

    .line 50528355
    .line 50528356
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528357
    .line 50528358
    .line 50528359
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528360
    .line 50528361
    .line 50528362
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528363
    .line 50528364
    .line 50528365
    move-result-object p1

    .line 50528366
    iput-object p1, p0, Lq7/c;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528367
    .line 50528368
    monitor-exit p0

    .line 50528369
    return-void

    .line 50528370
    :catchall_0
    move-exception p1

    .line 50528371
    monitor-exit p0

    .line 50528372
    throw p1
.end method
