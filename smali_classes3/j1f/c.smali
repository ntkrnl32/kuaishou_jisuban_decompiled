.class public Lj1f/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = false

.field public static b:Ljava/lang/String; = "SmartVolume"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/media/AudioManager;I)V
    .locals 8

    .line 34930688
    const-class v0, Lj1f/c;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    const/4 v2, 0x0

    .line 34930693
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930694
    .line 34930695
    .line 34930696
    move-result v0

    .line 34930697
    if-eqz v0, :cond_0

    .line 34930698
    .line 34930699
    return-void

    .line 34930700
    :cond_0
    const/4 v0, 0x3

    .line 34930701
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 34930702
    .line 34930703
    .line 34930704
    move-result v1

    .line 34930705
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 34930706
    .line 34930707
    .line 34930708
    move-result v2

    .line 34930709
    const/4 v3, 0x1

    .line 34930710
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 34930711
    .line 34930712
    .line 34930713
    move-result p1

    .line 34930714
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34930715
    .line 34930716
    .line 34930717
    move-result-object v4

    .line 34930718
    sget-object v5, Lj1f/c;->b:Ljava/lang/String;

    .line 34930719
    .line 34930720
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34930721
    .line 34930722
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930723
    .line 34930724
    .line 34930725
    const-string v7, "AFK: adjustSystemVolume()::maxSystemVolume::"

    .line 34930726
    .line 34930727
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930728
    .line 34930729
    .line 34930730
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930731
    .line 34930732
    .line 34930733
    const-string v7, "::currentSystemVolume::"

    .line 34930734
    .line 34930735
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930736
    .line 34930737
    .line 34930738
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930739
    .line 34930740
    .line 34930741
    const-string v7, "::minSystemVolume::"

    .line 34930742
    .line 34930743
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930744
    .line 34930745
    .line 34930746
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930747
    .line 34930748
    .line 34930749
    const-string v3, "::desSystemVolume::"

    .line 34930750
    .line 34930751
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930752
    .line 34930753
    .line 34930754
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34930755
    .line 34930756
    .line 34930757
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object v3

    .line 34930761
    const/4 v6, 0x0

    .line 34930762
    new-array v7, v6, [Ljava/lang/Object;

    .line 34930763
    .line 34930764
    invoke-virtual {v4, v5, v3, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930765
    .line 34930766
    .line 34930767
    if-eq v1, p1, :cond_1

    .line 34930768
    .line 34930769
    invoke-static {v2}, Lj1f/c;->c(I)Z

    .line 34930770
    .line 34930771
    .line 34930772
    move-result v2

    .line 34930773
    if-eqz v2, :cond_1

    .line 34930774
    .line 34930775
    invoke-virtual {p0, v0, p1, v6}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 34930776
    .line 34930777
    .line 34930778
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34930779
    .line 34930780
    .line 34930781
    move-result p0

    .line 34930782
    if-eqz p0, :cond_2

    .line 34930783
    .line 34930784
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object p0

    .line 34930788
    invoke-interface {p0}, Ljz8/c;->isTestChannel()Z

    .line 34930789
    .line 34930790
    .line 34930791
    move-result p0

    .line 34930792
    if-eqz p0, :cond_2

    .line 34930793
    .line 34930794
    new-instance p0, Lj1f/b;

    .line 34930795
    .line 34930796
    invoke-direct {p0, v1, p1}, Lj1f/b;-><init>(II)V

    .line 34930797
    .line 34930798
    .line 34930799
    const-wide/16 v0, 0x1f4

    .line 34930800
    .line 34930801
    invoke-static {p0, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34930802
    .line 34930803
    .line 34930804
    :cond_2
    return-void
.end method

.method public static b(Landroid/media/AudioManager;ZILcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;)Z
    .locals 9

    .line 69009408
    const-class v0, Lj1f/c;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v2

    .line 69009420
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009421
    .line 69009422
    .line 69009423
    move-result-object v3

    .line 69009424
    const/4 v5, 0x0

    .line 69009425
    const-class v6, Lj1f/c;

    .line 69009426
    .line 69009427
    const-string v7, "3"

    .line 69009428
    .line 69009429
    move-object v1, p0

    .line 69009430
    move-object v4, p3

    .line 69009431
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009432
    .line 69009433
    .line 69009434
    move-result-object v0

    .line 69009435
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009436
    .line 69009437
    if-eq v0, v1, :cond_0

    .line 69009438
    .line 69009439
    check-cast v0, Ljava/lang/Boolean;

    .line 69009440
    .line 69009441
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009442
    .line 69009443
    .line 69009444
    move-result p0

    .line 69009445
    return p0

    .line 69009446
    :cond_0
    const/4 v0, 0x0

    .line 69009447
    if-nez p0, :cond_1

    .line 69009448
    .line 69009449
    return v0

    .line 69009450
    :cond_1
    const/4 v1, 0x3

    .line 69009451
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 69009452
    .line 69009453
    .line 69009454
    move-result v2

    .line 69009455
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 69009456
    .line 69009457
    .line 69009458
    move-result v3

    .line 69009459
    const/4 v4, -0x1

    .line 69009460
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69009461
    .line 69009462
    const/16 v6, 0x1c

    .line 69009463
    .line 69009464
    if-lt v5, v6, :cond_2

    .line 69009465
    .line 69009466
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->getStreamMinVolume(I)I

    .line 69009467
    .line 69009468
    .line 69009469
    move-result v4

    .line 69009470
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 69009471
    .line 69009472
    .line 69009473
    move-result-object v5

    .line 69009474
    sget-object v6, Lj1f/c;->b:Ljava/lang/String;

    .line 69009475
    .line 69009476
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69009477
    .line 69009478
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009479
    .line 69009480
    .line 69009481
    const-string v8, "hasAdjustSystemVolume()::maxSystemVolume::"

    .line 69009482
    .line 69009483
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009484
    .line 69009485
    .line 69009486
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009487
    .line 69009488
    .line 69009489
    const-string v8, "::currentSystemVolume::"

    .line 69009490
    .line 69009491
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009492
    .line 69009493
    .line 69009494
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009495
    .line 69009496
    .line 69009497
    const-string v8, "::minSystemVolume::"

    .line 69009498
    .line 69009499
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009500
    .line 69009501
    .line 69009502
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009503
    .line 69009504
    .line 69009505
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009506
    .line 69009507
    .line 69009508
    move-result-object v4

    .line 69009509
    new-array v7, v0, [Ljava/lang/Object;

    .line 69009510
    .line 69009511
    invoke-virtual {v5, v6, v4, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009512
    .line 69009513
    .line 69009514
    const/4 v4, 0x1

    .line 69009515
    if-eq v2, p2, :cond_4

    .line 69009516
    .line 69009517
    invoke-static {v3}, Lj1f/c;->c(I)Z

    .line 69009518
    .line 69009519
    .line 69009520
    move-result v5

    .line 69009521
    if-eqz v5, :cond_4

    .line 69009522
    .line 69009523
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 69009524
    .line 69009525
    .line 69009526
    move-result-object v5

    .line 69009527
    sget-object v6, Lj1f/c;->b:Ljava/lang/String;

    .line 69009528
    .line 69009529
    new-instance v7, Ljava/lang/StringBuilder;

    .line 69009530
    .line 69009531
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009532
    .line 69009533
    .line 69009534
    const-string v8, "hasAdjustSystemVolume()::adjust::currentSystemVolume::"

    .line 69009535
    .line 69009536
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009537
    .line 69009538
    .line 69009539
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009540
    .line 69009541
    .line 69009542
    const-string v8, "::coldLaunchSystemVolume::"

    .line 69009543
    .line 69009544
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009545
    .line 69009546
    .line 69009547
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009548
    .line 69009549
    .line 69009550
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009551
    .line 69009552
    .line 69009553
    move-result-object v7

    .line 69009554
    new-array v8, v0, [Ljava/lang/Object;

    .line 69009555
    .line 69009556
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009557
    .line 69009558
    .line 69009559
    sput-boolean v4, Lj1f/c;->a:Z

    .line 69009560
    .line 69009561
    const v5, -0x1eb86822

    .line 69009562
    .line 69009563
    .line 69009564
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69009565
    .line 69009566
    .line 69009567
    move-result-object v6

    .line 69009568
    check-cast v6, Lrc8/c;

    .line 69009569
    .line 69009570
    invoke-interface {v6, v2, p2}, Lrc8/c;->c(II)V

    .line 69009571
    .line 69009572
    .line 69009573
    if-eqz p3, :cond_3

    .line 69009574
    .line 69009575
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/detail/smartvolume/SmartVolumeLogHelper;->b()V

    .line 69009576
    .line 69009577
    .line 69009578
    :cond_3
    invoke-virtual {p0, v1, p2, v0}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 69009579
    .line 69009580
    .line 69009581
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69009582
    .line 69009583
    .line 69009584
    move-result-object p0

    .line 69009585
    check-cast p0, Lrc8/c;

    .line 69009586
    .line 69009587
    invoke-interface {p0}, Lrc8/c;->b()V

    .line 69009588
    .line 69009589
    .line 69009590
    invoke-static {p1, v2, p2}, Lj1f/c;->d(ZII)V

    .line 69009591
    .line 69009592
    .line 69009593
    const/4 v0, 0x1

    .line 69009594
    :cond_4
    if-eqz p1, :cond_7

    .line 69009595
    .line 69009596
    if-eqz v0, :cond_5

    .line 69009597
    .line 69009598
    const-string p0, "success"

    .line 69009599
    .line 69009600
    invoke-static {p0, p0}, Lj1f/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009601
    .line 69009602
    .line 69009603
    :cond_5
    const-string p0, "error"

    .line 69009604
    .line 69009605
    if-eq v2, p2, :cond_6

    .line 69009606
    .line 69009607
    const-string p1, "currentSystemVolume != desSystemVolume"

    .line 69009608
    .line 69009609
    invoke-static {p0, p1}, Lj1f/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009610
    .line 69009611
    .line 69009612
    :cond_6
    invoke-static {v3}, Lj1f/c;->c(I)Z

    .line 69009613
    .line 69009614
    .line 69009615
    move-result p1

    .line 69009616
    if-nez p1, :cond_7

    .line 69009617
    .line 69009618
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69009619
    .line 69009620
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009621
    .line 69009622
    .line 69009623
    const-string p2, "maxSystemVolume != MAX_VOLUME_LEVEL"

    .line 69009624
    .line 69009625
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009626
    .line 69009627
    .line 69009628
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009629
    .line 69009630
    .line 69009631
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009632
    .line 69009633
    .line 69009634
    move-result-object p1

    .line 69009635
    invoke-static {p0, p1}, Lj1f/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009636
    .line 69009637
    .line 69009638
    :cond_7
    return v0
.end method

.method public static c(I)Z
    .locals 1

    const/16 v0, 0x10

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_1

    const/16 v0, 0x96

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static d(ZII)V
    .locals 7

    .line 51773440
    const-class v0, Lj1f/c;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v3

    .line 51773460
    const/4 v4, 0x0

    .line 51773461
    const-class v5, Lj1f/c;

    .line 51773462
    .line 51773463
    const-string v6, "6"

    .line 51773464
    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773466
    .line 51773467
    .line 51773468
    move-result v0

    .line 51773469
    if-eqz v0, :cond_0

    .line 51773470
    .line 51773471
    return-void

    .line 51773472
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51773473
    .line 51773474
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51773475
    .line 51773476
    .line 51773477
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51773478
    .line 51773479
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51773480
    .line 51773481
    .line 51773482
    const-string v2, "AUTO_VOLUME_ADJUSTMENT"

    .line 51773483
    .line 51773484
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51773485
    .line 51773486
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object v3

    .line 51773490
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773491
    .line 51773492
    .line 51773493
    move-result-object p0

    .line 51773494
    const-string v4, "is_cold_start"

    .line 51773495
    .line 51773496
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 51773497
    .line 51773498
    .line 51773499
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773500
    .line 51773501
    .line 51773502
    move-result-object p0

    .line 51773503
    const-string p1, "volume_before"

    .line 51773504
    .line 51773505
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773506
    .line 51773507
    .line 51773508
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773509
    .line 51773510
    .line 51773511
    move-result-object p0

    .line 51773512
    const-string p1, "volume_after"

    .line 51773513
    .line 51773514
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51773515
    .line 51773516
    .line 51773517
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51773518
    .line 51773519
    .line 51773520
    move-result-object p0

    .line 51773521
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51773522
    .line 51773523
    const/4 p0, 0x0

    .line 51773524
    invoke-static {p0, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 51773525
    .line 51773526
    .line 51773527
    move-result-object p0

    .line 51773528
    invoke-virtual {p0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 51773529
    .line 51773530
    .line 51773531
    invoke-virtual {p0, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 51773532
    .line 51773533
    .line 51773534
    const/4 p1, 0x0

    .line 51773535
    const-string p2, "5039617"

    .line 51773536
    .line 51773537
    invoke-static {p2, p1, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 51773538
    .line 51773539
    .line 51773540
    return-void
.end method

.method public static e(ILandroid/media/AudioManager;)I
    .locals 3

    .line 34209792
    const-class v0, Lj1f/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    if-nez p1, :cond_1

    .line 34209813
    .line 34209814
    return p0

    .line 34209815
    :cond_1
    const/4 v0, 0x3

    .line 34209816
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    const/16 v0, 0x10

    .line 34209821
    .line 34209822
    if-eq p1, v0, :cond_3

    .line 34209823
    .line 34209824
    const/16 v0, 0xf

    .line 34209825
    .line 34209826
    if-ne p1, v0, :cond_2

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_2
    const/16 v0, 0x96

    .line 34209830
    .line 34209831
    if-ne p1, v0, :cond_3

    .line 34209832
    .line 34209833
    mul-int/lit8 p0, p0, 0xa

    .line 34209834
    .line 34209835
    :cond_3
    :goto_0
    return p0
.end method

.method public static f(ILandroid/media/AudioManager;)I
    .locals 3

    .line 34209792
    const-class v0, Lj1f/c;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    if-nez p1, :cond_1

    .line 34209813
    .line 34209814
    return p0

    .line 34209815
    :cond_1
    const/4 v0, 0x3

    .line 34209816
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result p1

    .line 34209820
    const/16 v0, 0x10

    .line 34209821
    .line 34209822
    if-eq p1, v0, :cond_3

    .line 34209823
    .line 34209824
    const/16 v0, 0xf

    .line 34209825
    .line 34209826
    if-ne p1, v0, :cond_2

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_2
    const/16 v0, 0x96

    .line 34209830
    .line 34209831
    if-ne p1, v0, :cond_3

    .line 34209832
    .line 34209833
    div-int/lit8 p0, p0, 0xa

    .line 34209834
    .line 34209835
    :cond_3
    :goto_0
    return p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 34865152
    const-class v0, Lj1f/c;

    .line 34865153
    .line 34865154
    const/4 v1, 0x0

    .line 34865155
    const-string v2, "5"

    .line 34865156
    .line 34865157
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    sget-object v0, Lune/a;->w:Lls/x;

    .line 34865165
    .line 34865166
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 34865167
    .line 34865168
    .line 34865169
    move-result-object v0

    .line 34865170
    check-cast v0, Ljava/lang/Boolean;

    .line 34865171
    .line 34865172
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34865173
    .line 34865174
    .line 34865175
    move-result v0

    .line 34865176
    if-eqz v0, :cond_1

    .line 34865177
    .line 34865178
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34865179
    .line 34865180
    .line 34865181
    move-result-object v0

    .line 34865182
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 34865183
    .line 34865184
    const-string v2, "device"

    .line 34865185
    .line 34865186
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865187
    .line 34865188
    .line 34865189
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34865190
    .line 34865191
    const-string v2, "os"

    .line 34865192
    .line 34865193
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865194
    .line 34865195
    .line 34865196
    const-string v1, "state"

    .line 34865197
    .line 34865198
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865199
    .line 34865200
    .line 34865201
    const-string p0, "message"

    .line 34865202
    .line 34865203
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34865204
    .line 34865205
    .line 34865206
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34865207
    .line 34865208
    .line 34865209
    move-result-object p0

    .line 34865210
    const/16 p1, 0xe

    .line 34865211
    .line 34865212
    const-string v0, "SMART_VOLUME_ADJUST_TRACK"

    .line 34865213
    .line 34865214
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34865215
    .line 34865216
    .line 34865217
    :cond_1
    return-void
.end method
