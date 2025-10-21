.class public Laegon/chrome/base/ApkAssets;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static open(Ljava/lang/String;Ljava/lang/String;)[J
    .locals 7
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    const/4 v1, 0x1

    .line 33685506
    const/4 v2, 0x0

    .line 33685507
    const/4 v3, 0x3

    .line 33685508
    const/4 v4, 0x0

    .line 33685509
    :try_start_0
    invoke-static {}, Lh0/f;->a()Landroid/content/Context;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v5

    .line 33685513
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v6

    .line 33685517
    if-nez v6, :cond_0

    .line 33685518
    .line 33685519
    invoke-static {v5, p1}, Laegon/chrome/base/BundleUtils;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v6

    .line 33685523
    if-eqz v6, :cond_0

    .line 33685524
    .line 33685525
    invoke-static {v5, p1}, Laegon/chrome/base/BundleUtils;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v5

    .line 33685529
    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    invoke-static {p1, p0}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->openNonAssetFd(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v4

    .line 33685537
    new-array p1, v3, [J

    .line 33685538
    .line 33685539
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object v5

    .line 33685543
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    .line 33685544
    .line 33685545
    .line 33685546
    move-result v5

    .line 33685547
    int-to-long v5, v5

    .line 33685548
    aput-wide v5, p1, v2

    .line 33685549
    .line 33685550
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-wide v5

    .line 33685554
    aput-wide v5, p1, v1

    .line 33685555
    .line 33685556
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-wide v5

    .line 33685560
    aput-wide v5, p1, v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685561
    .line 33685562
    :try_start_1
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 33685563
    .line 33685564
    .line 33685565
    :catch_0
    return-object p1

    .line 33685566
    :catchall_0
    move-exception p0

    .line 33685567
    goto :goto_0

    .line 33685568
    :catch_1
    move-exception p1

    .line 33685569
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v5

    .line 33685573
    const-string v6, ""

    .line 33685574
    .line 33685575
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685576
    .line 33685577
    .line 33685578
    move-result v5

    .line 33685579
    if-nez v5, :cond_1

    .line 33685580
    .line 33685581
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 33685582
    .line 33685583
    .line 33685584
    move-result-object v5

    .line 33685585
    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685586
    .line 33685587
    .line 33685588
    move-result v5

    .line 33685589
    if-nez v5, :cond_1

    .line 33685590
    .line 33685591
    sget v5, Lhjd/b;->a:I

    .line 33685592
    .line 33685593
    if-eqz v5, :cond_1

    .line 33685594
    .line 33685595
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33685596
    .line 33685597
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685598
    .line 33685599
    .line 33685600
    const-string v6, "Error while loading asset "

    .line 33685601
    .line 33685602
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685603
    .line 33685604
    .line 33685605
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685606
    .line 33685607
    .line 33685608
    const-string p0, ": "

    .line 33685609
    .line 33685610
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685611
    .line 33685612
    .line 33685613
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685614
    .line 33685615
    .line 33685616
    :cond_1
    new-array p0, v3, [J

    .line 33685617
    .line 33685618
    const-wide/16 v5, -0x1

    .line 33685619
    .line 33685620
    aput-wide v5, p0, v2

    .line 33685621
    .line 33685622
    aput-wide v5, p0, v1

    .line 33685623
    .line 33685624
    aput-wide v5, p0, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33685625
    .line 33685626
    if-eqz v4, :cond_2

    .line 33685627
    .line 33685628
    :try_start_3
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 33685629
    .line 33685630
    .line 33685631
    :catch_2
    :cond_2
    return-object p0

    .line 33685632
    :goto_0
    if-eqz v4, :cond_3

    .line 33685633
    .line 33685634
    :try_start_4
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 33685635
    .line 33685636
    .line 33685637
    :catch_3
    :cond_3
    throw p0
.end method
