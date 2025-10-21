.class public final Lqnh/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/model/Lyrics;I)Lcom/yxcorp/gifshow/model/Lyrics;
    .locals 3

    .line 33685504
    const-class v0, Lqnh/y;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/yxcorp/gifshow/model/Lyrics;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    if-nez p1, :cond_1

    .line 33685521
    .line 33685522
    return-object p0

    .line 33685523
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/Lyrics;->deepClone()Lcom/yxcorp/gifshow/model/Lyrics;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    const/4 v1, 0x0

    .line 33685528
    iput v1, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mOffset:I

    .line 33685529
    .line 33685530
    :goto_0
    iget-object p0, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 33685531
    .line 33685532
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33685533
    .line 33685534
    .line 33685535
    move-result p0

    .line 33685536
    if-ge v1, p0, :cond_2

    .line 33685537
    .line 33685538
    iget-object p0, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 33685539
    .line 33685540
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    check-cast p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 33685545
    .line 33685546
    iget v2, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 33685547
    .line 33685548
    sub-int/2addr v2, p1

    .line 33685549
    iput v2, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 33685550
    .line 33685551
    add-int/lit8 v1, v1, 0x1

    .line 33685552
    .line 33685553
    goto :goto_0

    .line 33685554
    :cond_2
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/model/Lyrics;JJJ)J
    .locals 8

    .line 68288512
    const-class v0, Lqnh/y;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const/4 v5, 0x0

    .line 68288533
    const-class v6, Lqnh/y;

    .line 68288534
    .line 68288535
    const-string v7, "3"

    .line 68288536
    .line 68288537
    move-object v1, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288543
    .line 68288544
    if-eq v0, v1, :cond_0

    .line 68288545
    .line 68288546
    check-cast v0, Ljava/lang/Number;

    .line 68288547
    .line 68288548
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-wide p0

    .line 68288552
    return-wide p0

    .line 68288553
    :cond_0
    if-eqz p0, :cond_5

    .line 68288554
    .line 68288555
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 68288556
    .line 68288557
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 68288558
    .line 68288559
    .line 68288560
    move-result v0

    .line 68288561
    if-eqz v0, :cond_1

    .line 68288562
    .line 68288563
    goto :goto_1

    .line 68288564
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 68288565
    .line 68288566
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68288567
    .line 68288568
    .line 68288569
    move-result v0

    .line 68288570
    add-int/lit8 v0, v0, -0x1

    .line 68288571
    .line 68288572
    :goto_0
    if-ltz v0, :cond_5

    .line 68288573
    .line 68288574
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288575
    .line 68288576
    .line 68288577
    move-result-object v1

    .line 68288578
    check-cast v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 68288579
    .line 68288580
    add-long v2, p3, p5

    .line 68288581
    .line 68288582
    iget v4, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 68288583
    .line 68288584
    int-to-long v5, v4

    .line 68288585
    cmp-long v7, v2, v5

    .line 68288586
    .line 68288587
    if-ltz v7, :cond_4

    .line 68288588
    .line 68288589
    iget v1, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 68288590
    .line 68288591
    if-lez v1, :cond_2

    .line 68288592
    .line 68288593
    add-int/2addr v4, v1

    .line 68288594
    int-to-long p0, v4

    .line 68288595
    sub-long/2addr p0, p3

    .line 68288596
    invoke-static {p0, p1, p5, p6}, Ljava/lang/Math;->max(JJ)J

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-wide p0

    .line 68288600
    return-wide p0

    .line 68288601
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 68288602
    .line 68288603
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 68288604
    .line 68288605
    .line 68288606
    move-result p5

    .line 68288607
    if-ge v0, p5, :cond_3

    .line 68288608
    .line 68288609
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68288610
    .line 68288611
    .line 68288612
    move-result-object p0

    .line 68288613
    check-cast p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 68288614
    .line 68288615
    iget p0, p0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 68288616
    .line 68288617
    int-to-long p0, p0

    .line 68288618
    sub-long/2addr p0, p3

    .line 68288619
    const-wide/16 p2, 0x1

    .line 68288620
    .line 68288621
    sub-long/2addr p0, p2

    .line 68288622
    return-wide p0

    .line 68288623
    :cond_3
    sub-long/2addr p1, p3

    .line 68288624
    return-wide p1

    .line 68288625
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 68288626
    .line 68288627
    goto :goto_0

    .line 68288628
    :cond_5
    :goto_1
    return-wide p5
