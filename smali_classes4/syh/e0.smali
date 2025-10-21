.class public final Lsyh/e0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lsyh/e0;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lsyh/e0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public static b(Lsyh/e0;Ljava/lang/String;IILjava/lang/Object;)Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;
    .locals 7

    .line 84803584
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84803585
    .line 84803586
    const-class v0, Lsyh/e0;

    .line 84803587
    .line 84803588
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v1

    .line 84803592
    const/4 v2, 0x0

    .line 84803593
    const/4 v3, 0x1

    .line 84803594
    const/4 v4, 0x2

    .line 84803595
    if-eqz v1, :cond_0

    .line 84803596
    .line 84803597
    const/4 v1, 0x5

    .line 84803598
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803599
    .line 84803600
    aput-object p0, v1, v2

    .line 84803601
    .line 84803602
    aput-object p1, v1, v3

    .line 84803603
    .line 84803604
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803605
    .line 84803606
    .line 84803607
    move-result-object v5

    .line 84803608
    aput-object v5, v1, v4

    .line 84803609
    .line 84803610
    const/4 v5, 0x3

    .line 84803611
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803612
    .line 84803613
    .line 84803614
    move-result-object v6

    .line 84803615
    aput-object v6, v1, v5

    .line 84803616
    .line 84803617
    const/4 v5, 0x4

    .line 84803618
    const/4 v6, 0x0

    .line 84803619
    aput-object v6, v1, v5

    .line 84803620
    .line 84803621
    const-string v5, "5"

    .line 84803622
    .line 84803623
    invoke-static {v1, v6, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803624
    .line 84803625
    .line 84803626
    move-result-object v1

    .line 84803627
    if-eq v1, p4, :cond_0

    .line 84803628
    .line 84803629
    check-cast v1, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 84803630
    .line 84803631
    return-object v1

    .line 84803632
    :cond_0
    and-int/2addr p3, v4

    .line 84803633
    if-eqz p3, :cond_1

    .line 84803634
    .line 84803635
    const/4 p2, 0x0

    .line 84803636
    :cond_1
    const-string p3, "4"

    .line 84803637
    .line 84803638
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 84803639
    .line 84803640
    .line 84803641
    move-result-object p3

    .line 84803642
    if-eq p3, p4, :cond_2

    .line 84803643
    .line 84803644
    check-cast p3, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 84803645
    .line 84803646
    goto :goto_0

    .line 84803647
    :cond_2
    const-string p3, "itemTitle"

    .line 84803648
    .line 84803649
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803650
    .line 84803651
    .line 84803652
    invoke-virtual {p0, p1, p2, v3}, Lsyh/e0;->a(Ljava/lang/String;IZ)Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 84803653
    .line 84803654
    .line 84803655
    move-result-object p3

    .line 84803656
    :goto_0
    return-object p3
.end method

.method public static c(Lsyh/e0;Ljava/lang/String;IILjava/lang/Object;)Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;
    .locals 6

    .line 84803584
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84803585
    .line 84803586
    const-class v0, Lsyh/e0;

    .line 84803587
    .line 84803588
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v1

    .line 84803592
    const/4 v2, 0x0

    .line 84803593
    const/4 v3, 0x2

    .line 84803594
    if-eqz v1, :cond_0

    .line 84803595
    .line 84803596
    const/4 v1, 0x5

    .line 84803597
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803598
    .line 84803599
    aput-object p0, v1, v2

    .line 84803600
    .line 84803601
    const/4 v4, 0x1

    .line 84803602
    aput-object p1, v1, v4

    .line 84803603
    .line 84803604
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803605
    .line 84803606
    .line 84803607
    move-result-object v4

    .line 84803608
    aput-object v4, v1, v3

    .line 84803609
    .line 84803610
    const/4 v4, 0x3

    .line 84803611
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803612
    .line 84803613
    .line 84803614
    move-result-object v5

    .line 84803615
    aput-object v5, v1, v4

    .line 84803616
    .line 84803617
    const/4 v4, 0x4

    .line 84803618
    const/4 v5, 0x0

    .line 84803619
    aput-object v5, v1, v4

    .line 84803620
    .line 84803621
    const-string v4, "3"

    .line 84803622
    .line 84803623
    invoke-static {v1, v5, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803624
    .line 84803625
    .line 84803626
    move-result-object v1

    .line 84803627
    if-eq v1, p4, :cond_0

    .line 84803628
    .line 84803629
    check-cast v1, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 84803630
    .line 84803631
    return-object v1

    .line 84803632
    :cond_0
    and-int/2addr p3, v3

    .line 84803633
    if-eqz p3, :cond_1

    .line 84803634
    .line 84803635
    const/4 p2, 0x0

    .line 84803636
    :cond_1
    const-string p3, "2"

    .line 84803637
    .line 84803638
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 84803639
    .line 84803640
    .line 84803641
    move-result-object p3

    .line 84803642
    if-eq p3, p4, :cond_2

    .line 84803643
    .line 84803644
    check-cast p3, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 84803645
    .line 84803646
    goto :goto_0

    .line 84803647
    :cond_2
    const-string p3, "itemTitle"

    .line 84803648
    .line 84803649
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803650
    .line 84803651
    .line 84803652
    invoke-virtual {p0, p1, p2, v2}, Lsyh/e0;->a(Ljava/lang/String;IZ)Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 84803653
    .line 84803654
    .line 84803655
    move-result-object p3

    .line 84803656
    :goto_0
    return-object p3
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZ)Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;
    .locals 6

    .line 51052544
    const-class v0, Lsyh/e0;

    .line 51052545
    .line 51052546
    const-string v1, "6"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    iget-object v0, p0, Lsyh/e0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052564
    .line 51052565
    invoke-static {v0}, Lsyh/k;->r(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51052566
    .line 51052567
    .line 51052568
    move-result v0

    .line 51052569
    const/4 v1, 0x0

    .line 51052570
    if-nez v0, :cond_1

    .line 51052571
    .line 51052572
    return-object v1

    .line 51052573
    :cond_1
    iget-object v0, p0, Lsyh/e0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51052574
    .line 51052575
    if-eqz v0, :cond_2

    .line 51052576
    .line 51052577
    const-string v2, "AD"

    .line 51052578
    .line 51052579
    invoke-interface {v0, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v0

    .line 51052583
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51052584
    .line 51052585
    if-eqz v0, :cond_2

    .line 51052586
    .line 51052587
    invoke-virtual {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object v0

    .line 51052591
    if-eqz v0, :cond_2

    .line 51052592
    .line 51052593
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mLocalAdExposedMap:Ljava/util/Map;

    .line 51052594
    .line 51052595
    goto :goto_0

    .line 51052596
    :cond_2
    move-object v0, v1

    .line 51052597
    :goto_0
    if-nez v0, :cond_3

    .line 51052598
    .line 51052599
    return-object v1

    .line 51052600
    :cond_3
    if-nez p3, :cond_4

    .line 51052601
    .line 51052602
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51052603
    .line 51052604
    .line 51052605
    move-result p3

    .line 51052606
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object p3

    .line 51052610
    invoke-static {p3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 51052611
    .line 51052612
    .line 51052613
    move-result p3

    .line 51052614
    if-eqz p3, :cond_4

    .line 51052615
    .line 51052616
    return-object v1

    .line 51052617
    :cond_4
    new-instance p3, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;

    .line 51052618
    .line 51052619
    invoke-direct {p3, p1, p2}, Lcom/kuaishou/android/model/ads/AdWhiteBoxItem;-><init>(Ljava/lang/String;I)V

    .line 51052620
    .line 51052621
    .line 51052622
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052623
    .line 51052624
    .line 51052625
    return-object p3
.end method
