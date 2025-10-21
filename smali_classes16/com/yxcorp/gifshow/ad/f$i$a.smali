.class public final Lcom/yxcorp/gifshow/ad/f$i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ludd/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/f$i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/ad/f;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/f;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/f$i$a;->a:Lcom/yxcorp/gifshow/ad/f;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/f$i$a;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a(Lzi7/c;)V
    .locals 0

    invoke-static {p0, p1}, Ludd/f;->a(Ludd/g;Lzi7/c;)V

    return-void
.end method

.method public final b(Lzi7/c$b;)V
    .locals 6

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/f$i$a;

    .line 21823489
    .line 21823490
    const-string v1, "1"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->CONVERSION:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 21823500
    .line 21823501
    invoke-virtual {p1, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 21823502
    .line 21823503
    .line 21823504
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 21823505
    .line 21823506
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->e()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object v0

    .line 21823510
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->getMId()Ljava/lang/String;

    .line 21823511
    .line 21823512
    .line 21823513
    move-result-object v0

    .line 21823514
    invoke-virtual {p1, v0}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 21823515
    .line 21823516
    .line 21823517
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 21823518
    .line 21823519
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21823520
    .line 21823521
    .line 21823522
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/f$i$a;->a:Lcom/yxcorp/gifshow/ad/f;

    .line 21823523
    .line 21823524
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/f$i$a;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823525
    .line 21823526
    new-instance v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823527
    .line 21823528
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-object v4

    .line 21823532
    invoke-interface {v4}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object v4

    .line 21823536
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 21823537
    .line 21823538
    .line 21823539
    invoke-static {v0, v3}, Ltdd/q;->e(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21823540
    .line 21823541
    .line 21823542
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mScheme:Ljava/lang/String;

    .line 21823543
    .line 21823544
    const-string v4, "applink"

    .line 21823545
    .line 21823546
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823547
    .line 21823548
    .line 21823549
    iget-object v3, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mUrl:Ljava/lang/String;

    .line 21823550
    .line 21823551
    const-string v4, "url"

    .line 21823552
    .line 21823553
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823554
    .line 21823555
    .line 21823556
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->m()Landroid/app/Activity;

    .line 21823557
    .line 21823558
    .line 21823559
    move-result-object v3

    .line 21823560
    invoke-static {v3}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v3

    .line 21823564
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v3

    .line 21823568
    const-string v4, "activity_available"

    .line 21823569
    .line 21823570
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21823571
    .line 21823572
    .line 21823573
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v3

    .line 21823577
    invoke-static {v3}, Lcom/yxcorp/gifshow/ad/j;->k(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)I

    .line 21823578
    .line 21823579
    .line 21823580
    move-result v3

    .line 21823581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823582
    .line 21823583
    .line 21823584
    move-result-object v3

    .line 21823585
    const-string v4, "item_click_type"

    .line 21823586
    .line 21823587
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21823588
    .line 21823589
    .line 21823590
    new-instance v3, Lws/d;

    .line 21823591
    .line 21823592
    invoke-direct {v3}, Lws/d;-><init>()V

    .line 21823593
    .line 21823594
    .line 21823595
    invoke-virtual {v3}, Lws/d;->d()Lws/d;

    .line 21823596
    .line 21823597
    .line 21823598
    invoke-virtual {v3}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object v3

    .line 21823602
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object v4

    .line 21823606
    const/4 v5, 0x0

    .line 21823607
    if-eqz v4, :cond_1

    .line 21823608
    .line 21823609
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickItemList:Ljava/util/List;

    .line 21823610
    .line 21823611
    goto :goto_0

    .line 21823612
    :cond_1
    move-object v4, v5

    .line 21823613
    :goto_0
    invoke-virtual {v3, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823614
    .line 21823615
    .line 21823616
    move-result-object v3

    .line 21823617
    const-string v4, "item_click_list"

    .line 21823618
    .line 21823619
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823620
    .line 21823621
    .line 21823622
    new-instance v3, Lws/d;

    .line 21823623
    .line 21823624
    invoke-direct {v3}, Lws/d;-><init>()V

    .line 21823625
    .line 21823626
    .line 21823627
    invoke-virtual {v3}, Lws/d;->d()Lws/d;

    .line 21823628
    .line 21823629
    .line 21823630
    invoke-virtual {v3}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 21823631
    .line 21823632
    .line 21823633
    move-result-object v3

    .line 21823634
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 21823635
    .line 21823636
    .line 21823637
    move-result-object v4

    .line 21823638
    if-eqz v4, :cond_2

    .line 21823639
    .line 21823640
    iget-object v5, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mItemClickUrls:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ItemClickUrlGroup;

    .line 21823641
    .line 21823642
    :cond_2
    invoke-virtual {v3, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823643
    .line 21823644
    .line 21823645
    move-result-object v3

    .line 21823646
    const-string v4, "item_click_urls"

    .line 21823647
    .line 21823648
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823649
    .line 21823650
    .line 21823651
    iget v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 21823652
    .line 21823653
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21823654
    .line 21823655
    .line 21823656
    move-result-object v2

    .line 21823657
    const-string v3, "conversion_type"

    .line 21823658
    .line 21823659
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 21823660
    .line 21823661
    .line 21823662
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 21823663
    .line 21823664
    .line 21823665
    move-result-object v2

    .line 21823666
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getScheme()Ljava/lang/String;

    .line 21823667
    .line 21823668
    .line 21823669
    move-result-object v2

    .line 21823670
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/f;->n()Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v3

    .line 21823674
    invoke-interface {v3}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getUrl()Ljava/lang/String;

    .line 21823675
    .line 21823676
    .line 21823677
    move-result-object v3

    .line 21823678
    invoke-static {v2, v3}, Ltdd/o;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21823679
    .line 21823680
    .line 21823681
    move-result-object v2

    .line 21823682
    const-string v3, "conversion_group_name"

    .line 21823683
    .line 21823684
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823685
    .line 21823686
    .line 21823687
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/ad/f;->n:Z

    .line 21823688
    .line 21823689
    if-nez v1, :cond_3

    .line 21823690
    .line 21823691
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21823692
    .line 21823693
    const-string v2, "merchant_route_plugin_available"

    .line 21823694
    .line 21823695
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21823696
    .line 21823697
    .line 21823698
    :cond_3
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 21823699
    .line 21823700
    .line 21823701
    return-void
.end method