.end method

.method public static c(Lcom/yxcorp/gifshow/model/Lyrics;JJ)Lcom/yxcorp/gifshow/model/Lyrics;
    .locals 8

    .line 51052544
    const-class v0, Lqnh/y;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-wide v4, p1

    .line 51052551
    move-wide v6, p3

    .line 51052552
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lcom/yxcorp/gifshow/model/Lyrics;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    if-eqz p0, :cond_4

    .line 51052564
    .line 51052565
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 51052566
    .line 51052567
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v0

    .line 51052571
    if-eqz v0, :cond_1

    .line 51052572
    .line 51052573
    goto :goto_1

    .line 51052574
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/model/Lyrics;->deepClone()Lcom/yxcorp/gifshow/model/Lyrics;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 51052579
    .line 51052580
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object v0

    .line 51052584
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v1

    .line 51052588
    if-eqz v1, :cond_4

    .line 51052589
    .line 51052590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object v1

    .line 51052594
    check-cast v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 51052595
    .line 51052596
    iget v2, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 51052597
    .line 51052598
    int-to-long v2, v2

    .line 51052599
    add-long v4, p1, p3

    .line 51052600
    .line 51052601
    cmp-long v6, v2, v4

    .line 51052602
    .line 51052603
    if-lez v6, :cond_3

    .line 51052604
    .line 51052605
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 51052606
    .line 51052607
    .line 51052608
    goto :goto_0

    .line 51052609
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 51052610
    .line 51052611
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51052612
    .line 51052613
    .line 51052614
    move-result v1

    .line 51052615
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 51052616
    .line 51052617
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51052618
    .line 51052619
    .line 51052620
    move-result v2

    .line 51052621
    add-int/lit8 v2, v2, -0x1

    .line 51052622
    .line 51052623
    if-ge v1, v2, :cond_2

    .line 51052624
    .line 51052625
    iget-object v2, p0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 51052626
    .line 51052627
    add-int/lit8 v1, v1, 0x1

    .line 51052628
    .line 51052629
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052630
    .line 51052631
    .line 51052632
    move-result-object v1

    .line 51052633
    check-cast v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 51052634
    .line 51052635
    iget v1, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 51052636
    .line 51052637
    int-to-long v1, v1

    .line 51052638
    cmp-long v3, v1, p1

    .line 51052639
    .line 51052640
    if-gtz v3, :cond_2

    .line 51052641
    .line 51052642
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 51052643
    .line 51052644
    .line 51052645
    goto :goto_0

    .line 51052646
    :cond_4
    :goto_1
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/model/Lyrics;)Lcom/yxcorp/gifshow/model/Lyrics;
    .locals 4

    .line 17170432
    const-class v0, Lqnh/y;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/model/Lyrics;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/model/Lyrics;-><init>(Lcom/yxcorp/gifshow/model/Lyrics;)V

    .line 17170451
    .line 17170452
    .line 17170453
    const/4 p0, 0x0

    .line 17170454
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17170455
    .line 17170456
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    add-int/lit8 v1, v1, -0x1

    .line 17170461
    .line 17170462
    if-ge p0, v1, :cond_2

    .line 17170463
    .line 17170464
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17170465
    .line 17170466
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17170471
    .line 17170472
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17170473
    .line 17170474
    add-int/lit8 v3, p0, 0x1

    .line 17170475
    .line 17170476
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v2

    .line 17170480
    check-cast v2, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17170481
    .line 17170482
    iget v1, v1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17170483
    .line 17170484
    iget v2, v2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17170485
    .line 17170486
    if-ne v1, v2, :cond_1

    .line 17170487
    .line 17170488
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 17170489
    .line 17170490
    invoke-interface {v1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17170491
    .line 17170492
    .line 17170493
    add-int/lit8 p0, p0, -0x1

    .line 17170494
    .line 17170495
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_2
    return-object v0
.end method
