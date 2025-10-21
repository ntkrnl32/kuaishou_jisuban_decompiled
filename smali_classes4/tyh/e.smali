.class public final Ltyh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltyh/c;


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


# virtual methods
.method public a(Lcom/google/gson/Gson;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 6

    .line 51052544
    const-class v4, Ltyh/e;

    .line 51052545
    .line 51052546
    const-string v5, "1"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const-string v0, "gson"

    .line 51052564
    .line 51052565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052566
    .line 51052567
    .line 51052568
    const-string v0, "baseFeed"

    .line 51052569
    .line 51052570
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052571
    .line 51052572
    .line 51052573
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052574
    .line 51052575
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052576
    .line 51052577
    .line 51052578
    const-string v1, "{"

    .line 51052579
    .line 51052580
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052581
    .line 51052582
    .line 51052583
    const-string v1, "ad"

    .line 51052584
    .line 51052585
    invoke-virtual {p0, v0, p1, v1, p2}, Ltyh/e;->b(Ljava/lang/StringBuilder;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-static {p3}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 51052589
    .line 51052590
    .line 51052591
    move-result-object p2

    .line 51052592
    const-string v1, "getCommonMeta(baseFeed)"

    .line 51052593
    .line 51052594
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052595
    .line 51052596
    .line 51052597
    const-string v1, "mCommonMeta"

    .line 51052598
    .line 51052599
    invoke-virtual {p0, v0, p1, v1, p2}, Ltyh/e;->b(Ljava/lang/StringBuilder;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052600
    .line 51052601
    .line 51052602
    instance-of p2, p3, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 51052603
    .line 51052604
    if-eqz p2, :cond_1

    .line 51052605
    .line 51052606
    const-class p2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 51052607
    .line 51052608
    invoke-interface {p3, p2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p2

    .line 51052612
    check-cast p2, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 51052613
    .line 51052614
    const-string p3, "mVideoModel"

    .line 51052615
    .line 51052616
    invoke-virtual {p0, v0, p1, p3, p2}, Ltyh/e;->b(Ljava/lang/StringBuilder;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51052617
    .line 51052618
    .line 51052619
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 51052620
    .line 51052621
    .line 51052622
    move-result p1

    .line 51052623
    add-int/lit8 p1, p1, -0x1

    .line 51052624
    .line 51052625
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 51052626
    .line 51052627
    .line 51052628
    move-result p1

    .line 51052629
    const/16 p2, 0x2c

    .line 51052630
    .line 51052631
    if-ne p1, p2, :cond_2

    .line 51052632
    .line 51052633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 51052634
    .line 51052635
    .line 51052636
    move-result p1

    .line 51052637
    add-int/lit8 p1, p1, -0x1

    .line 51052638
    .line 51052639
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 51052640
    .line 51052641
    .line 51052642
    :cond_2
    const-string p1, "}"

    .line 51052643
    .line 51052644
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052645
    .line 51052646
    .line 51052647
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052648
    .line 51052649
    .line 51052650
    move-result-object p1

    .line 51052651
    const-string p2, "builder.toString()"

    .line 51052652
    .line 51052653
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052654
    .line 51052655
    .line 51052656
    return-object p1
.end method

.method public final b(Ljava/lang/StringBuilder;Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/StringBuilder;",
            "Lcom/google/gson/Gson;",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Ltyh/e;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    if-nez p4, :cond_1

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68288532
    .line 68288533
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68288534
    .line 68288535
    .line 68288536
    const/16 v1, 0x22

    .line 68288537
    .line 68288538
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288539
    .line 68288540
    .line 68288541
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288542
    .line 68288543
    .line 68288544
    const-string p3, "\":"

    .line 68288545
    .line 68288546
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object p3

    .line 68288553
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-virtual {p2, p4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p2

    .line 68288560
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68288561
    .line 68288562
    .line 68288563
    const/16 p2, 0x2c

    .line 68288564
    .line 68288565
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68288566
    .line 68288567
    .line 68288568
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Ltyh/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "command"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method
