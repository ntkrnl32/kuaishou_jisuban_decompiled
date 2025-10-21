.class public Lc/t/m/g/s4;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/map/geolocation/TencentLocationListener;
.implements Landroid/app/PendingIntent$OnFinished;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/s4$a;,
        Lc/t/m/g/s4$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/tencent/map/geolocation/TencentLocationManager;

.field public final c:Lc/t/m/g/s4$a;

.field public final d:Lc/t/m/g/s4$b;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-direct {p0, p1, v0}, Lc/t/m/g/s4;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 3

    .line 38207488
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    new-instance v0, Lc/t/m/g/s4$b;

    .line 38207492
    .line 38207493
    invoke-direct {v0}, Lc/t/m/g/s4$b;-><init>()V

    .line 38207494
    .line 38207495
    .line 38207496
    iput-object v0, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 38207497
    .line 38207498
    const/4 v0, 0x0

    .line 38207499
    iput-boolean v0, p0, Lc/t/m/g/s4;->e:Z

    .line 38207500
    .line 38207501
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 38207502
    .line 38207503
    .line 38207504
    move-result-object v0

    .line 38207505
    const-wide/16 v1, 0x1388

    .line 38207506
    .line 38207507
    invoke-virtual {v0, v1, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 38207508
    .line 38207509
    .line 38207510
    iput-object p1, p0, Lc/t/m/g/s4;->a:Landroid/content/Context;

    .line 38207511
    .line 38207512
    invoke-static {p1}, Lc/t/m/g/a7;->a(Landroid/content/Context;)V

    .line 38207513
    .line 38207514
    .line 38207515
    invoke-static {p1}, Lc/t/m/g/b3;->a(Landroid/content/Context;)V

    .line 38207516
    .line 38207517
    .line 38207518
    const-string v0, "NewTxLocationManagerImpl"

    .line 38207519
    .line 38207520
    const-string v1, "TxtGeofenceManagerImpl new TxLocationManagerImpl"

    .line 38207521
    .line 38207522
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207523
    .line 38207524
    .line 38207525
    invoke-static {p1}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 38207526
    .line 38207527
    .line 38207528
    move-result-object p1

    .line 38207529
    iput-object p1, p0, Lc/t/m/g/s4;->b:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 38207530
    .line 38207531
    new-instance p1, Lc/t/m/g/s4$a;

    .line 38207532
    .line 38207533
    invoke-direct {p1, p0, p2}, Lc/t/m/g/s4$a;-><init>(Lc/t/m/g/s4;Landroid/os/Looper;)V

    .line 38207534
    .line 38207535
    .line 38207536
    iput-object p1, p0, Lc/t/m/g/s4;->c:Lc/t/m/g/s4$a;

    .line 38207537
    .line 38207538
    invoke-virtual {p0}, Lc/t/m/g/s4;->e()V

    .line 38207539
    .line 38207540
    .line 38207541
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/s4;Z)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lc/t/m/g/s4;->a(Z)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    const-string v0, "GeofenceManager"

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static a(Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;Ljava/util/List;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;",
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;",
            ">;)Z"
        }
    .end annotation

    .line 38076416
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38076417
    .line 38076418
    .line 38076419
    move-result v0

    .line 38076420
    const/4 v1, 0x0

    .line 38076421
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v2

    .line 38076425
    check-cast v2, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 38076426
    .line 38076427
    const/4 v3, 0x1

    .line 38076428
    const/4 v4, 0x1

    .line 38076429
    const/4 v5, 0x0

    .line 38076430
    :goto_0
    if-gt v4, v0, :cond_9

    .line 38076431
    .line 38076432
    invoke-virtual {p0, v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->equals(Ljava/lang/Object;)Z

    .line 38076433
    .line 38076434
    .line 38076435
    move-result v6

    .line 38076436
    if-eqz v6, :cond_0

    .line 38076437
    .line 38076438
    return v3

    .line 38076439
    :cond_0
    rem-int v6, v4, v0

    .line 38076440
    .line 38076441
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38076442
    .line 38076443
    .line 38076444
    move-result-object v6

    .line 38076445
    check-cast v6, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 38076446
    .line 38076447
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-wide v7

    .line 38076451
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076452
    .line 38076453
    .line 38076454
    move-result-wide v9

    .line 38076455
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076456
    .line 38076457
    .line 38076458
    move-result-wide v11

    .line 38076459
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 38076460
    .line 38076461
    .line 38076462
    move-result-wide v9

    .line 38076463
    cmpg-double v11, v7, v9

    .line 38076464
    .line 38076465
    if-ltz v11, :cond_8

    .line 38076466
    .line 38076467
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076468
    .line 38076469
    .line 38076470
    move-result-wide v7

    .line 38076471
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076472
    .line 38076473
    .line 38076474
    move-result-wide v9

    .line 38076475
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076476
    .line 38076477
    .line 38076478
    move-result-wide v11

    .line 38076479
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 38076480
    .line 38076481
    .line 38076482
    move-result-wide v9

    .line 38076483
    cmpl-double v11, v7, v9

    .line 38076484
    .line 38076485
    if-lez v11, :cond_1

    .line 38076486
    .line 38076487
    goto/16 :goto_2

    .line 38076488
    .line 38076489
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076490
    .line 38076491
    .line 38076492
    move-result-wide v7

    .line 38076493
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076494
    .line 38076495
    .line 38076496
    move-result-wide v9

    .line 38076497
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076498
    .line 38076499
    .line 38076500
    move-result-wide v11

    .line 38076501
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 38076502
    .line 38076503
    .line 38076504
    move-result-wide v9

    .line 38076505
    cmpl-double v11, v7, v9

    .line 38076506
    .line 38076507
    if-lez v11, :cond_5

    .line 38076508
    .line 38076509
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076510
    .line 38076511
    .line 38076512
    move-result-wide v7

    .line 38076513
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076514
    .line 38076515
    .line 38076516
    move-result-wide v9

    .line 38076517
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076518
    .line 38076519
    .line 38076520
    move-result-wide v11

    .line 38076521
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 38076522
    .line 38076523
    .line 38076524
    move-result-wide v9

    .line 38076525
    cmpg-double v11, v7, v9

    .line 38076526
    .line 38076527
    if-gez v11, :cond_5

    .line 38076528
    .line 38076529
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076530
    .line 38076531
    .line 38076532
    move-result-wide v7

    .line 38076533
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076534
    .line 38076535
    .line 38076536
    move-result-wide v9

    .line 38076537
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076538
    .line 38076539
    .line 38076540
    move-result-wide v11

    .line 38076541
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 38076542
    .line 38076543
    .line 38076544
    move-result-wide v9

    .line 38076545
    cmpg-double v11, v7, v9

    .line 38076546
    .line 38076547
    if-gtz v11, :cond_8

    .line 38076548
    .line 38076549
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076550
    .line 38076551
    .line 38076552
    move-result-wide v7

    .line 38076553
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076554
    .line 38076555
    .line 38076556
    move-result-wide v9

    .line 38076557
    cmpl-double v11, v7, v9

    .line 38076558
    .line 38076559
    if-nez v11, :cond_2

    .line 38076560
    .line 38076561
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076562
    .line 38076563
    .line 38076564
    move-result-wide v7

    .line 38076565
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076566
    .line 38076567
    .line 38076568
    move-result-wide v9

    .line 38076569
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076570
    .line 38076571
    .line 38076572
    move-result-wide v11

    .line 38076573
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 38076574
    .line 38076575
    .line 38076576
    move-result-wide v9

    .line 38076577
    cmpl-double v11, v7, v9

    .line 38076578
    .line 38076579
    if-ltz v11, :cond_2

    .line 38076580
    .line 38076581
    return v3

    .line 38076582
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076583
    .line 38076584
    .line 38076585
    move-result-wide v7

    .line 38076586
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076587
    .line 38076588
    .line 38076589
    move-result-wide v9

    .line 38076590
    cmpl-double v11, v7, v9

    .line 38076591
    .line 38076592
    if-nez v11, :cond_3

    .line 38076593
    .line 38076594
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076595
    .line 38076596
    .line 38076597
    move-result-wide v7

    .line 38076598
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076599
    .line 38076600
    .line 38076601
    move-result-wide v9

    .line 38076602
    cmpl-double v2, v7, v9

    .line 38076603
    .line 38076604
    if-nez v2, :cond_6

    .line 38076605
    .line 38076606
    return v3

    .line 38076607
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076608
    .line 38076609
    .line 38076610
    move-result-wide v7

    .line 38076611
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076612
    .line 38076613
    .line 38076614
    move-result-wide v9

    .line 38076615
    sub-double/2addr v7, v9

    .line 38076616
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076617
    .line 38076618
    .line 38076619
    move-result-wide v9

    .line 38076620
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076621
    .line 38076622
    .line 38076623
    move-result-wide v11

    .line 38076624
    sub-double/2addr v9, v11

    .line 38076625
    mul-double v7, v7, v9

    .line 38076626
    .line 38076627
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076628
    .line 38076629
    .line 38076630
    move-result-wide v9

    .line 38076631
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076632
    .line 38076633
    .line 38076634
    move-result-wide v11

    .line 38076635
    sub-double/2addr v9, v11

    .line 38076636
    div-double/2addr v7, v9

    .line 38076637
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076638
    .line 38076639
    .line 38076640
    move-result-wide v9

    .line 38076641
    add-double/2addr v7, v9

    .line 38076642
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076643
    .line 38076644
    .line 38076645
    move-result-wide v9

    .line 38076646
    sub-double/2addr v9, v7

    .line 38076647
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 38076648
    .line 38076649
    .line 38076650
    move-result-wide v9

    .line 38076651
    const-wide v11, 0x3deb7cdfd9d7bdbbL    # 2.0E-10

    .line 38076652
    .line 38076653
    .line 38076654
    .line 38076655
    .line 38076656
    cmpg-double v2, v9, v11

    .line 38076657
    .line 38076658
    if-gez v2, :cond_4

    .line 38076659
    .line 38076660
    return v3

    .line 38076661
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076662
    .line 38076663
    .line 38076664
    move-result-wide v9

    .line 38076665
    cmpg-double v2, v9, v7

    .line 38076666
    .line 38076667
    if-gez v2, :cond_8

    .line 38076668
    .line 38076669
    goto :goto_1

    .line 38076670
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076671
    .line 38076672
    .line 38076673
    move-result-wide v7

    .line 38076674
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076675
    .line 38076676
    .line 38076677
    move-result-wide v9

    .line 38076678
    cmpl-double v11, v7, v9

    .line 38076679
    .line 38076680
    if-nez v11, :cond_8

    .line 38076681
    .line 38076682
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076683
    .line 38076684
    .line 38076685
    move-result-wide v7

    .line 38076686
    invoke-virtual {v6}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLongitude()D

    .line 38076687
    .line 38076688
    .line 38076689
    move-result-wide v9

    .line 38076690
    cmpg-double v11, v7, v9

    .line 38076691
    .line 38076692
    if-gtz v11, :cond_8

    .line 38076693
    .line 38076694
    add-int/lit8 v7, v4, 0x1

    .line 38076695
    .line 38076696
    rem-int/2addr v7, v0

    .line 38076697
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38076698
    .line 38076699
    .line 38076700
    move-result-object v7

    .line 38076701
    check-cast v7, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;

    .line 38076702
    .line 38076703
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076704
    .line 38076705
    .line 38076706
    move-result-wide v8

    .line 38076707
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076708
    .line 38076709
    .line 38076710
    move-result-wide v10

    .line 38076711
    invoke-virtual {v7}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076712
    .line 38076713
    .line 38076714
    move-result-wide v12

    .line 38076715
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 38076716
    .line 38076717
    .line 38076718
    move-result-wide v10

    .line 38076719
    cmpl-double v12, v8, v10

    .line 38076720
    .line 38076721
    if-ltz v12, :cond_7

    .line 38076722
    .line 38076723
    invoke-virtual {p0}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076724
    .line 38076725
    .line 38076726
    move-result-wide v8

    .line 38076727
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076728
    .line 38076729
    .line 38076730
    move-result-wide v10

    .line 38076731
    invoke-virtual {v7}, Lcom/tencent/map/geolocation/TencentGeofence$FencePoint;->getLatitude()D

    .line 38076732
    .line 38076733
    .line 38076734
    move-result-wide v12

    .line 38076735
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 38076736
    .line 38076737
    .line 38076738
    move-result-wide v10

    .line 38076739
    cmpg-double v2, v8, v10

    .line 38076740
    .line 38076741
    if-gtz v2, :cond_7

    .line 38076742
    .line 38076743
    :cond_6
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 38076744
    .line 38076745
    goto :goto_2

    .line 38076746
    :cond_7
    add-int/lit8 v5, v5, 0x2

    .line 38076747
    .line 38076748
    :cond_8
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 38076749
    .line 38076750
    move-object v2, v6

    .line 38076751
    goto/16 :goto_0

    .line 38076752
    .line 38076753
    :cond_9
    rem-int/lit8 v5, v5, 0x2

    .line 38076754
    .line 38076755
    if-nez v5, :cond_a

    .line 38076756
    .line 38076757
    return v1

    .line 38076758
    :cond_a
    return v3
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/s4;->e:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65542
    .line 65543
    const-string v1, "this object has been destroyed!"

    .line 65544
    .line 65545
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
    throw v0
.end method

.method public final a(Landroid/app/PendingIntent;)V
    .locals 3

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "sendIntentEnter: pendingIntent="

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    const-string v1, "GeofenceManager"

    .line 19070994
    .line 19070995
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    new-instance v0, Landroid/content/Intent;

    .line 19070999
    .line 19071000
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    const-string v1, "entering"

    .line 19071004
    .line 19071005
    const/4 v2, 0x1

    .line 19071006
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/s4;->a(Landroid/app/PendingIntent;Landroid/content/Intent;)V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method

.method public final a(Landroid/app/PendingIntent;Landroid/content/Intent;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "Wakelock"
        }
    .end annotation

    .line 35520512
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/s4;->a:Landroid/content/Context;

    .line 35520513
    .line 35520514
    const/4 v2, 0x0

    .line 35520515
    const/4 v5, 0x0

    .line 35520516
    move-object v0, p1

    .line 35520517
    move-object v3, p2

    .line 35520518
    move-object v4, p0

    .line 35520519
    invoke-virtual/range {v0 .. v5}, Landroid/app/PendingIntent;->send(Landroid/content/Context;ILandroid/content/Intent;Landroid/app/PendingIntent$OnFinished;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520520
    .line 35520521
    .line 35520522
    goto :goto_0

    .line 35520523
    :catch_0
    const/4 p2, 0x0

    .line 35520524
    invoke-virtual {p0, p2, p1}, Lc/t/m/g/s4;->b(Lcom/tencent/map/geolocation/TencentGeofence;Landroid/app/PendingIntent;)V

    .line 35520525
    .line 35520526
    .line 35520527
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/map/geolocation/TencentGeofence;)V
    .locals 3

    .line 21889024
    invoke-virtual {p0}, Lc/t/m/g/s4;->a()V

    .line 21889025
    .line 21889026
    .line 21889027
    if-nez p1, :cond_0

    .line 21889028
    .line 21889029
    return-void

    .line 21889030
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889031
    .line 21889032
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889033
    .line 21889034
    .line 21889035
    const-string v1, "removeFence: fence="

    .line 21889036
    .line 21889037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889041
    .line 21889042
    .line 21889043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    const-string v1, "GeofenceManager"

    .line 21889048
    .line 21889049
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889050
    .line 21889051
    .line 21889052
    iget-object v0, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 21889053
    .line 21889054
    monitor-enter v0

    .line 21889055
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 21889056
    .line 21889057
    iget-object v1, v1, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 21889058
    .line 21889059
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v1

    .line 21889063
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v2

    .line 21889067
    if-eqz v2, :cond_2

    .line 21889068
    .line 21889069
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-object v2

    .line 21889073
    check-cast v2, Lc/t/m/g/q4;

    .line 21889074
    .line 21889075
    iget-object v2, v2, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 21889076
    .line 21889077
    invoke-virtual {p1, v2}, Lcom/tencent/map/geolocation/TencentGeofence;->equals(Ljava/lang/Object;)Z

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v2

    .line 21889081
    if-eqz v2, :cond_1

    .line 21889082
    .line 21889083
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 21889084
    .line 21889085
    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_2
    const-string p1, "removeFence: --> schedule update fence"

    .line 21889088
    .line 21889089
    invoke-virtual {p0, p1}, Lc/t/m/g/s4;->d(Ljava/lang/String;)V

    .line 21889090
    .line 21889091
    .line 21889092
    monitor-exit v0

    .line 21889093
    return-void

    .line 21889094
    :catchall_0
    move-exception p1

    .line 21889095
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889096
    throw p1
.end method

.method public a(Lcom/tencent/map/geolocation/TencentGeofence;Landroid/app/PendingIntent;)V
    .locals 9

    .line 37879808
    invoke-virtual {p0}, Lc/t/m/g/s4;->a()V

    .line 37879809
    .line 37879810
    .line 37879811
    if-eqz p1, :cond_4

    .line 37879812
    .line 37879813
    if-eqz p2, :cond_4

    .line 37879814
    .line 37879815
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getType()I

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v0

    .line 37879819
    const/4 v1, 0x1

    .line 37879820
    if-ne v0, v1, :cond_1

    .line 37879821
    .line 37879822
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getPolygonFence()Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 37879823
    .line 37879824
    .line 37879825
    move-result-object v0

    .line 37879826
    if-eqz v0, :cond_0

    .line 37879827
    .line 37879828
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getPolygonFence()Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;

    .line 37879829
    .line 37879830
    .line 37879831
    move-result-object v0

    .line 37879832
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentGeofence$PolygonFence;->getPointList()Ljava/util/List;

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-object v0

    .line 37879836
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v0

    .line 37879840
    const/4 v2, 0x3

    .line 37879841
    if-lt v0, v2, :cond_0

    .line 37879842
    .line 37879843
    goto :goto_0

    .line 37879844
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879845
    .line 37879846
    const-string p2, "polygon edge points < 3"

    .line 37879847
    .line 37879848
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879849
    .line 37879850
    .line 37879851
    throw p1

    .line 37879852
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879853
    .line 37879854
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879855
    .line 37879856
    .line 37879857
    const-string v2, "addFence: geofence="

    .line 37879858
    .line 37879859
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879860
    .line 37879861
    .line 37879862
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879863
    .line 37879864
    .line 37879865
    const-string v2, ", intent="

    .line 37879866
    .line 37879867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879868
    .line 37879869
    .line 37879870
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879871
    .line 37879872
    .line 37879873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879874
    .line 37879875
    .line 37879876
    move-result-object v0

    .line 37879877
    const-string v2, "GeofenceManager"

    .line 37879878
    .line 37879879
    invoke-static {v2, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879880
    .line 37879881
    .line 37879882
    new-instance v0, Lc/t/m/g/q4;

    .line 37879883
    .line 37879884
    invoke-virtual {p1}, Lcom/tencent/map/geolocation/TencentGeofence;->getExpireAt()J

    .line 37879885
    .line 37879886
    .line 37879887
    move-result-wide v5

    .line 37879888
    const-string v7, "packageName"

    .line 37879889
    .line 37879890
    move-object v3, v0

    .line 37879891
    move-object v4, p1

    .line 37879892
    move-object v8, p2

    .line 37879893
    invoke-direct/range {v3 .. v8}, Lc/t/m/g/q4;-><init>(Lcom/tencent/map/geolocation/TencentGeofence;JLjava/lang/String;Landroid/app/PendingIntent;)V

    .line 37879894
    .line 37879895
    .line 37879896
    iget-object v2, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 37879897
    .line 37879898
    iget-object v3, v2, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 37879899
    .line 37879900
    monitor-enter v2

    .line 37879901
    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 37879902
    .line 37879903
    .line 37879904
    move-result v4

    .line 37879905
    sub-int/2addr v4, v1

    .line 37879906
    :goto_1
    if-ltz v4, :cond_3

    .line 37879907
    .line 37879908
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object v1

    .line 37879912
    check-cast v1, Lc/t/m/g/q4;

    .line 37879913
    .line 37879914
    iget-object v5, v1, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 37879915
    .line 37879916
    invoke-virtual {p1, v5}, Lcom/tencent/map/geolocation/TencentGeofence;->equals(Ljava/lang/Object;)Z

    .line 37879917
    .line 37879918
    .line 37879919
    move-result v5

    .line 37879920
    if-eqz v5, :cond_2

    .line 37879921
    .line 37879922
    iget-object v5, v1, Lc/t/m/g/q4;->d:Landroid/app/PendingIntent;

    .line 37879923
    .line 37879924
    invoke-virtual {p2, v5}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    .line 37879925
    .line 37879926
    .line 37879927
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879928
    if-eqz v5, :cond_2

    .line 37879929
    .line 37879930
    const-string p1, "GeofenceManager"

    .line 37879931
    .line 37879932
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879933
    .line 37879934
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879935
    .line 37879936
    .line 37879937
    const-string v5, "fence "

    .line 37879938
    .line 37879939
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879940
    .line 37879941
    .line 37879942
    iget-object v1, v1, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 37879943
    .line 37879944
    invoke-virtual {v1}, Lcom/tencent/map/geolocation/TencentGeofence;->getTag()Ljava/lang/String;

    .line 37879945
    .line 37879946
    .line 37879947
    move-result-object v1

    .line 37879948
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879949
    .line 37879950
    .line 37879951
    const-string v1, " is exits, remove old one."

    .line 37879952
    .line 37879953
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879954
    .line 37879955
    .line 37879956
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-object p2

    .line 37879960
    invoke-static {p1, p2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879961
    .line 37879962
    .line 37879963
    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37879964
    .line 37879965
    .line 37879966
    goto :goto_2

    .line 37879967
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 37879968
    .line 37879969
    goto :goto_1

    .line 37879970
    :cond_3
    :goto_2
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879971
    .line 37879972
    .line 37879973
    const-string p1, "addFence: --> schedule update fence"

    .line 37879974
    .line 37879975
    invoke-virtual {p0, p1}, Lc/t/m/g/s4;->d(Ljava/lang/String;)V

    .line 37879976
    .line 37879977
    .line 37879978
    monitor-exit v2

    .line 37879979
    return-void

    .line 37879980
    :catchall_0
    move-exception p1

    .line 37879981
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879982
    throw p1

    .line 37879983
    :cond_4
    const/4 p1, 0x0

    .line 37879984
    throw p1
.end method

.method public final a(Z)V
    .locals 11

    .line 21757952
    new-instance p1, Ljava/util/LinkedList;

    .line 21757953
    .line 21757954
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    new-instance v0, Ljava/util/LinkedList;

    .line 21757958
    .line 21757959
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21757960
    .line 21757961
    .line 21757962
    iget-object v1, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 21757963
    .line 21757964
    monitor-enter v1

    .line 21757965
    :try_start_0
    iget-object v2, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 21757966
    .line 21757967
    const/4 v3, 0x0

    .line 21757968
    iput-boolean v3, v2, Lc/t/m/g/s4$b;->d:Z

    .line 21757969
    .line 21757970
    invoke-virtual {p0}, Lc/t/m/g/s4;->g()V

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {p0}, Lc/t/m/g/s4;->c()Landroid/location/Location;

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-object v2

    .line 21757977
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21757978
    .line 21757979
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21757980
    .line 21757981
    .line 21757982
    const-string v5, "updateFences: fresh_location="

    .line 21757983
    .line 21757984
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21757985
    .line 21757986
    .line 21757987
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21757988
    .line 21757989
    .line 21757990
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v4

    .line 21757994
    invoke-static {v4}, Lc/t/m/g/s4;->a(Ljava/lang/String;)V

    .line 21757995
    .line 21757996
    .line 21757997
    iget-object v4, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 21757998
    .line 21757999
    iget-object v4, v4, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 21758000
    .line 21758001
    if-eqz v2, :cond_2

    .line 21758002
    .line 21758003
    invoke-static {v2}, Lc/t/m/g/r4;->a(Landroid/location/Location;)V

    .line 21758004
    .line 21758005
    .line 21758006
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v5

    .line 21758010
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v6

    .line 21758014
    if-eqz v6, :cond_2

    .line 21758015
    .line 21758016
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v6

    .line 21758020
    check-cast v6, Lc/t/m/g/q4;

    .line 21758021
    .line 21758022
    invoke-virtual {v6, v2}, Lc/t/m/g/q4;->a(Landroid/location/Location;)I

    .line 21758023
    .line 21758024
    .line 21758025
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21758026
    and-int/lit8 v8, v7, 0x1

    .line 21758027
    .line 21758028
    if-eqz v8, :cond_1

    .line 21758029
    .line 21758030
    const-string v8, "GeofenceManager"

    .line 21758031
    .line 21758032
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 21758033
    .line 21758034
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758035
    .line 21758036
    .line 21758037
    const-string v10, "fence enter, "

    .line 21758038
    .line 21758039
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758040
    .line 21758041
    .line 21758042
    iget-object v10, v6, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 21758043
    .line 21758044
    invoke-virtual {v10}, Lcom/tencent/map/geolocation/TencentGeofence;->getTag()Ljava/lang/String;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v10

    .line 21758048
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758049
    .line 21758050
    .line 21758051
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v9

    .line 21758055
    invoke-static {v8, v9}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758056
    .line 21758057
    .line 21758058
    iget-object v8, v6, Lc/t/m/g/q4;->d:Landroid/app/PendingIntent;

    .line 21758059
    .line 21758060
    invoke-virtual {p1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758061
    .line 21758062
    .line 21758063
    :cond_1
    and-int/lit8 v7, v7, 0x2

    .line 21758064
    .line 21758065
    if-eqz v7, :cond_0

    .line 21758066
    .line 21758067
    const-string v7, "GeofenceManager"

    .line 21758068
    .line 21758069
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21758070
    .line 21758071
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758072
    .line 21758073
    .line 21758074
    const-string v9, "fence exit, "

    .line 21758075
    .line 21758076
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758077
    .line 21758078
    .line 21758079
    iget-object v9, v6, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 21758080
    .line 21758081
    invoke-virtual {v9}, Lcom/tencent/map/geolocation/TencentGeofence;->getTag()Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v9

    .line 21758085
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758086
    .line 21758087
    .line 21758088
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758089
    .line 21758090
    .line 21758091
    move-result-object v8

    .line 21758092
    invoke-static {v7, v8}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758093
    .line 21758094
    .line 21758095
    iget-object v6, v6, Lc/t/m/g/q4;->d:Landroid/app/PendingIntent;

    .line 21758096
    .line 21758097
    invoke-virtual {v0, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21758098
    .line 21758099
    .line 21758100
    goto :goto_0

    .line 21758101
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 21758102
    .line 21758103
    .line 21758104
    move-result v2

    .line 21758105
    if-nez v2, :cond_3

    .line 21758106
    .line 21758107
    iget-object v2, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 21758108
    .line 21758109
    iget-boolean v5, v2, Lc/t/m/g/s4$b;->b:Z

    .line 21758110
    .line 21758111
    if-nez v5, :cond_3

    .line 21758112
    .line 21758113
    const/4 v3, 0x1

    .line 21758114
    iput-boolean v3, v2, Lc/t/m/g/s4$b;->b:Z

    .line 21758115
    .line 21758116
    iget-object v2, p0, Lc/t/m/g/s4;->b:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 21758117
    .line 21758118
    invoke-virtual {v2, p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->addLocationListener(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 21758119
    .line 21758120
    .line 21758121
    const-string v2, "GeofenceManager"

    .line 21758122
    .line 21758123
    const-string v3, "updateFences, addLocationListener"

    .line 21758124
    .line 21758125
    invoke-static {v2, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758126
    .line 21758127
    .line 21758128
    goto :goto_1

    .line 21758129
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 21758130
    .line 21758131
    .line 21758132
    move-result v2

    .line 21758133
    if-eqz v2, :cond_4

    .line 21758134
    .line 21758135
    iget-object v2, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 21758136
    .line 21758137
    iget-boolean v4, v2, Lc/t/m/g/s4$b;->b:Z

    .line 21758138
    .line 21758139
    if-eqz v4, :cond_4

    .line 21758140
    .line 21758141
    iput-boolean v3, v2, Lc/t/m/g/s4$b;->b:Z

    .line 21758142
    .line 21758143
    iget-object v2, p0, Lc/t/m/g/s4;->b:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 21758144
    .line 21758145
    invoke-virtual {v2, p0}, Lcom/tencent/map/geolocation/TencentLocationManager;->removeLocationListener(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 21758146
    .line 21758147
    .line 21758148
    invoke-virtual {p0}, Lc/t/m/g/s4;->h()V

    .line 21758149
    .line 21758150
    .line 21758151
    const-string v2, "GeofenceManager"

    .line 21758152
    .line 21758153
    const-string v3, "updateFences, removeLocationListener"

    .line 21758154
    .line 21758155
    invoke-static {v2, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758156
    .line 21758157
    .line 21758158
    :cond_4
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21758159
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758160
    .line 21758161
    .line 21758162
    move-result-object v0

    .line 21758163
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21758164
    .line 21758165
    .line 21758166
    move-result v1

    .line 21758167
    if-eqz v1, :cond_5

    .line 21758168
    .line 21758169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758170
    .line 21758171
    .line 21758172
    move-result-object v1

    .line 21758173
    check-cast v1, Landroid/app/PendingIntent;

    .line 21758174
    .line 21758175
    invoke-virtual {p0, v1}, Lc/t/m/g/s4;->b(Landroid/app/PendingIntent;)V

    .line 21758176
    .line 21758177
    .line 21758178
    goto :goto_2

    .line 21758179
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758180
    .line 21758181
    .line 21758182
    move-result-object p1

    .line 21758183
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758184
    .line 21758185
    .line 21758186
    move-result v0

    .line 21758187
    if-eqz v0, :cond_6

    .line 21758188
    .line 21758189
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758190
    .line 21758191
    .line 21758192
    move-result-object v0

    .line 21758193
    check-cast v0, Landroid/app/PendingIntent;

    .line 21758194
    .line 21758195
    invoke-virtual {p0, v0}, Lc/t/m/g/s4;->a(Landroid/app/PendingIntent;)V

    .line 21758196
    .line 21758197
    .line 21758198
    goto :goto_3

    .line 21758199
    :cond_6
    return-void

    .line 21758200
    :catchall_0
    move-exception p1

    .line 21758201
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21758202
    throw p1
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lc/t/m/g/s4;->e:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {p0}, Lc/t/m/g/s4;->f()V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lc/t/m/g/s4;->a:Landroid/content/Context;

    .line 65544
    .line 65545
    invoke-static {v0, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 65546
    .line 65547
    .line 65548
    const/4 v0, 0x1

    .line 65549
    iput-boolean v0, p0, Lc/t/m/g/s4;->e:Z

    .line 65550
    .line 65551
    :cond_0
    return-void
.end method

.method public final b(Landroid/app/PendingIntent;)V
    .locals 3

    .line 19070976
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string v1, "sendIntentExit: pendingIntent="

    .line 19070982
    .line 19070983
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070984
    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v0

    .line 19070993
    const-string v1, "GeofenceManager"

    .line 19070994
    .line 19070995
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19070996
    .line 19070997
    .line 19070998
    new-instance v0, Landroid/content/Intent;

    .line 19070999
    .line 19071000
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 19071001
    .line 19071002
    .line 19071003
    const-string v1, "entering"

    .line 19071004
    .line 19071005
    const/4 v2, 0x0

    .line 19071006
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/s4;->a(Landroid/app/PendingIntent;Landroid/content/Intent;)V

    .line 19071010
    .line 19071011
    .line 19071012
    return-void
.end method

.method public final b(Lcom/tencent/map/geolocation/TencentGeofence;Landroid/app/PendingIntent;)V
    .locals 6

    .line 37879808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    const-string v1, "removeFence: fence="

    .line 37879814
    .line 37879815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879816
    .line 37879817
    .line 37879818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879819
    .line 37879820
    .line 37879821
    const-string v1, ", intent="

    .line 37879822
    .line 37879823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879824
    .line 37879825
    .line 37879826
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879827
    .line 37879828
    .line 37879829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v0

    .line 37879833
    const-string v1, "GeofenceManager"

    .line 37879834
    .line 37879835
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879836
    .line 37879837
    .line 37879838
    iget-object v0, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 37879839
    .line 37879840
    monitor-enter v0

    .line 37879841
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 37879842
    .line 37879843
    iget-object v1, v1, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 37879844
    .line 37879845
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v1

    .line 37879849
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37879850
    .line 37879851
    .line 37879852
    move-result v2

    .line 37879853
    if-eqz v2, :cond_2

    .line 37879854
    .line 37879855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v2

    .line 37879859
    check-cast v2, Lc/t/m/g/q4;

    .line 37879860
    .line 37879861
    iget-object v3, v2, Lc/t/m/g/q4;->d:Landroid/app/PendingIntent;

    .line 37879862
    .line 37879863
    invoke-virtual {v3, p2}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    .line 37879864
    .line 37879865
    .line 37879866
    move-result v3

    .line 37879867
    if-eqz v3, :cond_0

    .line 37879868
    .line 37879869
    if-nez p1, :cond_1

    .line 37879870
    .line 37879871
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 37879872
    .line 37879873
    .line 37879874
    goto :goto_0

    .line 37879875
    :cond_1
    iget-object v3, v2, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 37879876
    .line 37879877
    invoke-virtual {p1, v3}, Lcom/tencent/map/geolocation/TencentGeofence;->equals(Ljava/lang/Object;)Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v3

    .line 37879881
    if-eqz v3, :cond_0

    .line 37879882
    .line 37879883
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879884
    .line 37879885
    .line 37879886
    const-string v3, "GeofenceManager"

    .line 37879887
    .line 37879888
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37879889
    .line 37879890
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879891
    .line 37879892
    .line 37879893
    const-string v5, "remove fence: "

    .line 37879894
    .line 37879895
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879896
    .line 37879897
    .line 37879898
    iget-object v2, v2, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 37879899
    .line 37879900
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence;->getTag()Ljava/lang/String;

    .line 37879901
    .line 37879902
    .line 37879903
    move-result-object v2

    .line 37879904
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879905
    .line 37879906
    .line 37879907
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879908
    .line 37879909
    .line 37879910
    move-result-object v2

    .line 37879911
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879912
    .line 37879913
    .line 37879914
    goto :goto_0

    .line 37879915
    :cond_2
    const-string p1, "removeFence: --> schedule update fence"

    .line 37879916
    .line 37879917
    invoke-virtual {p0, p1}, Lc/t/m/g/s4;->d(Ljava/lang/String;)V

    .line 37879918
    .line 37879919
    .line 37879920
    monitor-exit v0

    .line 37879921
    return-void

    .line 37879922
    :catchall_0
    move-exception p1

    .line 37879923
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879924
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 21889024
    invoke-virtual {p0}, Lc/t/m/g/s4;->a()V

    .line 21889025
    .line 21889026
    .line 21889027
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889028
    .line 21889029
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889030
    .line 21889031
    .line 21889032
    const-string v1, "removeFence: tag="

    .line 21889033
    .line 21889034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889035
    .line 21889036
    .line 21889037
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v0

    .line 21889044
    const-string v1, "GeofenceManager"

    .line 21889045
    .line 21889046
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889047
    .line 21889048
    .line 21889049
    iget-object v0, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 21889050
    .line 21889051
    monitor-enter v0

    .line 21889052
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 21889053
    .line 21889054
    iget-object v1, v1, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 21889055
    .line 21889056
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21889057
    .line 21889058
    .line 21889059
    move-result-object v1

    .line 21889060
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v2

    .line 21889064
    if-eqz v2, :cond_2

    .line 21889065
    .line 21889066
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v2

    .line 21889070
    check-cast v2, Lc/t/m/g/q4;

    .line 21889071
    .line 21889072
    iget-object v2, v2, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 21889073
    .line 21889074
    if-eqz v2, :cond_1

    .line 21889075
    .line 21889076
    invoke-virtual {v2}, Lcom/tencent/map/geolocation/TencentGeofence;->getTag()Ljava/lang/String;

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-object v2

    .line 21889080
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21889081
    .line 21889082
    .line 21889083
    move-result v2

    .line 21889084
    if-eqz v2, :cond_0

    .line 21889085
    .line 21889086
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 21889087
    .line 21889088
    .line 21889089
    goto :goto_0

    .line 21889090
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889091
    .line 21889092
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889093
    .line 21889094
    .line 21889095
    const-string v2, "removeFence: "

    .line 21889096
    .line 21889097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889101
    .line 21889102
    .line 21889103
    const-string p1, " removed --> schedule update fence"

    .line 21889104
    .line 21889105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889106
    .line 21889107
    .line 21889108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889109
    .line 21889110
    .line 21889111
    move-result-object p1

    .line 21889112
    invoke-virtual {p0, p1}, Lc/t/m/g/s4;->d(Ljava/lang/String;)V

    .line 21889113
    .line 21889114
    .line 21889115
    monitor-exit v0

    .line 21889116
    return-void

    .line 21889117
    :catchall_0
    move-exception p1

    .line 21889118
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889119
    throw p1
.end method

.method public final c()Landroid/location/Location;
    .locals 10

    .line 262144
    iget-object v0, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 262145
    .line 262146
    iget-object v1, v0, Lc/t/m/g/s4$b;->c:Landroid/location/Location;

    .line 262147
    .line 262148
    iget-object v0, v0, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 262149
    .line 262150
    if-nez v1, :cond_0

    .line 262151
    .line 262152
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    iget-object v0, p0, Lc/t/m/g/s4;->b:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Lcom/tencent/map/geolocation/TencentLocationManager;->getLastKnownLocation()Lcom/tencent/map/geolocation/TencentLocation;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const/4 v1, 0x0

    .line 262165
    invoke-static {v0, v1}, Lc/t/m/g/r4;->a(Lcom/tencent/map/geolocation/TencentLocation;Z)Landroid/location/Location;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    :cond_0
    const/4 v0, 0x0

    .line 262170
    const-string v2, "GeofenceManager"

    .line 262171
    .line 262172
    if-nez v1, :cond_1

    .line 262173
    .line 262174
    const-string v1, "location is null"

    .line 262175
    .line 262176
    invoke-static {v2, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    return-object v0

    .line 262180
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v3

    .line 262184
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v5

    .line 262188
    sub-long v5, v3, v5

    .line 262189
    .line 262190
    const-wide/32 v7, 0xea60

    .line 262191
    .line 262192
    .line 262193
    cmp-long v9, v5, v7

    .line 262194
    .line 262195
    if-ltz v9, :cond_2

    .line 262196
    .line 262197
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    const-string v6, "location timeout, "

    .line 262203
    .line 262204
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    .line 262208
    .line 262209
    .line 262210
    move-result-wide v6

    .line 262211
    sub-long/2addr v3, v6

    .line 262212
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    invoke-static {v2, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    return-object v0

    .line 262223
    :cond_2
    return-object v1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 19070977
    .line 19070978
    iget-boolean v0, v0, Lc/t/m/g/s4$b;->d:Z

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-static {p1}, Lc/t/m/g/s4;->a(Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 19070986
    .line 19070987
    const/4 v0, 0x1

    .line 19070988
    iput-boolean v0, p1, Lc/t/m/g/s4$b;->d:Z

    .line 19070989
    .line 19070990
    iget-object p1, p0, Lc/t/m/g/s4;->c:Lc/t/m/g/s4$a;

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method

.method public d()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/map/geolocation/TencentGeofence;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 65542
    .line 65543
    monitor-enter v1

    .line 65544
    :try_start_0
    iget-object v2, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 65545
    .line 65546
    iget-object v2, v2, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 65547
    .line 65548
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v3

    .line 65556
    if-eqz v3, :cond_0

    .line 65557
    .line 65558
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v3

    .line 65562
    check-cast v3, Lc/t/m/g/q4;

    .line 65563
    .line 65564
    iget-object v3, v3, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 65565
    .line 65566
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65567
    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_0
    monitor-exit v1

    .line 65571
    return-object v0

    .line 65572
    :catchall_0
    move-exception v0

    .line 65573
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65574
    throw v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 19070977
    .line 19070978
    iget-boolean v0, v0, Lc/t/m/g/s4$b;->d:Z

    .line 19070979
    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    invoke-static {p1}, Lc/t/m/g/s4;->a(Ljava/lang/String;)V

    .line 19070983
    .line 19070984
    .line 19070985
    iget-object p1, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 19070986
    .line 19070987
    const/4 v0, 0x1

    .line 19070988
    iput-boolean v0, p1, Lc/t/m/g/s4$b;->d:Z

    .line 19070989
    .line 19070990
    iget-object p1, p0, Lc/t/m/g/s4;->c:Lc/t/m/g/s4$a;

    .line 19070991
    .line 19070992
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19070993
    .line 19070994
    .line 19070995
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 65536
    new-instance v0, Landroid/content/IntentFilter;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65544
    .line 65545
    .line 65546
    const-string v1, "com.tencent.map.geolocation.wakeup"

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v1, p0, Lc/t/m/g/s4;->a:Landroid/content/Context;

    .line 65562
    .line 65563
    iget-object v2, p0, Lc/t/m/g/s4;->c:Lc/t/m/g/s4$a;

    .line 65564
    .line 65565
    const/4 v3, 0x0

    .line 65566
    invoke-virtual {v1, p0, v0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lc/t/m/g/s4;->a()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 65540
    .line 65541
    monitor-enter v0

    .line 65542
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 65543
    .line 65544
    iget-object v1, v1, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 65545
    .line 65546
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65547
    .line 65548
    .line 65549
    const-string v1, "removeAllFence: --> schedule update fence"

    .line 65550
    .line 65551
    invoke-virtual {p0, v1}, Lc/t/m/g/s4;->d(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    monitor-exit v0

    .line 65555
    return-void

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v1
.end method

.method public final g()V
    .locals 7

    .line 262144
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    iget-object v2, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 262149
    .line 262150
    iget-object v2, v2, Lc/t/m/g/s4$b;->a:Ljava/util/List;

    .line 262151
    .line 262152
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v2

    .line 262156
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v3

    .line 262160
    if-eqz v3, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v3

    .line 262166
    check-cast v3, Lc/t/m/g/q4;

    .line 262167
    .line 262168
    iget-wide v4, v3, Lc/t/m/g/q4;->c:J

    .line 262169
    .line 262170
    cmp-long v6, v4, v0

    .line 262171
    .line 262172
    if-gez v6, :cond_0

    .line 262173
    .line 262174
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 262175
    .line 262176
    .line 262177
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v5, "remove expired fence, "

    .line 262183
    .line 262184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget-object v3, v3, Lc/t/m/g/q4;->a:Lcom/tencent/map/geolocation/TencentGeofence;

    .line 262188
    .line 262189
    invoke-virtual {v3}, Lcom/tencent/map/geolocation/TencentGeofence;->getTag()Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v3

    .line 262193
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v3

    .line 262200
    const-string v4, "GeofenceManager"

    .line 262201
    .line 262202
    invoke-static {v4, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262203
    .line 262204
    .line 262205
    goto :goto_0

    .line 262206
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/s4$b;->a()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public onLocationChanged(Lcom/tencent/map/geolocation/TencentLocation;ILjava/lang/String;)V
    .locals 4

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-static {p1, v0}, Lc/t/m/g/r4;->a(Lcom/tencent/map/geolocation/TencentLocation;Z)Landroid/location/Location;

    .line 50528258
    .line 50528259
    .line 50528260
    move-result-object v1

    .line 50528261
    const-string v2, "GeofenceManager"

    .line 50528262
    .line 50528263
    const-string v3, "onLocationChanged geofence"

    .line 50528264
    .line 50528265
    invoke-static {v2, v3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528266
    .line 50528267
    .line 50528268
    if-eqz p1, :cond_2

    .line 50528269
    .line 50528270
    if-eqz p2, :cond_0

    .line 50528271
    .line 50528272
    goto :goto_0

    .line 50528273
    :cond_0
    iget-object p1, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 50528274
    .line 50528275
    monitor-enter p1

    .line 50528276
    :try_start_0
    iget-object p2, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 50528277
    .line 50528278
    iget-boolean p3, p2, Lc/t/m/g/s4$b;->b:Z

    .line 50528279
    .line 50528280
    if-eqz p3, :cond_1

    .line 50528281
    .line 50528282
    iput-object v1, p2, Lc/t/m/g/s4$b;->c:Landroid/location/Location;

    .line 50528283
    .line 50528284
    :cond_1
    const-string p2, "onLocationChanged: fresh location got --> update fences"

    .line 50528285
    .line 50528286
    invoke-static {p2}, Lc/t/m/g/s4;->a(Ljava/lang/String;)V

    .line 50528287
    .line 50528288
    .line 50528289
    iget-object p2, p0, Lc/t/m/g/s4;->c:Lc/t/m/g/s4$a;

    .line 50528290
    .line 50528291
    const/4 p3, 0x1

    .line 50528292
    invoke-virtual {p2, p3}, Landroid/os/Handler;->removeMessages(I)V

    .line 50528293
    .line 50528294
    .line 50528295
    invoke-virtual {p0, v0}, Lc/t/m/g/s4;->a(Z)V

    .line 50528296
    .line 50528297
    .line 50528298
    monitor-exit p1

    .line 50528299
    return-void

    .line 50528300
    :catchall_0
    move-exception p2

    .line 50528301
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528302
    throw p2

    .line 50528303
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50528304
    .line 50528305
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528306
    .line 50528307
    .line 50528308
    const-string v0, "location error, "

    .line 50528309
    .line 50528310
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528311
    .line 50528312
    .line 50528313
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528314
    .line 50528315
    .line 50528316
    const-string p2, ", "

    .line 50528317
    .line 50528318
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528319
    .line 50528320
    .line 50528321
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528322
    .line 50528323
    .line 50528324
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528325
    .line 50528326
    .line 50528327
    move-result-object p1

    .line 50528328
    const-string p2, "GeofenceManager"

    .line 50528329
    .line 50528330
    invoke-static {p2, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528331
    .line 50528332
    .line 50528333
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 38207488
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-object p1

    .line 38207492
    iget-object p2, p0, Lc/t/m/g/s4;->d:Lc/t/m/g/s4$b;

    .line 38207493
    .line 38207494
    monitor-enter p2

    .line 38207495
    :try_start_0
    invoke-virtual {p0}, Lc/t/m/g/s4;->c()Landroid/location/Location;

    .line 38207496
    .line 38207497
    .line 38207498
    move-result-object v0

    .line 38207499
    if-nez v0, :cond_0

    .line 38207500
    .line 38207501
    const/4 v0, 0x1

    .line 38207502
    goto :goto_0

    .line 38207503
    :cond_0
    const/4 v0, 0x0

    .line 38207504
    :goto_0
    const-string v1, "android.intent.action.SCREEN_ON"

    .line 38207505
    .line 38207506
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result p1

    .line 38207510
    if-eqz p1, :cond_1

    .line 38207511
    .line 38207512
    if-eqz v0, :cond_1

    .line 38207513
    .line 38207514
    const-string p1, "onReceive: screen_on and no_fresh_location --> schedule update fence"

    .line 38207515
    .line 38207516
    invoke-virtual {p0, p1}, Lc/t/m/g/s4;->c(Ljava/lang/String;)V

    .line 38207517
    .line 38207518
    .line 38207519
    :cond_1
    monitor-exit p2

    .line 38207520
    return-void

    .line 38207521
    :catchall_0
    move-exception p1

    .line 38207522
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207523
    throw p1
.end method

.method public onSendFinished(Landroid/app/PendingIntent;Landroid/content/Intent;ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onStatusUpdate(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    return-void
.end method
