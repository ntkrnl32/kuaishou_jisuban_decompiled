.class public final synthetic Lv4d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lv4d/d;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;


# direct methods
.method public synthetic constructor <init>(Lv4d/d;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4d/c;->b:Lv4d/d;

    iput-object p2, p0, Lv4d/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lv4d/c;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 21823488
    iget-object v7, p0, Lv4d/c;->b:Lv4d/d;

    .line 21823489
    .line 21823490
    iget-object v8, p0, Lv4d/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823491
    .line 21823492
    iget-object v9, p0, Lv4d/c;->d:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;

    .line 21823493
    .line 21823494
    check-cast p1, Lorg/json/JSONObject;

    .line 21823495
    .line 21823496
    const-class v10, Lv4d/d;

    .line 21823497
    .line 21823498
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 21823499
    .line 21823500
    const-class v5, Lv4d/d;

    .line 21823501
    .line 21823502
    const/4 v4, 0x0

    .line 21823503
    const-string v6, "16"

    .line 21823504
    .line 21823505
    move-object v0, v7

    .line 21823506
    move-object v1, v8

    .line 21823507
    move-object v2, v9

    .line 21823508
    move-object v3, p1

    .line 21823509
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v0

    .line 21823513
    if-eq v0, v11, :cond_0

    .line 21823514
    .line 21823515
    goto/16 :goto_6

    .line 21823516
    .line 21823517
    :cond_0
    const-string v0, "this$0"

    .line 21823518
    .line 21823519
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823520
    .line 21823521
    .line 21823522
    const-string v0, "$secondPhoto"

    .line 21823523
    .line 21823524
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823525
    .line 21823526
    .line 21823527
    const-string v0, "it"

    .line 21823528
    .line 21823529
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823530
    .line 21823531
    .line 21823532
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823533
    .line 21823534
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823535
    .line 21823536
    .line 21823537
    const-string v0, "14"

    .line 21823538
    .line 21823539
    invoke-static {v8, v9, v7, v10, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823540
    .line 21823541
    .line 21823542
    move-result-object v0

    .line 21823543
    if-eq v0, v11, :cond_1

    .line 21823544
    .line 21823545
    check-cast v0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;

    .line 21823546
    .line 21823547
    goto/16 :goto_5

    .line 21823548
    .line 21823549
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;

    .line 21823550
    .line 21823551
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;-><init>()V

    .line 21823552
    .line 21823553
    .line 21823554
    iget-object v1, v7, Lv4d/d;->F:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 21823555
    .line 21823556
    const/4 v2, 0x0

    .line 21823557
    if-eqz v1, :cond_2

    .line 21823558
    .line 21823559
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 21823560
    .line 21823561
    goto :goto_0

    .line 21823562
    :cond_2
    move-object v1, v2

    .line 21823563
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setDataString(Ljava/lang/String;)V

    .line 21823564
    .line 21823565
    .line 21823566
    invoke-static {v8}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823567
    .line 21823568
    .line 21823569
    move-result-object v1

    .line 21823570
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setAd(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 21823571
    .line 21823572
    .line 21823573
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823574
    .line 21823575
    .line 21823576
    move-result-object v1

    .line 21823577
    if-eqz v1, :cond_4

    .line 21823578
    .line 21823579
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21823580
    .line 21823581
    if-eqz v1, :cond_4

    .line 21823582
    .line 21823583
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823584
    .line 21823585
    .line 21823586
    move-result-object v1

    .line 21823587
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21823588
    .line 21823589
    if-eqz v1, :cond_4

    .line 21823590
    .line 21823591
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21823592
    .line 21823593
    if-nez v1, :cond_3

    .line 21823594
    .line 21823595
    goto :goto_1

    .line 21823596
    :cond_3
    move-object v2, v1

    .line 21823597
    goto :goto_2

    .line 21823598
    :cond_4
    :goto_1
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823599
    .line 21823600
    .line 21823601
    move-result-object v1

    .line 21823602
    if-eqz v1, :cond_5

    .line 21823603
    .line 21823604
    iget-object v2, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 21823605
    .line 21823606
    :cond_5
    :goto_2
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setHeadUrl(Ljava/lang/String;)V

    .line 21823607
    .line 21823608
    .line 21823609
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v1

    .line 21823613
    if-eqz v1, :cond_6

    .line 21823614
    .line 21823615
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 21823616
    .line 21823617
    if-nez v1, :cond_7

    .line 21823618
    .line 21823619
    :cond_6
    const-string v1, ""

    .line 21823620
    .line 21823621
    :cond_7
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setUserName(Ljava/lang/String;)V

    .line 21823622
    .line 21823623
    .line 21823624
    invoke-virtual {v7, v9}, Lv4d/d;->N0(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;)J

    .line 21823625
    .line 21823626
    .line 21823627
    move-result-wide v1

    .line 21823628
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21823629
    .line 21823630
    .line 21823631
    move-result-object v1

    .line 21823632
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setRealShowDelayTime(Ljava/lang/Long;)V

    .line 21823633
    .line 21823634
    .line 21823635
    if-eqz v9, :cond_8

    .line 21823636
    .line 21823637
    iget v1, v9, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$ActionbarInfo;->mActionBarLoadTime:I

    .line 21823638
    .line 21823639
    int-to-long v1, v1

    .line 21823640
    goto :goto_3

    .line 21823641
    :cond_8
    const-wide/16 v1, 0x0

    .line 21823642
    .line 21823643
    :goto_3
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setActionBarLoadTime(J)V

    .line 21823644
    .line 21823645
    .line 21823646
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823647
    .line 21823648
    .line 21823649
    move-result-object v1

    .line 21823650
    const/4 v2, 0x1

    .line 21823651
    const/4 v3, 0x0

    .line 21823652
    if-eqz v1, :cond_9

    .line 21823653
    .line 21823654
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 21823655
    .line 21823656
    .line 21823657
    move-result v1

    .line 21823658
    if-ne v1, v2, :cond_9

    .line 21823659
    .line 21823660
    goto :goto_4

    .line 21823661
    :cond_9
    const/4 v2, 0x0

    .line 21823662
    :goto_4
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setFollowing(I)V

    .line 21823663
    .line 21823664
    .line 21823665
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setDetailBrowseType(I)V

    .line 21823666
    .line 21823667
    .line 21823668
    invoke-static {v8}, Lafd/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21823669
    .line 21823670
    .line 21823671
    move-result v1

    .line 21823672
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setMHasLiveReserved(Z)V

    .line 21823673
    .line 21823674
    .line 21823675
    :goto_5
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823676
    .line 21823677
    .line 21823678
    move-result-object v0

    .line 21823679
    const-string p1, "KWAI_GSON.toJson(createA\u2026ondPhoto, actionBarInfo))"

    .line 21823680
    .line 21823681
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823682
    .line 21823683
    .line 21823684
    const-string p1, "16"

    .line 21823685
    .line 21823686
    invoke-static {v10, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823687
    .line 21823688
    .line 21823689
    :goto_6
    return-object v0
.end method
