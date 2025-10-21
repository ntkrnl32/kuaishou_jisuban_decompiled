.class public Lcom/hihonor/ads/identifier/AdvertisingIdClient;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAdvertisingIdInfo(Landroid/content/Context;)Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;
    .locals 4

    .line 17301504
    new-instance v0, Lcom/hihonor/ads/identifier/a;

    .line 17301505
    .line 17301506
    invoke-direct {v0}, Lcom/hihonor/ads/identifier/a;-><init>()V

    .line 17301507
    .line 17301508
    .line 17301509
    iput-object p0, v0, Lcom/hihonor/ads/identifier/a;->b:Landroid/content/Context;

    .line 17301510
    .line 17301511
    invoke-virtual {v0, p0}, Lcom/hihonor/ads/identifier/a;->a(Landroid/content/Context;)Z

    .line 17301512
    .line 17301513
    .line 17301514
    move-result v1

    .line 17301515
    if-eqz v1, :cond_1

    .line 17301516
    .line 17301517
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v1

    .line 17301521
    const-string v2, "oaid_limit_state"

    .line 17301522
    .line 17301523
    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 17301524
    .line 17301525
    .line 17301526
    move-result-object v1

    .line 17301527
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 17301528
    .line 17301529
    .line 17301530
    move-result-object v2

    .line 17301531
    const-string v3, "oaid"

    .line 17301532
    .line 17301533
    invoke-static {v2, v3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 17301534
    .line 17301535
    .line 17301536
    move-result-object v2

    .line 17301537
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301538
    .line 17301539
    .line 17301540
    move-result v3

    .line 17301541
    if-nez v3, :cond_0

    .line 17301542
    .line 17301543
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17301544
    .line 17301545
    .line 17301546
    move-result v3

    .line 17301547
    if-nez v3, :cond_0

    .line 17301548
    .line 17301549
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17301550
    .line 17301551
    .line 17301552
    move-result v1

    .line 17301553
    new-instance v3, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;

    .line 17301554
    .line 17301555
    invoke-direct {v3}, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;-><init>()V

    .line 17301556
    .line 17301557
    .line 17301558
    iput-boolean v1, v3, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->isLimit:Z

    .line 17301559
    .line 17301560
    iput-object v2, v3, Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;->id:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301561
    .line 17301562
    goto :goto_0

    .line 17301563
    :catchall_0
    move-exception v1

    .line 17301564
    sget v2, Lhjd/b;->a:I

    .line 17301565
    .line 17301566
    if-eqz v2, :cond_0

    .line 17301567
    .line 17301568
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301571
    .line 17301572
    .line 17301573
    const-string v3, "getAdvertisingIdInfo cache error="

    .line 17301574
    .line 17301575
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301576
    .line 17301577
    .line 17301578
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    .line 17301581
    :cond_0
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 17301582
    .line 17301583
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 17301584
    .line 17301585
    .line 17301586
    const-string v2, "com.hihonor.id.HnOaIdService"

    .line 17301587
    .line 17301588
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17301589
    .line 17301590
    .line 17301591
    const-string v2, "com.hihonor.id"

    .line 17301592
    .line 17301593
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 17301594
    .line 17301595
    .line 17301596
    const/4 v2, 0x1

    .line 17301597
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 17301598
    .line 17301599
    .line 17301600
    iget-object p0, v0, Lcom/hihonor/ads/identifier/a;->e:Ljava/util/concurrent/CountDownLatch;

    .line 17301601
    .line 17301602
    const-wide/16 v1, 0x7d0

    .line 17301603
    .line 17301604
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17301605
    .line 17301606
    invoke-virtual {p0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17301607
    .line 17301608
    .line 17301609
    invoke-virtual {v0}, Lcom/hihonor/ads/identifier/a;->a()V

    .line 17301610
    .line 17301611
    .line 17301612
    iget-object v3, v0, Lcom/hihonor/ads/identifier/a;->a:Lcom/hihonor/ads/identifier/AdvertisingIdClient$Info;

    .line 17301613
    .line 17301614
    goto :goto_0

    .line 17301615
    :catchall_1
    move-exception p0

    .line 17301616
    goto :goto_1

    .line 17301617
    :catch_0
    move-exception p0

    .line 17301618
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17301619
    .line 17301620
    .line 17301621
    invoke-virtual {v0}, Lcom/hihonor/ads/identifier/a;->a()V

    .line 17301622
    .line 17301623
    .line 17301624
    const/4 v3, 0x0

    .line 17301625
    :goto_0
    return-object v3

    .line 17301626
    :goto_1
    invoke-virtual {v0}, Lcom/hihonor/ads/identifier/a;->a()V

    .line 17301627
    .line 17301628
    .line 17301629
    throw p0

    .line 17301630
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 17301631
    .line 17301632
    const-string v0, "Service not found or advertisingId not available"

    .line 17301633
    .line 17301634
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17301635
    .line 17301636
    .line 17301637
    throw p0
.end method

.method public static isAdvertisingIdAvailable(Landroid/content/Context;)Z
    .locals 1

    new-instance v0, Lcom/hihonor/ads/identifier/a;

    invoke-direct {v0}, Lcom/hihonor/ads/identifier/a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/hihonor/ads/identifier/a;->a(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
