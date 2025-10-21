.class public final synthetic Lt6d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lt6d/f;


# direct methods
.method public synthetic constructor <init>(Lt6d/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6d/d;->b:Lt6d/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 21823488
    iget-object v0, p0, Lt6d/d;->b:Lt6d/f;

    .line 21823489
    .line 21823490
    check-cast p1, Lorg/json/JSONObject;

    .line 21823491
    .line 21823492
    const-class v1, Lt6d/f;

    .line 21823493
    .line 21823494
    const/4 v2, 0x0

    .line 21823495
    const-string v3, "23"

    .line 21823496
    .line 21823497
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823498
    .line 21823499
    .line 21823500
    move-result-object v4

    .line 21823501
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 21823502
    .line 21823503
    if-eq v4, v5, :cond_0

    .line 21823504
    .line 21823505
    goto/16 :goto_5

    .line 21823506
    .line 21823507
    :cond_0
    const-string v4, "this$0"

    .line 21823508
    .line 21823509
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823510
    .line 21823511
    .line 21823512
    const-string v4, "it"

    .line 21823513
    .line 21823514
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823515
    .line 21823516
    .line 21823517
    new-instance p1, Lt6d/a;

    .line 21823518
    .line 21823519
    invoke-direct {p1}, Lt6d/a;-><init>()V

    .line 21823520
    .line 21823521
    .line 21823522
    iget-object v4, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823523
    .line 21823524
    const-string v5, "mPhoto"

    .line 21823525
    .line 21823526
    if-nez v4, :cond_1

    .line 21823527
    .line 21823528
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823529
    .line 21823530
    .line 21823531
    move-object v4, v2

    .line 21823532
    :cond_1
    invoke-static {v4}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823533
    .line 21823534
    .line 21823535
    move-result-object v4

    .line 21823536
    iput-object v4, p1, Lt6d/a;->ad:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 21823537
    .line 21823538
    iget v4, v0, Lt6d/f;->P:I

    .line 21823539
    .line 21823540
    const/4 v6, 0x1

    .line 21823541
    if-ne v4, v6, :cond_e

    .line 21823542
    .line 21823543
    iget-object v4, v0, Lt6d/f;->J:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 21823544
    .line 21823545
    if-eqz v4, :cond_2

    .line 21823546
    .line 21823547
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 21823548
    .line 21823549
    goto :goto_0

    .line 21823550
    :cond_2
    move-object v4, v2

    .line 21823551
    :goto_0
    iput-object v4, p1, Lt6d/a;->dataString:Ljava/lang/String;

    .line 21823552
    .line 21823553
    iget-object v4, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823554
    .line 21823555
    if-nez v4, :cond_3

    .line 21823556
    .line 21823557
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823558
    .line 21823559
    .line 21823560
    move-object v4, v2

    .line 21823561
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823562
    .line 21823563
    .line 21823564
    move-result-object v4

    .line 21823565
    if-eqz v4, :cond_4

    .line 21823566
    .line 21823567
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mAvatars:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21823568
    .line 21823569
    if-eqz v4, :cond_4

    .line 21823570
    .line 21823571
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823572
    .line 21823573
    .line 21823574
    move-result-object v4

    .line 21823575
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21823576
    .line 21823577
    if-eqz v4, :cond_4

    .line 21823578
    .line 21823579
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 21823580
    .line 21823581
    if-nez v4, :cond_7

    .line 21823582
    .line 21823583
    :cond_4
    iget-object v4, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823584
    .line 21823585
    if-nez v4, :cond_5

    .line 21823586
    .line 21823587
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823588
    .line 21823589
    .line 21823590
    move-object v4, v2

    .line 21823591
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823592
    .line 21823593
    .line 21823594
    move-result-object v4

    .line 21823595
    if-eqz v4, :cond_6

    .line 21823596
    .line 21823597
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 21823598
    .line 21823599
    goto :goto_1

    .line 21823600
    :cond_6
    move-object v4, v2

    .line 21823601
    :cond_7
    :goto_1
    iput-object v4, p1, Lt6d/a;->headUrl:Ljava/lang/String;

    .line 21823602
    .line 21823603
    iget-object v4, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823604
    .line 21823605
    if-nez v4, :cond_8

    .line 21823606
    .line 21823607
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823608
    .line 21823609
    .line 21823610
    move-object v4, v2

    .line 21823611
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823612
    .line 21823613
    .line 21823614
    move-result-object v4

    .line 21823615
    if-eqz v4, :cond_9

    .line 21823616
    .line 21823617
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 21823618
    .line 21823619
    if-nez v4, :cond_a

    .line 21823620
    .line 21823621
    :cond_9
    const-string v4, ""

    .line 21823622
    .line 21823623
    :cond_a
    iput-object v4, p1, Lt6d/a;->userName:Ljava/lang/String;

    .line 21823624
    .line 21823625
    invoke-virtual {v0}, Lt6d/f;->Je()Ljava/lang/Integer;

    .line 21823626
    .line 21823627
    .line 21823628
    move-result-object v4

    .line 21823629
    iput-object v4, p1, Lt6d/a;->actionbarColorDelayMs:Ljava/lang/Integer;

    .line 21823630
    .line 21823631
    iget-object v4, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823632
    .line 21823633
    if-nez v4, :cond_b

    .line 21823634
    .line 21823635
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823636
    .line 21823637
    .line 21823638
    move-object v4, v2

    .line 21823639
    :cond_b
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v4

    .line 21823643
    const/4 v7, 0x0

    .line 21823644
    if-eqz v4, :cond_c

    .line 21823645
    .line 21823646
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 21823647
    .line 21823648
    .line 21823649
    move-result v4

    .line 21823650
    if-ne v4, v6, :cond_c

    .line 21823651
    .line 21823652
    goto :goto_2

    .line 21823653
    :cond_c
    const/4 v6, 0x0

    .line 21823654
    :goto_2
    iput v6, p1, Lt6d/a;->isFollowing:I

    .line 21823655
    .line 21823656
    iput v7, p1, Lt6d/a;->detailBrowseType:I

    .line 21823657
    .line 21823658
    iget-object v0, v0, Lt6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823659
    .line 21823660
    if-nez v0, :cond_d

    .line 21823661
    .line 21823662
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823663
    .line 21823664
    .line 21823665
    goto :goto_3

    .line 21823666
    :cond_d
    move-object v2, v0

    .line 21823667
    :goto_3
    invoke-static {v2}, Lafd/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 21823668
    .line 21823669
    .line 21823670
    move-result v0

    .line 21823671
    iput-boolean v0, p1, Lt6d/a;->mHasLiveReserved:Z

    .line 21823672
    .line 21823673
    goto :goto_4

    .line 21823674
    :cond_e
    const/4 v5, 0x2

    .line 21823675
    if-ne v4, v5, :cond_10

    .line 21823676
    .line 21823677
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823678
    .line 21823679
    iget-object v0, v0, Lt6d/f;->J:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;

    .line 21823680
    .line 21823681
    if-eqz v0, :cond_f

    .line 21823682
    .line 21823683
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;->mData:Ljava/lang/String;

    .line 21823684
    .line 21823685
    :cond_f
    const-class v0, Ljava/lang/Object;

    .line 21823686
    .line 21823687
    invoke-virtual {v4, v2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21823688
    .line 21823689
    .line 21823690
    move-result-object v0

    .line 21823691
    iput-object v0, p1, Lt6d/a;->mTemplateData:Ljava/lang/Object;

    .line 21823692
    .line 21823693
    :cond_10
    :goto_4
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21823694
    .line 21823695
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21823696
    .line 21823697
    .line 21823698
    move-result-object v4

    .line 21823699
    const-string p1, "KWAI_GSON.toJson(popTkData)"

    .line 21823700
    .line 21823701
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823702
    .line 21823703
    .line 21823704
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21823705
    .line 21823706
    .line 21823707
    :goto_5
    return-object v4
.end method
