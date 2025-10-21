.class public final synthetic Ly5d/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5d/s;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 21823488
    iget-object v0, p0, Ly5d/s;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 21823489
    .line 21823490
    check-cast p1, Lorg/json/JSONObject;

    .line 21823491
    .line 21823492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21823493
    .line 21823494
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;

    .line 21823495
    .line 21823496
    const/4 v3, 0x0

    .line 21823497
    const-string v4, "13"

    .line 21823498
    .line 21823499
    invoke-static {v0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823500
    .line 21823501
    .line 21823502
    move-result-object v5

    .line 21823503
    if-eq v5, v1, :cond_0

    .line 21823504
    .line 21823505
    goto/16 :goto_5

    .line 21823506
    .line 21823507
    :cond_0
    const-string v5, "this$0"

    .line 21823508
    .line 21823509
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823510
    .line 21823511
    .line 21823512
    const-string v5, "it"

    .line 21823513
    .line 21823514
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823515
    .line 21823516
    .line 21823517
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823518
    .line 21823519
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823520
    .line 21823521
    .line 21823522
    const-string v5, "9"

    .line 21823523
    .line 21823524
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823525
    .line 21823526
    .line 21823527
    move-result-object v5

    .line 21823528
    if-eq v5, v1, :cond_1

    .line 21823529
    .line 21823530
    check-cast v5, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;

    .line 21823531
    .line 21823532
    goto/16 :goto_4

    .line 21823533
    .line 21823534
    :cond_1
    new-instance v5, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;

    .line 21823535
    .line 21823536
    invoke-direct {v5}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;-><init>()V

    .line 21823537
    .line 21823538
    .line 21823539
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->C:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 21823540
    .line 21823541
    if-eqz v1, :cond_2

    .line 21823542
    .line 21823543
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 21823544
    .line 21823545
    goto :goto_0

    .line 21823546
    :cond_2
    move-object v1, v3

    .line 21823547
    :goto_0
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setDataString(Ljava/lang/String;)V

    .line 21823548
    .line 21823549
    .line 21823550
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823551
    .line 21823552
    const-string v6, "mPhoto"

    .line 21823553
    .line 21823554
    if-nez v1, :cond_3

    .line 21823555
    .line 21823556
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823557
    .line 21823558
    .line 21823559
    move-object v1, v3

    .line 21823560
    :cond_3
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823561
    .line 21823562
    .line 21823563
    move-result-object v1

    .line 21823564
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setAd(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 21823565
    .line 21823566
    .line 21823567
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823568
    .line 21823569
    if-nez v1, :cond_4

    .line 21823570
    .line 21823571
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823572
    .line 21823573
    .line 21823574
    move-object v1, v3

    .line 21823575
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object v1

    .line 21823579
    if-eqz v1, :cond_5

    .line 21823580
    .line 21823581
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21823582
    .line 21823583
    if-eqz v1, :cond_5

    .line 21823584
    .line 21823585
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v1

    .line 21823589
    check-cast v1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21823590
    .line 21823591
    if-eqz v1, :cond_5

    .line 21823592
    .line 21823593
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21823594
    .line 21823595
    if-nez v1, :cond_8

    .line 21823596
    .line 21823597
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823598
    .line 21823599
    if-nez v1, :cond_6

    .line 21823600
    .line 21823601
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823602
    .line 21823603
    .line 21823604
    move-object v1, v3

    .line 21823605
    :cond_6
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823606
    .line 21823607
    .line 21823608
    move-result-object v1

    .line 21823609
    if-eqz v1, :cond_7

    .line 21823610
    .line 21823611
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 21823612
    .line 21823613
    goto :goto_1

    .line 21823614
    :cond_7
    move-object v1, v3

    .line 21823615
    :cond_8
    :goto_1
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setHeadUrl(Ljava/lang/String;)V

    .line 21823616
    .line 21823617
    .line 21823618
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823619
    .line 21823620
    if-nez v1, :cond_9

    .line 21823621
    .line 21823622
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823623
    .line 21823624
    .line 21823625
    move-object v1, v3

    .line 21823626
    :cond_9
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823627
    .line 21823628
    .line 21823629
    move-result-object v1

    .line 21823630
    if-eqz v1, :cond_a

    .line 21823631
    .line 21823632
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 21823633
    .line 21823634
    if-nez v1, :cond_b

    .line 21823635
    .line 21823636
    :cond_a
    const-string v1, ""

    .line 21823637
    .line 21823638
    :cond_b
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setUserName(Ljava/lang/String;)V

    .line 21823639
    .line 21823640
    .line 21823641
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823642
    .line 21823643
    if-nez v1, :cond_c

    .line 21823644
    .line 21823645
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823646
    .line 21823647
    .line 21823648
    move-object v1, v3

    .line 21823649
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823650
    .line 21823651
    .line 21823652
    move-result-object v1

    .line 21823653
    const/4 v7, 0x1

    .line 21823654
    const/4 v8, 0x0

    .line 21823655
    if-eqz v1, :cond_d

    .line 21823656
    .line 21823657
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 21823658
    .line 21823659
    .line 21823660
    move-result v1

    .line 21823661
    if-ne v1, v7, :cond_d

    .line 21823662
    .line 21823663
    goto :goto_2

    .line 21823664
    :cond_d
    const/4 v7, 0x0

    .line 21823665
    :goto_2
    invoke-virtual {v5, v7}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setFollowing(I)V

    .line 21823666
    .line 21823667
    .line 21823668
    invoke-virtual {v5, v8}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setDetailBrowseType(I)V

    .line 21823669
    .line 21823670
    .line 21823671
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/actionbar/tachikoma/d;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823672
    .line 21823673
    if-nez v0, :cond_e

    .line 21823674
    .line 21823675
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823676
    .line 21823677
    .line 21823678
    goto :goto_3

    .line 21823679
    :cond_e
    move-object v3, v0

    .line 21823680
    :goto_3
    invoke-static {v3}, Lafd/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21823681
    .line 21823682
    .line 21823683
    move-result v0

    .line 21823684
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/ad/tachikoma/model/AdActionBarTkData;->setMHasLiveReserved(Z)V

    .line 21823685
    .line 21823686
    .line 21823687
    :goto_4
    invoke-virtual {p1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823688
    .line 21823689
    .line 21823690
    move-result-object v5

    .line 21823691
    const-string p1, "KWAI_GSON.toJson(createActionBarData())"

    .line 21823692
    .line 21823693
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823694
    .line 21823695
    .line 21823696
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823697
    .line 21823698
    .line 21823699
    :goto_5
    return-object v5
.end method
